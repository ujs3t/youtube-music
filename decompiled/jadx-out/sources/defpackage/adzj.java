package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class adzj {
    private final Object a = new Object();
    private volatile adzu b = null;
    private final axpa c;

    public adzj(axpa axpaVar) {
        this.c = axpaVar;
    }

    public final adzu a() {
        adzu adzuVar = this.b;
        if (adzuVar == null) {
            synchronized (this.a) {
                adzuVar = ((adzi) this.c).jg();
                this.b = adzuVar;
            }
        }
        return adzuVar;
    }
}
