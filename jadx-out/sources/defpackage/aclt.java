package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aclt implements too {
    private final tig a;
    private final WeakReference b;
    private final wkq c = new wkq();
    private final wkp d = new wkp();
    private final wko e = new wko();
    private final wkn f = new wkn();

    public aclt(tig tigVar, xux xuxVar) {
        this.a = tigVar;
        this.b = new WeakReference(xuxVar);
    }

    @Override // defpackage.too
    public final void a() {
        tig tigVar = this.a;
        wkq wkqVar = this.c;
        tigVar.c(wkqVar);
        xux xuxVar = (xux) this.b.get();
        if (xuxVar != null) {
            xuxVar.n(wkqVar.e);
        }
    }

    @Override // defpackage.too
    public final void b() {
        tig tigVar = this.a;
        wkn wknVar = this.f;
        tigVar.c(wknVar);
        xux xuxVar = (xux) this.b.get();
        if (xuxVar != null) {
            xuxVar.n(wknVar.e);
        }
    }

    @Override // defpackage.too
    public final void c() {
        tig tigVar = this.a;
        wko wkoVar = this.e;
        tigVar.c(wkoVar);
        xux xuxVar = (xux) this.b.get();
        if (xuxVar != null) {
            xuxVar.n(wkoVar.e);
        }
    }

    @Override // defpackage.too
    public final void d() {
        tig tigVar = this.a;
        wkp wkpVar = this.d;
        tigVar.c(wkpVar);
        xux xuxVar = (xux) this.b.get();
        if (xuxVar != null) {
            xuxVar.n(wkpVar.e);
        }
    }

    @Override // defpackage.too
    public final /* synthetic */ void e() {
        d();
    }
}
