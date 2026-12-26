package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class shd implements slw {
    private final /* synthetic */ int $cid;
    final /* synthetic */ sps a;
    final /* synthetic */ sru b;
    final /* synthetic */ she c;

    public shd(she sheVar, sps spsVar, sru sruVar, int i) {
        this.$cid = i;
        this.a = spsVar;
        this.b = sruVar;
        this.c = sheVar;
    }

    @Override // defpackage.slw
    public final void d(int i, int i2) {
        int i3 = this.$cid;
        she sheVar = this.c;
        if (i3 != 0) {
            ((svd) sheVar.c.jg()).f(i, i2);
            sru sruVar = this.b;
            sps spsVar = this.a;
            sheVar.e(sruVar, spsVar, spsVar.a, she.a);
            return;
        }
        ((svd) sheVar.c.jg()).f(i, i2);
        sps spsVar2 = this.a;
        Map map = sheVar.d;
        String str = spsVar2.a;
        if (map.containsKey(str)) {
            ((slu) map.get(str)).U();
        } else {
            sru sruVar2 = this.b;
            if (sruVar2 == null || spsVar2 == null) {
                thd.cs(null, "No AdPodSkipTargetListener registered for skip click.");
            } else {
                thd.cr(sruVar2, spsVar2, "No AdPodSkipTargetListener registered for skip click.");
            }
        }
        sheVar.e(this.b, spsVar2, spsVar2.a, she.a);
    }

    @Override // defpackage.slw
    public final void e() {
        int i = this.$cid;
        she sheVar = this.c;
        if (i != 0) {
            sru sruVar = this.b;
            sps spsVar = this.a;
            sheVar.e(sruVar, spsVar, spsVar.a, she.b);
        } else {
            sru sruVar2 = this.b;
            sps spsVar2 = this.a;
            sheVar.e(sruVar2, spsVar2, spsVar2.a, she.b);
        }
    }

    public shd(she sheVar, sru sruVar, sps spsVar, int i) {
        this.$cid = i;
        this.b = sruVar;
        this.a = spsVar;
        this.c = sheVar;
    }
}
