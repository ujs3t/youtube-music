package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.net.URL;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class exm implements exd {
    private final /* synthetic */ int $cid;
    private final Object a;

    public exm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    private static Uri c(String str) {
        return Uri.fromFile(new File(str));
    }

    @Override // defpackage.exd
    public final /* synthetic */ boolean a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
        } else if (i == 1) {
        } else if (i != 2) {
            ((qxi) obj).a();
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [exd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [ewd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [exd, java.lang.Object] */
    @Override // defpackage.exd
    public final /* synthetic */ hez b(Object obj, int i, int i2, ese eseVar) {
        Uri parse;
        int i3 = this.$cid;
        if (i3 != 0) {
            if (i3 == 1) {
                byte[] bArr = (byte[]) obj;
                return new hez(new fdx(bArr), new ewe(bArr, this.a));
            }
            if (i3 != 2) {
                return ((oby) this.a).b(((qxi) obj).a(), i, i2, eseVar);
            }
            return this.a.b(new ewu((URL) obj), i, i2, eseVar);
        }
        String str = (String) obj;
        if (TextUtils.isEmpty(str)) {
            parse = null;
        } else if (str.charAt(0) == '/') {
            parse = c(str);
        } else {
            parse = Uri.parse(str);
            if (parse.getScheme() == null) {
                parse = c(str);
            }
        }
        if (parse == null) {
            return null;
        }
        ?? r3 = this.a;
        if (r3.a(parse)) {
            return r3.b(parse, i, i2, eseVar);
        }
        return null;
    }
}
