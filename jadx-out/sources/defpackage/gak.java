package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gak extends gbh {
    private static volatile Long h;
    private static final Object i = new Object();

    public gak(fzw fzwVar, fwb fwbVar, int i2) {
        super(fzwVar, "3pVMixuYkLHeSFe38zSPtnv6iZNmthoI3ejGmPRkAAcYvlWYv+kkmApRleesZdFG", "T8+Su4uqxNYQJg/5L2JYPNmAklWKQ7zRJ1HoXgshT4g=", fwbVar, i2, 44);
    }

    @Override // defpackage.gbh
    protected final void a() {
        if (h == null) {
            synchronized (i) {
                if (h == null) {
                    h = (Long) this.e.invoke(null, null);
                }
            }
        }
        fwb fwbVar = this.d;
        synchronized (fwbVar) {
            long longValue = h.longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwgVar.c |= 32;
            fwgVar.G = longValue;
        }
    }
}
