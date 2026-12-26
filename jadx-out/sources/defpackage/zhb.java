package defpackage;

import java.util.ArrayDeque;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zhb extends ufy {
    final /* synthetic */ zhc a;

    public zhb(zhc zhcVar) {
        this.a = zhcVar;
    }

    @Override // defpackage.ufy
    protected final /* bridge */ /* synthetic */ Object b() {
        zxx zxxVar;
        ArrayDeque arrayDeque = new ArrayDeque();
        zhc zhcVar = this.a;
        try {
            if (zhcVar.b()) {
                auwv auwvVar = (auwv) zhcVar.a.c();
                if ((auwvVar.b & 2) != 0) {
                    zxxVar = auwvVar.e;
                    if (zxxVar == null) {
                        zxxVar = zxx.a;
                    }
                } else {
                    zxxVar = null;
                }
                if (zxxVar != null) {
                    arrayDeque.addAll(zxxVar.b);
                }
            }
        } catch (ClassCastException | IllegalArgumentException e) {
            aamd.b(aamb.a, aama.f, "Invalid persisted bandwidth samples. Ignored.", e);
        }
        return arrayDeque;
    }
}
