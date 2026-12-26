package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eua {
    private final evk a;
    private volatile evl b;

    public eua(evk evkVar) {
        this.a = evkVar;
    }

    public final evl a() {
        if (this.b == null) {
            synchronized (this) {
                if (this.b == null) {
                    this.b = this.a.a();
                }
                if (this.b == null) {
                    this.b = new evn();
                }
            }
        }
        return this.b;
    }
}
