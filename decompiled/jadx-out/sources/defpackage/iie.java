package defpackage;

import j$.util.Collection;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iie implements thw {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public iie(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    @Override // defpackage.thw
    public final void d(int i, int i2) {
        int i3 = this.$cid;
        Object obj = this.a;
        if (i3 != 0) {
            jxh jxhVar = (jxh) obj;
            if (((yoi) jxhVar.h).e == null || jxhVar.h() || !jxhVar.i()) {
                return;
            }
            jxhVar.e();
            return;
        }
        ixg ixgVar = (ixg) obj;
        if (ixgVar.l() || !Collection.EL.stream(((acdy) ixgVar.b.jg()).o(0)).anyMatch(new hvy(16))) {
            return;
        }
        ahuz ahuzVar = ahvq.a;
        ixgVar.k(true);
    }

    @Override // defpackage.thw
    public final void kT(int i, int i2) {
        if (this.$cid != 0) {
            jxh jxhVar = (jxh) this.a;
            if (jxhVar.i()) {
                jxhVar.e();
            }
        }
    }

    @Override // defpackage.thw
    public final void kU(int i, int i2) {
        if (this.$cid != 0) {
            jxh jxhVar = (jxh) this.a;
            if (jxhVar.h() || !jxhVar.i()) {
                return;
            }
            jxhVar.e();
        }
    }

    @Override // defpackage.thw
    public final void l(int i, int i2) {
    }
}
