package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qtq extends qus {
    private final Context a;
    private final qur c;
    private volatile String e;
    private final Object d = new Object();
    private final qur b = new qtu();

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, qur] */
    public qtq(qtp qtpVar) {
        this.a = (Context) qtpVar.a;
        this.c = qtpVar.b;
    }

    private final void q() {
        if (this.c == null) {
            throw new qtx("Android backend cannot perform remote operations without a remote backend");
        }
    }

    private final boolean r(Uri uri) {
        return (TextUtils.isEmpty(uri.getAuthority()) || this.a.getPackageName().equals(uri.getAuthority())) ? false : true;
    }

    @Override // defpackage.qur
    public final File b(Uri uri) {
        if (r(uri)) {
            throw new IOException("operation is not permitted in other authorities.");
        }
        Context context = this.a;
        File S = new hhd((Object) context).S(uri);
        if (!mla.h(context)) {
            String str = this.e;
            if (str == null) {
                synchronized (this.d) {
                    str = this.e;
                    if (str == null) {
                        str = rqz.y(context).getAbsolutePath();
                        this.e = str;
                    }
                }
            }
            if (!S.getAbsolutePath().startsWith(str)) {
                throw new qtx("Cannot access credential-protected data from direct boot");
            }
        }
        return S;
    }

    @Override // defpackage.qur
    public final InputStream c(Uri uri) {
        if (!r(uri)) {
            return this.b.c(o(uri));
        }
        q();
        return this.c.c(uri);
    }

    @Override // defpackage.qur
    public final String g() {
        return "android";
    }

    @Override // defpackage.qur
    public final boolean l(Uri uri) {
        if (!r(uri)) {
            return this.b.l(o(uri));
        }
        q();
        return this.c.l(uri);
    }

    @Override // defpackage.qus
    protected final Uri n(Uri uri) {
        try {
            Context context = this.a;
            Set set = qts.b;
            qtr qtrVar = new qtr(context);
            qtrVar.b(uri.getPath());
            return qtrVar.a();
        } catch (IllegalArgumentException e) {
            throw new qtz(e);
        }
    }

    @Override // defpackage.qus
    protected final Uri o(Uri uri) {
        if (r(uri)) {
            throw new qtz("Operation across authorities is not allowed.");
        }
        File b = b(uri);
        Uri.Builder path = new Uri.Builder().scheme("file").authority("").path("/");
        ahmz ahmzVar = new ahmz(4);
        path.path(b.getAbsolutePath());
        return path.encodedFragment(qui.a(ahmzVar.f())).build();
    }

    @Override // defpackage.qus
    protected final qur p() {
        return this.b;
    }
}
