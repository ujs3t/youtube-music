package defpackage;

import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acrx implements acrv {
    private final /* synthetic */ int $cid;
    private final aywl a;
    private final awmz b;
    private final Object c;
    private final awof d;
    private final axnq e;
    private Object f;

    public acrx(aywl aywlVar, awmz awmzVar, int i, char[] cArr) {
        this.$cid = i;
        aywlVar.getClass();
        awmzVar.getClass();
        this.a = aywlVar;
        this.b = awmzVar;
        this.c = new Object();
        awof awofVar = new awof();
        this.d = awofVar;
        acsl acslVar = acsl.e;
        int i2 = axnq.k;
        acslVar.getClass();
        axnq axnqVar = new axnq(acslVar);
        this.e = axnqVar;
        awofVar.d(awmzVar.M(acsa.class).H(new hyu(new hkk(17), 18)).p().an(new acrw(new ifx(axnqVar, 7), 3), new acrw(new hkk(18), 4)));
        this.f = acslVar;
    }

    @Override // defpackage.acrv
    public final /* synthetic */ acse a() {
        int i = this.$cid;
        if (i == 0) {
            acsh acshVar = (acsh) this.e.aH();
            return acshVar == null ? acsh.a : acshVar;
        }
        axnq axnqVar = this.e;
        if (i != 1) {
            acsl acslVar = (acsl) axnqVar.aH();
            return acslVar == null ? acsl.e : acslVar;
        }
        acsf acsfVar = (acsf) axnqVar.aH();
        return acsfVar == null ? acsf.a : acsfVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [acsm, java.lang.Object] */
    @Override // defpackage.acrv
    public final /* synthetic */ acsm b() {
        int i = this.$cid;
        return this.f;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [acsm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [acsm, java.lang.Object] */
    @Override // defpackage.acrv
    public final /* synthetic */ void f(acsm acsmVar) {
        int i = this.$cid;
        if (i == 0) {
            acsh acshVar = (acsh) acsmVar;
            acshVar.getClass();
            synchronized (this.c) {
                if (!axtx.c(acshVar, this.f)) {
                    Objects.toString(acshVar);
                    this.f = acshVar;
                    this.a.c(new acry(this.f));
                }
            }
            return;
        }
        boolean z = true;
        if (i != 1) {
            acsl acslVar = (acsl) acsmVar;
            acslVar.getClass();
            synchronized (this.c) {
                if (!axtx.c(acslVar, this.f)) {
                    Objects.toString(acslVar);
                    this.f = acslVar;
                    this.a.c(new acry(this.f));
                }
            }
            return;
        }
        acsf acsfVar = (acsf) acsmVar;
        acsfVar.getClass();
        synchronized (this.c) {
            if (axtx.c(acsfVar, this.f)) {
                z = false;
            } else {
                Objects.toString(acsfVar);
                this.f = acsfVar;
            }
        }
        if (z) {
            this.a.c(new acry(acsfVar));
        }
    }

    public acrx(aywl aywlVar, awmz awmzVar, int i) {
        this.$cid = i;
        aywlVar.getClass();
        awmzVar.getClass();
        this.a = aywlVar;
        this.b = awmzVar;
        this.c = new Object();
        awof awofVar = new awof();
        this.d = awofVar;
        acsh acshVar = acsh.a;
        axnq axnqVar = new axnq(acshVar);
        this.e = axnqVar;
        awofVar.d(awmzVar.M(acsa.class).H(new hyu(new hkk(15), 17)).p().an(new acrw(new ifx(axnqVar, 6), 0), new acrw(new hkk(16), 2)));
        this.f = acshVar;
    }

    public acrx(aywl aywlVar, awmz awmzVar, int i, byte[] bArr) {
        this.$cid = i;
        aywlVar.getClass();
        awmzVar.getClass();
        this.a = aywlVar;
        this.b = awmzVar;
        this.c = new Object();
        awof awofVar = new awof();
        this.d = awofVar;
        acsf acsfVar = acsf.a;
        axnq axnqVar = new axnq(acsfVar);
        this.e = axnqVar;
        awofVar.d(awmzVar.M(acsa.class).H(new hyu(new hkk(11), 15)).p().an(new acog(new ifx(axnqVar, 4), 18), new acog(new hkk(12), 19)));
        this.f = acsfVar;
    }
}
