package defpackage;

import android.view.Choreographer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afso implements tke {
    public boolean a;
    public final boolean b;
    public final int c;
    public final long d;
    public final boolean i;
    public final mif j;
    public final int k;
    private final Choreographer.FrameCallback l = new oio(this, 4);
    int e = 0;
    public boolean g = false;
    public int h = 0;

    public afso(wiy wiyVar, mif mifVar) {
        this.j = mifVar;
        this.b = wiyVar.l(5, 45611695L, false);
        wiyVar.l(147, 45767283L, false);
        this.c = (int) wiyVar.c(0, 45611696L, 0L);
        this.d = Math.min(wiyVar.c(1, 45611697L, 0L), 1000L);
        this.i = wiyVar.l(158, 45782902L, false);
        this.k = wiyVar.c(56, 45782903L, 0L) == 1 ? 2 : 1;
    }

    private final void j() {
        if (this.a) {
            Choreographer.getInstance().removeFrameCallback(this.l);
            this.a = false;
        }
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void a() {
        nud.k(this);
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        this.e++;
    }

    @Override // defpackage.tkj
    public final /* synthetic */ tki g() {
        return tki.b;
    }

    public final void h() {
        if (this.a) {
            return;
        }
        Choreographer.getInstance().postFrameCallback(this.l);
        this.a = true;
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void hF() {
        nud.l(this);
    }

    public final void i() {
        this.g = false;
        j();
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        int i = this.e - 1;
        this.e = i;
        if (i <= 0) {
            this.g = false;
            j();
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
