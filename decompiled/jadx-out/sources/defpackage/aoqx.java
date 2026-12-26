package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoqx extends wql {
    private final ajkr a;

    public aoqx(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return d();
    }

    public final void b(aoqw aoqwVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aora aoraVar = (aora) ajkrVar.instance;
        aora aoraVar2 = aora.a;
        aoqwVar.getClass();
        aoraVar.e = aoqwVar;
        aoraVar.b |= 4;
    }

    public final void c(aoqw aoqwVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aora aoraVar = (aora) ajkrVar.instance;
        aora aoraVar2 = aora.a;
        aoqwVar.getClass();
        aoraVar.f = aoqwVar;
        aoraVar.b |= 8;
    }

    public final aoqz d() {
        return new aoqz((aora) this.a.build());
    }
}
