package defpackage;

import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agst implements bfq {
    private final /* synthetic */ int $cid;
    final /* synthetic */ bfn a;
    final /* synthetic */ axuf b;
    final /* synthetic */ axxi c;
    final /* synthetic */ bfn d;
    final /* synthetic */ axwr e;
    final /* synthetic */ ayii f;
    final /* synthetic */ axte g;

    public agst(bfn bfnVar, axuf axufVar, axxi axxiVar, bfn bfnVar2, axwr axwrVar, ayii ayiiVar, axte axteVar, int i) {
        this.$cid = i;
        this.a = bfnVar;
        this.b = axufVar;
        this.c = axxiVar;
        this.d = bfnVar2;
        this.e = axwrVar;
        this.f = ayiiVar;
        this.g = axteVar;
    }

    @Override // defpackage.bfq
    public final void a(bfs bfsVar, bfn bfnVar) {
        axys v;
        int i = this.$cid;
        bfn bfnVar2 = this.a;
        if (i != 0) {
            if (bfnVar == bfnVar2) {
                this.b.a = axtx.w(this.c, null, 0, new prn(this.f, this.g, (axrk) null, 1), 3);
                return;
            }
            if (bfnVar == this.d) {
                axuf axufVar = this.b;
                axys axysVar = (axys) axufVar.a;
                if (axysVar != null) {
                    axysVar.u(null);
                }
                axufVar.a = null;
            }
            if (bfnVar == bfn.ON_DESTROY) {
                this.e.gz(axpu.a);
                return;
            }
            return;
        }
        if (bfnVar != bfnVar2) {
            if (bfnVar == this.d) {
                axuf axufVar2 = this.b;
                axys axysVar2 = (axys) axufVar2.a;
                if (axysVar2 != null) {
                    axysVar2.u(null);
                }
                axufVar2.a = null;
            }
            if (bfnVar == bfn.ON_DESTROY) {
                this.e.gz(axpu.a);
                return;
            }
            return;
        }
        axuf axufVar3 = this.b;
        axxi axxiVar = this.c;
        ayii ayiiVar = this.f;
        axte axteVar = this.g;
        if (agwj.r()) {
            agzi.b(axxiVar);
            v = axtx.v(axxiVar, agac.b(), 1, new agss(null, ayiiVar, axteVar, 1, null));
        } else {
            UUID uuid = agwt.a;
            agwt agwtVar = new agwt("lifecycle state changed", agwt.a, agwt.b, agxi.a, agwj.b());
            agwj.e(agwtVar);
            try {
                agzi.b(axxiVar);
                v = axtx.v(axxiVar, agac.b(), 1, new agss((axrk) null, ayiiVar, axteVar, 0));
                axts.f(agwtVar, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    axts.f(agwtVar, th);
                    throw th2;
                }
            }
        }
        axufVar3.a = v;
    }
}
