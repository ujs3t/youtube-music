package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aemi {
    public final aelh a;
    public final long b;
    public final Runnable c;
    public final Runnable d;

    public aemi(aelh aelhVar, long j, Runnable runnable, Runnable runnable2) {
        this.a = aelhVar;
        this.b = j;
        this.c = runnable;
        this.d = runnable2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aemi) {
            aemi aemiVar = (aemi) obj;
            if (this.a.equals(aemiVar.a) && this.b == aemiVar.b && this.c.equals(aemiVar.c) && this.d.equals(aemiVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ ((int) this.b)) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        Runnable runnable = this.d;
        Runnable runnable2 = this.c;
        return "AddParameters{presenter=" + String.valueOf(this.a) + ", duration=" + this.b + ", onStart=" + String.valueOf(runnable2) + ", onEnd=" + String.valueOf(runnable) + '}';
    }

    public aemi() {
        throw null;
    }
}
