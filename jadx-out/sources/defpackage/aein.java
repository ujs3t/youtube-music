package defpackage;

import android.net.Uri;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aein implements exd {
    private static final Set a = auya.ar(new String[]{"http", "https"});
    private final exd b;

    public aein(exd exdVar) {
        this.b = exdVar;
    }

    public static final boolean c(Uri uri) {
        uri.getClass();
        String scheme = uri.getScheme();
        return scheme != null && a.contains(scheme);
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return c((Uri) obj);
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ hez b(Object obj, int i, int i2, ese eseVar) {
        Uri uri = (Uri) obj;
        uri.getClass();
        eseVar.getClass();
        if (c(uri)) {
            return this.b.b(new ewu(uri.toString()), i, i2, eseVar);
        }
        return null;
    }
}
