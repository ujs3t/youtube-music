package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arji {
    public final arjj a;

    public arji(arjj arjjVar) {
        this.a = arjjVar;
    }

    public final Long a() {
        return Long.valueOf(this.a.c);
    }

    public final Long b() {
        return Long.valueOf(this.a.d);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof arji) && this.a.equals(((arji) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "StreamProgressModel{" + String.valueOf(this.a) + '}';
    }
}
