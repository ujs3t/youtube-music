package defpackage;

import com.google.android.libraries.multiplatform.elements.ElementsServices;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeer implements bfh, avtq {
    private final bfp a;
    private final ElementsServices b;
    private final owk c;
    private boolean d;
    private final avsm e;

    public aeer(bfp bfpVar, avsm avsmVar, ElementsServices elementsServices, owk owkVar) {
        this.a = bfpVar;
        this.e = avsmVar;
        this.b = elementsServices;
        this.c = owkVar;
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        this.a.c(this);
        avsm avsmVar = this.e;
        if (avsmVar != null && !this.d) {
            avsmVar.c(this);
        }
        abpm.q(this.b, this.c);
    }

    @Override // defpackage.avtq
    public final void g() {
        this.d = true;
        this.a.c(this);
        abpm.q(this.b, this.c);
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
