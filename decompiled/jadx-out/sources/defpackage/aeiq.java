package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeiq implements exd {
    private final exd a;

    public aeiq(exd exdVar) {
        this.a = exdVar;
    }

    @Override // defpackage.exd
    public final /* synthetic */ boolean a(Object obj) {
        return aevc.w((arsb) obj);
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ hez b(Object obj, int i, int i2, ese eseVar) {
        Uri o = aevc.o((arsb) obj, i, i2);
        if (o == null) {
            return null;
        }
        return this.a.b(o, i, i2, eseVar);
    }
}
