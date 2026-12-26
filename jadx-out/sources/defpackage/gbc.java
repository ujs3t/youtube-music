package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gbc extends gbh {
    private final gac h;
    private long i;

    public gbc(fzw fzwVar, fwb fwbVar, int i, gac gacVar) {
        super(fzwVar, "l0C4WJL6omnoC0GWMssqYlDcq/OQDyLb7tP9uzVGIChPvDPIjvwwnPM6wuUH8XzX", "QpD03GUd4THgXG1viZbHLUVeItl4FfGV+IEw9zUB5Fs=", fwbVar, i, 53);
        this.h = gacVar;
        if (gacVar != null) {
            this.i = gacVar.a();
        }
    }

    @Override // defpackage.gbh
    protected final void a() {
        if (this.h != null) {
            fwb fwbVar = this.d;
            long longValue = ((Long) this.e.invoke(null, Long.valueOf(this.i))).longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwgVar.c |= 16384;
            fwgVar.O = longValue;
        }
    }
}
