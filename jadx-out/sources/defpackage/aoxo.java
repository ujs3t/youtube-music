package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoxo extends wql {
    public final ajkr a;

    public aoxo(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return new aoxq((aoxr) this.a.build());
    }

    public final void b(Long l) {
        ajkr ajkrVar = this.a;
        long longValue = l.longValue();
        ajkrVar.copyOnWrite();
        aoxr aoxrVar = (aoxr) ajkrVar.instance;
        aoxr aoxrVar2 = aoxr.a;
        aoxrVar.b |= 4;
        aoxrVar.e = longValue;
    }
}
