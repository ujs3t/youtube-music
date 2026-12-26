package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class geq implements bfh {
    private final avrw a;

    public geq(avrw avrwVar) {
        this.a = avrwVar;
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        yfx yfxVar = ((yeq) this.a.jg()).h;
        yfxVar.d = new yfw(yfxVar);
        yfxVar.a.p(yfxVar.b, yfxVar.d, 0);
        yfxVar.e = new yfv(yfxVar, 0);
        yfxVar.f.a(yfxVar.e);
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        yfx yfxVar = ((yeq) this.a.jg()).h;
        yfw yfwVar = yfxVar.d;
        if (yfwVar != null) {
            yfxVar.a.q(yfwVar);
            yfxVar.d = null;
        }
        ykz ykzVar = yfxVar.e;
        if (ykzVar != null) {
            yfxVar.f.d(ykzVar);
            yfxVar.e = null;
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
