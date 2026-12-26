package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ygd implements awnd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ygd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.awnd
    public final aywk a(awmz awmzVar) {
        int i = this.$cid;
        if (i == 0) {
            Duration duration = ygf.b;
            return ((wiy) this.a).l(242, 45826964L, false) ? awmzVar.P().p() : awmzVar;
        }
        if (i != 1) {
            Duration duration2 = ygf.b;
            return ((wiy) this.a).l(242, 45826964L, false) ? awmzVar.P() : awmzVar;
        }
        return ((wfs) this.a).g.aR(tkp.a).h(awms.e).X(new wen(awmzVar, 2));
    }
}
