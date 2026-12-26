package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fim extends ful {
    public final long a;
    public final fhv b;
    protected final ffx c;

    public fim(long j, fhv fhvVar, ffx ffxVar) {
        super(fhvVar.c.af() == 2 ? 1 : 2);
        this.c = ffxVar;
        this.b = fhvVar;
        this.a = j;
        f(new hhd(fiu.a, (byte[]) null));
        e(new hhd(fiu.b, (byte[]) null));
    }

    public static ffx a(fuc fucVar) {
        return ((fim) fucVar.d.b).c;
    }

    public static ffx b(fuk fukVar) {
        return ((fim) fukVar.b).c;
    }

    public static boolean c(ful fulVar) {
        return fulVar.d == 2;
    }

    @Override // defpackage.ful
    public final void d() {
        this.b.c.c();
    }
}
