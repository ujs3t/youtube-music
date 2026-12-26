package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gaq extends gbh {
    private static volatile Long h;
    private static final Object i = new Object();

    public gaq(fzw fzwVar, fwb fwbVar, int i2) {
        super(fzwVar, "FcbqFcVXhxhmdbFgx6VqCbaEC9ljmQfxJgmebG+G2vBkgxQ6uPt3llyyIMgbmaLP", "pmn1Wj+kludqca4BnzI2wFLl7zyJo+t+GL/ON1nlep0=", fwbVar, i2, 22);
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
            fwgVar.b |= 1048576;
            fwgVar.r = longValue;
        }
    }
}
