package defpackage;

import android.content.ContentResolver;
import android.net.Uri;
import android.os.Build;
import android.util.Size;
import j$.util.Objects;
import java.net.URL;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeig implements exd {
    private final /* synthetic */ int $cid;
    private final Object a;

    public aeig(ContentResolver contentResolver, int i) {
        this.$cid = i;
        this.a = contentResolver;
    }

    public static final boolean c(Uri uri) {
        uri.getClass();
        if (!axtx.c(uri.getScheme(), "content") || enr.g(uri)) {
            return false;
        }
        return (Build.VERSION.SDK_INT == 29 && enr.f(uri)) ? false : true;
    }

    @Override // defpackage.exd
    public final /* synthetic */ boolean a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return c((Uri) obj);
        }
        if (i == 1) {
            return Objects.equals(((Uri) obj).getScheme(), "content");
        }
        ((URL) obj).getClass();
        return true;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [exq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [exd, java.lang.Object] */
    @Override // defpackage.exd
    public final /* synthetic */ hez b(Object obj, int i, int i2, ese eseVar) {
        int i3 = this.$cid;
        if (i3 == 0) {
            Uri uri = (Uri) obj;
            uri.getClass();
            eseVar.getClass();
            if (c(uri)) {
                return new hez(new fdx(uri), new aeif(this.a.a(uri), 0));
            }
            return null;
        }
        if (i3 != 1) {
            URL url = (URL) obj;
            url.getClass();
            eseVar.getClass();
            return this.a.b(new ewu(url), i, i2, eseVar);
        }
        Uri uri2 = (Uri) obj;
        if (i <= 0 || i2 <= 0) {
            return null;
        }
        int max = Math.max(i, i2);
        return new hez(new fdx(uri2), new aegz((ContentResolver) this.a, uri2, new Size(max, max)));
    }

    public aeig(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
