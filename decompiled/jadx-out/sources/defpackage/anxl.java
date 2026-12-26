package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anxl extends wql {
    private final ajkr a;

    public anxl(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return d();
    }

    public final void b(String str) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        anxo anxoVar = (anxo) ajkrVar.instance;
        anxo anxoVar2 = anxo.a;
        str.getClass();
        anxoVar.b |= 4;
        anxoVar.e = str;
    }

    public final void c(String str) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        anxo anxoVar = (anxo) ajkrVar.instance;
        anxo anxoVar2 = anxo.a;
        str.getClass();
        anxoVar.b |= 2;
        anxoVar.d = str;
    }

    public final anxn d() {
        return new anxn((anxo) this.a.build());
    }
}
