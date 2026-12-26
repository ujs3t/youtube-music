package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gav extends gbh {
    private static volatile String h;
    private static final Object i = new Object();

    public gav(fzw fzwVar, fwb fwbVar, int i2) {
        super(fzwVar, "BGDrrpuK3HtrNEM91FqFf0hELrb1JHSsR11Tww3BR4HrzpWO3SMXUJUTE9qcVCuS", "3I7leEgRHzFTpkgZWY0y9riTIdL2ryFr6U5ZxUkBVZY=", fwbVar, i2, 1);
    }

    @Override // defpackage.gbh
    protected final void a() {
        fwb fwbVar = this.d;
        fwbVar.copyOnWrite();
        fwg fwgVar = (fwg) fwbVar.instance;
        fwg fwgVar2 = fwg.a;
        fwgVar.b |= 1;
        fwgVar.f = "E";
        if (h == null) {
            synchronized (i) {
                if (h == null) {
                    h = (String) this.e.invoke(null, null);
                }
            }
        }
        fwb fwbVar2 = this.d;
        synchronized (fwbVar2) {
            String str = h;
            fwbVar2.copyOnWrite();
            fwg fwgVar3 = (fwg) fwbVar2.instance;
            str.getClass();
            fwgVar3.b |= 1;
            fwgVar3.f = str;
        }
    }
}
