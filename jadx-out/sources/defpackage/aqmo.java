package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqmo extends wql {
    public final ajkr a;

    public aqmo(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return new aqmq((aqmr) this.a.build());
    }

    public final void b(Long l) {
        ajkr ajkrVar = this.a;
        long longValue = l.longValue();
        ajkrVar.copyOnWrite();
        aqmr aqmrVar = (aqmr) ajkrVar.instance;
        ajli ajliVar = aqmr.a;
        aqmrVar.c |= 2;
        aqmrVar.e = longValue;
    }
}
