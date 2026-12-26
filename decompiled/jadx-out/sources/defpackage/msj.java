package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class msj implements nzs {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ ffp a;

    public /* synthetic */ msj(ffp ffpVar, int i) {
        this.$cid = i;
        this.a = ffpVar;
    }

    @Override // defpackage.nzs
    public final void a(int i, mlr mlrVar) {
        int i2 = this.$cid;
        if (i2 == 0) {
            this.a.J(i, Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false)));
            return;
        }
        if (i2 == 1) {
            this.a.K(i, Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false)));
            return;
        }
        int aQ = mlrVar.aQ() - 1;
        ffp ffpVar = this.a;
        if (aQ != 2) {
            ffpVar.T(i, ffpVar.c.h(Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false))));
            return;
        }
        float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false)) * 100.0f;
        ffm ffmVar = (ffm) ffpVar.b.k().c();
        ffmVar.a |= 4194304;
        if (ffmVar.y == null) {
            ffmVar.y = new fhf();
        }
        ffmVar.y.e(i, intBitsToFloat);
    }
}
