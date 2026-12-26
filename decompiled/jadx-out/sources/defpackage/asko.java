package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asko extends wql {
    public final ajkr a;

    private asko() {
        this.a = askr.a.createBuilder();
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return f();
    }

    public final String b() {
        return ((askr) this.a.build()).d;
    }

    public final void c(Long l) {
        ajkr ajkrVar = this.a;
        long longValue = l.longValue();
        ajkrVar.copyOnWrite();
        askr askrVar = (askr) ajkrVar.instance;
        askr askrVar2 = askr.a;
        askrVar.c |= 4;
        askrVar.f = longValue;
    }

    public final void d(Long l) {
        ajkr ajkrVar = this.a;
        long longValue = l.longValue();
        ajkrVar.copyOnWrite();
        askr askrVar = (askr) ajkrVar.instance;
        askr askrVar2 = askr.a;
        askrVar.c |= 8;
        askrVar.g = longValue;
    }

    public final void e(String str) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        askr askrVar = (askr) ajkrVar.instance;
        askr askrVar2 = askr.a;
        str.getClass();
        askrVar.c |= 2;
        askrVar.e = str;
    }

    public final askq f() {
        return new askq((askr) this.a.build());
    }

    public asko(ajkr ajkrVar) {
        this.a = ajkrVar;
    }
}
