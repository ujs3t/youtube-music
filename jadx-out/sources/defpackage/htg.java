package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class htg implements adtm {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public htg(gsx gsxVar, List list, Map map, int i) {
        this.$cid = i;
        this.a = list;
        this.b = map;
        this.c = gsxVar;
    }

    @Override // defpackage.adtm
    public final void a() {
        if (this.$cid == 0) {
            ((hti) this.a).b(hti.b);
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.adtm
    public final void b() {
        if (this.$cid == 0) {
            hti htiVar = (hti) this.a;
            htiVar.b(hti.a);
            htf htfVar = new htf((Runnable) this.b, (axrk) null, 0);
            axtx.w(htiVar.i, htiVar.h, 0, htfVar, 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v0, types: [adtn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.adtm
    public final void c(boolean z) {
        int i = this.$cid;
        ?? r1 = this.c;
        if (i != 0) {
            ((wid) ((gsx) r1).a.jg()).d(this.a, this.b);
            return;
        }
        hti htiVar = (hti) this.a;
        htiVar.j.n(r1, "");
        if (z && !((hte) r1).a) {
            htiVar.b(hti.b);
        }
        xsv in = htiVar.g.in();
        in.p(hti.a, null);
        in.p(hti.b, null);
        in.p(hti.c, null);
    }

    public htg(hti htiVar, Runnable runnable, hte hteVar, int i) {
        this.$cid = i;
        this.a = htiVar;
        this.b = runnable;
        this.c = hteVar;
    }
}
