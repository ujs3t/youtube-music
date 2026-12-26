package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeil implements exd {
    private final exd a;

    public aeil(exd exdVar) {
        this.a = exdVar;
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ hez b(Object obj, int i, int i2, ese eseVar) {
        hez b;
        Uri uri = (Uri) obj;
        uri.getClass();
        eseVar.getClass();
        if (!a(uri) || (b = this.a.b(uri, i, i2, eseVar)) == null) {
            return null;
        }
        return new hez(new fdx(uri), new aeif(b.a, 0));
    }

    @Override // defpackage.exd
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final boolean a(Uri uri) {
        uri.getClass();
        return this.a.a(uri);
    }
}
