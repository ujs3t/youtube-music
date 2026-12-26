package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class cps {
    protected final cow d;

    protected cps(cow cowVar) {
        this.d = cowVar;
    }

    protected abstract boolean a(bnv bnvVar);

    protected abstract boolean b(bnv bnvVar, long j);

    public final boolean c(bnv bnvVar, long j) {
        return a(bnvVar) && b(bnvVar, j);
    }
}
