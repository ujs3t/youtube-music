package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yby implements bfh {
    final /* synthetic */ ycc a;

    public yby(ycc yccVar) {
        this.a = yccVar;
    }

    @Override // defpackage.bfh
    public final void jC(bfs bfsVar) {
        bp bpVar;
        cd cdVar = this.a.a;
        if (cdVar == null || (bpVar = (bp) cdVar.getActivity().getSupportFragmentManager().g("confirmRemoveDialog")) == null) {
            return;
        }
        bpVar.setTargetFragment(cdVar, 0);
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        this.a.a();
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }
}
