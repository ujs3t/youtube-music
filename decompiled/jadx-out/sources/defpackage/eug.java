package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eug implements eum {
    public final boolean a;
    public final eum b;
    private final boolean c;
    private final euf d;
    private int e;
    private boolean f;
    private final aftk g;

    public eug(eum eumVar, boolean z, boolean z2, euf eufVar, aftk aftkVar) {
        if (eumVar == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.b = eumVar;
        this.a = z;
        this.c = z2;
        this.d = eufVar;
        if (aftkVar == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.g = aftkVar;
    }

    @Override // defpackage.eum
    public final int a() {
        return this.b.a();
    }

    @Override // defpackage.eum
    public final Class b() {
        return this.b.b();
    }

    @Override // defpackage.eum
    public final Object c() {
        return this.b.c();
    }

    public final synchronized void d() {
        if (this.f) {
            throw new IllegalStateException("Cannot acquire a recycled resource");
        }
        this.e++;
    }

    @Override // defpackage.eum
    public final synchronized void e() {
        if (this.e > 0) {
            throw new IllegalStateException("Cannot recycle a resource while it is still acquired");
        }
        if (this.f) {
            throw new IllegalStateException("Cannot recycle a resource that has already been recycled");
        }
        this.f = true;
        if (this.c) {
            this.b.e();
        }
    }

    public final void f() {
        int i;
        synchronized (this) {
            int i2 = this.e;
            if (i2 <= 0) {
                throw new IllegalStateException("Cannot release a recycled or not yet acquired resource");
            }
            i = i2 - 1;
            this.e = i;
        }
        if (i == 0) {
            this.g.Q(this.d, this);
        }
    }

    public final synchronized boolean g() {
        if (this.e == 0) {
            return false;
        }
        d();
        return true;
    }

    public final synchronized String toString() {
        eum eumVar;
        euf eufVar;
        eumVar = this.b;
        eufVar = this.d;
        return "EngineResource{isMemoryCacheable=" + this.a + ", listener=" + this.g.toString() + ", key=" + String.valueOf(eufVar) + ", acquired=" + this.e + ", isRecycled=" + this.f + ", resource=" + eumVar.toString() + '}';
    }
}
