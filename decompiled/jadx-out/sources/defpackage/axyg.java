package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axyg implements Runnable, Comparable, axxz, ayhc {
    public volatile Object _heap;
    private int a = -1;
    public long b;

    public axyg(long j) {
        this.b = j;
    }

    @Override // defpackage.ayhc
    public final int b() {
        return this.a;
    }

    @Override // defpackage.ayhc
    public final ayhb c() {
        Object obj = this._heap;
        if (obj instanceof ayhb) {
            return (ayhb) obj;
        }
        return null;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        long j = this.b - ((axyg) obj).b;
        if (j > 0) {
            return 1;
        }
        return j >= 0 ? 0 : -1;
    }

    @Override // defpackage.ayhc
    public final void d(ayhb ayhbVar) {
        if (this._heap == axyj.a) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this._heap = ayhbVar;
    }

    @Override // defpackage.ayhc
    public final void e(int i) {
        this.a = i;
    }

    @Override // defpackage.axxz
    public final void lD() {
        synchronized (this) {
            Object obj = this._heap;
            if (obj != axyj.a) {
                axyh axyhVar = obj instanceof axyh ? (axyh) obj : null;
                if (axyhVar != null) {
                    synchronized (axyhVar) {
                        if (c() != null) {
                            int b = b();
                            boolean z = axxk.a;
                            axyhVar.d(b);
                        }
                    }
                }
                this._heap = axyj.a;
            }
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.b + ']';
    }
}
