package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tzz {
    public awmt a;
    public final int b;
    public tzy c;
    tzy d;
    public int e;

    public tzz(int i, awmt awmtVar) {
        this.b = i;
        this.a = awmtVar;
    }

    public final void a(uah uahVar, Runnable runnable) {
        tzy tzyVar = new tzy(uahVar, runnable);
        tzy tzyVar2 = this.d;
        if (tzyVar2 == null) {
            this.c = tzyVar;
        } else {
            tzyVar2.f = tzyVar;
        }
        this.d = tzyVar;
        tzyVar.f = null;
        this.e++;
    }

    public final void b(uah uahVar, Runnable runnable, boolean z) {
        if (z) {
            a(uahVar, runnable);
        }
    }
}
