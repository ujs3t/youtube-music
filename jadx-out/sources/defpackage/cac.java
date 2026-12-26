package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cac extends chl {
    private final cab c;
    private final ckd d;

    public cac(cab cabVar, long j, long j2, ckd ckdVar) {
        super(j, j2);
        this.c = cabVar;
        this.d = ckdVar;
    }

    @Override // defpackage.chl, defpackage.cia
    public final int a() {
        ahne ahneVar;
        int indexOf;
        ckd ckdVar = this.d;
        if (ckdVar != null) {
            if (ckdVar.c) {
                ahneVar = ckdVar.b;
                if (ahneVar == null) {
                    ahne ahneVar2 = ckdVar.i;
                    if (ahneVar2 != null && !ahneVar2.isEmpty()) {
                        ahneVar = ckdVar.i;
                    }
                }
                if (ahneVar != null && (indexOf = ahneVar.indexOf(this.c.b.b)) != -1) {
                    return indexOf;
                }
            }
            ahneVar = null;
            if (ahneVar != null) {
                return indexOf;
            }
        }
        return Alert.DURATION_SHOW_INDEFINITELY;
    }

    @Override // defpackage.cia
    public final long b() {
        d();
        return this.c.e(this.a);
    }

    @Override // defpackage.cia
    public final long c() {
        d();
        return this.c.g(this.a);
    }
}
