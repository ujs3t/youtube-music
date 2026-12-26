package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class dki implements AutoCloseable {
    public final djw d;
    public final boolean e = false;
    public final Object f = new Object();
    public volatile boolean g;

    public dki(djw djwVar) {
        this.d = djwVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.d.close();
    }
}
