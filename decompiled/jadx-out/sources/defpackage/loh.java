package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class loh implements Runnable {
    public final long a;
    public final long b;
    public final /* synthetic */ loi c;

    public loh(loi loiVar, long j, long j2) {
        this.c = loiVar;
        this.a = j;
        this.b = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.aN().i(new lme(this, 9));
    }
}
