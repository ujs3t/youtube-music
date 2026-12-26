package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apdo extends wql {
    public final ajkr a;

    public apdo(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return c();
    }

    public final void b(Long l) {
        ajkr ajkrVar = this.a;
        long longValue = l.longValue();
        ajkrVar.copyOnWrite();
        apdw apdwVar = (apdw) ajkrVar.instance;
        apdw apdwVar2 = apdw.a;
        apdwVar.b |= 131072;
        apdwVar.u = longValue;
    }

    public final apdq c() {
        return new apdq((apdw) this.a.build());
    }
}
