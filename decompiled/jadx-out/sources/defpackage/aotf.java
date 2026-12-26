package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aotf extends wql {
    private final ajkr a;

    public aotf(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return c();
    }

    public final void b(Boolean bool) {
        ajkr ajkrVar = this.a;
        boolean booleanValue = bool.booleanValue();
        ajkrVar.copyOnWrite();
        aoto aotoVar = (aoto) ajkrVar.instance;
        aoto aotoVar2 = aoto.a;
        aotoVar.b |= 2;
        aotoVar.f = booleanValue;
    }

    public final aoth c() {
        return new aoth((aoto) this.a.build());
    }
}
