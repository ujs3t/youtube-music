package defpackage;

import java.util.Set;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class mww implements nzs {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mww(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object, nvg] */
    @Override // defpackage.nzs
    public final void a(int i, mlr mlrVar) {
        int i2 = this.$cid;
        if (i2 == 0) {
            int aQ = mlrVar.aQ() - 1;
            Object obj = this.a;
            if (aQ != 2) {
                ((ffp) obj).J(i, Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false)));
                return;
            }
            float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false)) * 100.0f;
            ffm ffmVar = (ffm) ((ffp) obj).b.k().c();
            ffmVar.a |= 16777216;
            if (ffmVar.x == null) {
                ffmVar.x = new fhf();
            }
            ffmVar.x.e(i, intBitsToFloat);
            return;
        }
        if (i2 == 1) {
            Set set = mwp.a;
            this.a.a().K(i, Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false)));
            return;
        }
        int aQ2 = mlrVar.aQ() - 1;
        Object obj2 = this.a;
        if (aQ2 != 2) {
            ffp ffpVar = (ffp) obj2;
            ffpVar.Q(i, ffpVar.c.h(Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false))));
        } else {
            float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false)) * 100.0f;
            ffm ffmVar2 = (ffm) ((ffp) obj2).b.k().c();
            ffmVar2.a |= 67108864;
            if (ffmVar2.v == null) {
                ffmVar2.v = new fhf();
            }
            ffmVar2.v.e(i, intBitsToFloat2);
        }
    }
}
