package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class tiq {
    protected long f = -1;

    public void c() {
        throw null;
    }

    public final long d() {
        long j = this.f;
        if (j != -1) {
            return j;
        }
        throw new ahiv("TimestampedEvent not yet posted");
    }

    protected void e(long j) {
        if (this.f != -1) {
            throw new ahiv("This instance is already timestamped");
        }
        if (j < 0) {
            throw new IllegalStateException();
        }
        this.f = j;
    }

    public final boolean f() {
        return this.f != -1;
    }
}
