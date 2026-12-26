package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aclh implements too {
    private final tig a;
    private final WeakReference b;
    private final wks c = new wks();
    private final wkr d = new wkr();

    public aclh(tig tigVar, xux xuxVar) {
        this.a = tigVar;
        this.b = new WeakReference(xuxVar);
    }

    @Override // defpackage.too
    public final void b() {
        tig tigVar = this.a;
        wkr wkrVar = this.d;
        tigVar.c(wkrVar);
        xux xuxVar = (xux) this.b.get();
        if (xuxVar != null) {
            xuxVar.n(wkrVar.e);
        }
    }

    @Override // defpackage.too
    public final void c() {
        tig tigVar = this.a;
        wks wksVar = this.c;
        tigVar.c(wksVar);
        xux xuxVar = (xux) this.b.get();
        if (xuxVar != null) {
            xuxVar.n(wksVar.e);
        }
    }

    @Override // defpackage.too
    public final void a() {
    }

    @Override // defpackage.too
    public final void d() {
    }

    @Override // defpackage.too
    public final /* synthetic */ void e() {
    }
}
