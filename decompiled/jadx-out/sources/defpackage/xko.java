package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xko implements Runnable {
    public final String a;
    public final Object b;
    public final long c;
    public final long d;
    public alac e;
    final /* synthetic */ xkq f;

    public xko(xkq xkqVar, String str, Object obj, long j, long j2) {
        this.f = xkqVar;
        this.a = str;
        this.b = obj;
        this.c = j;
        this.d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        xkq xkqVar = this.f;
        xkqVar.b.remove(this.b);
        xkqVar.c.remove(this.a);
    }
}
