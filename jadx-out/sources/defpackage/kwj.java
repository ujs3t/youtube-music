package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class kwj {
    public final ksm[] b;
    public final boolean c;
    public final int d;

    protected kwj(ksm[] ksmVarArr, boolean z, int i) {
        this.b = ksmVarArr;
        boolean z2 = false;
        if (ksmVarArr != null && z) {
            z2 = true;
        }
        this.c = z2;
        this.d = i;
    }

    protected abstract void a(ktm ktmVar, kqf kqfVar);
}
