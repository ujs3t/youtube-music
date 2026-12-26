package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zsd {
    public final zru a;
    public final zan b;
    public final zzq c;
    public final zgv d;
    public final boolean e;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zsd(zru zruVar, zan zanVar, zzq zzqVar, boolean z) {
        this(zruVar, zanVar, zzqVar, r0, zgv.a);
        boolean z2 = false;
        if (z && zanVar.k()) {
            z2 = true;
        }
    }

    public final zsd a(zgv zgvVar) {
        return new zsd(this.a, this.b, this.c, this.e, zgvVar);
    }

    private zsd(zru zruVar, zan zanVar, zzq zzqVar, boolean z, zgv zgvVar) {
        this.a = zruVar;
        this.b = zanVar;
        this.c = zzqVar;
        this.e = z;
        this.d = zgvVar;
    }
}
