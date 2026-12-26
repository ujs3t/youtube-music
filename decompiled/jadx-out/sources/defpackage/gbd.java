package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gbd extends gbh {
    private static volatile Long h;
    private static final Object i = new Object();

    public gbd(fzw fzwVar, fwb fwbVar, int i2) {
        super(fzwVar, "mIjUw0nlEQ/p0IlXbe9xNAw9FYNF9np8/G8VyuLFvRAtSb9KQ//afKyz/HASyCoC", "ytOD/9ofw9C9OP5ymxUL3yWvn6zjQH5q4YJ1U2lqpgQ=", fwbVar, i2, 33);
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
            fwgVar.b |= 134217728;
            fwgVar.x = longValue;
        }
    }
}
