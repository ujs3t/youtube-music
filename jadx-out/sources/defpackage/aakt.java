package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aakt {
    public final ReentrantLock a;
    private final aamp b;
    private final tft c;
    private final tig d;
    private final boolean e;
    private String f;
    private String g;
    private boolean h;
    private final abzw i;

    public aakt(aamp aampVar, abzw abzwVar, tft tftVar, tig tigVar, boolean z) {
        aampVar.getClass();
        abzwVar.getClass();
        tigVar.getClass();
        this.b = aampVar;
        this.i = abzwVar;
        this.c = tftVar;
        this.d = tigVar;
        this.e = z;
        c(a());
        tigVar.a(this, aanh.class, new ryy(this, 2));
        tigVar.a(this, aani.class, new ryy(this, 3));
        this.a = tftVar == null ? new ReentrantLock() : null;
    }

    public final aakw a() {
        abzw abzwVar = this.i;
        aamo e = this.b.e();
        return new aakw(e.k(), abzwVar.L(e), e.m());
    }

    public final void b() {
        this.d.l(this);
    }

    public final void c(aakw aakwVar) {
        ReentrantLock reentrantLock = this.a;
        if (reentrantLock != null) {
            reentrantLock.isLocked();
        }
        this.g = aakwVar.e;
        this.f = aakwVar.f;
        this.h = aakwVar.g;
        if (this.e && this.f == null) {
            e();
        }
    }

    public final void d() {
        tft tftVar = this.c;
        aakw a = a();
        if (tftVar != null) {
            tftVar.c(a, tftVar.b.b());
            return;
        }
        ReentrantLock reentrantLock = this.a;
        reentrantLock.getClass();
        reentrantLock.lock();
        try {
            c(a);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void e() {
        String L;
        ReentrantLock reentrantLock = this.a;
        if (reentrantLock != null) {
            reentrantLock.isLocked();
        }
        String str = this.g;
        if (str != null) {
            aamo e = this.b.e();
            if (!axtx.c(e.k(), str) || (L = this.i.L(e)) == null) {
                return;
            }
            this.f = L;
            this.h = e.m();
        }
    }

    public final boolean f(aaks aaksVar) {
        String str;
        ReentrantLock reentrantLock = this.a;
        if (reentrantLock != null) {
            reentrantLock.isLocked();
        }
        String str2 = aaksVar.n;
        boolean z = str2 != null;
        String str3 = aaksVar.o;
        boolean z2 = str3 != null;
        if (!z || !z2) {
            aajp aajpVar = aaksVar.k;
            aaku aakuVar = aajpVar.f.j;
            if (z == z2) {
                boolean z3 = aajpVar.g;
                if (this.f == null || (str = this.g) == null) {
                    return false;
                }
                aaksVar.a(str).b(this.f).f(this.h);
                ajkr ajkrVar = aakuVar.f;
                int i = ((aloh) ajkrVar.instance).aM + 1;
                ajkrVar.copyOnWrite();
                aloh alohVar = (aloh) ajkrVar.instance;
                alohVar.e |= 67108864;
                alohVar.aM = i;
            } else if (z) {
                boolean z4 = aajpVar.g;
                if (axtx.c(str2, this.g)) {
                    String str4 = this.f;
                    if (str4 == null) {
                        aaksVar.a(null).b(null).f(false);
                        ajkr ajkrVar2 = aakuVar.f;
                        int i2 = ((aloh) ajkrVar2.instance).aU + 1;
                        ajkrVar2.copyOnWrite();
                        aloh alohVar2 = (aloh) ajkrVar2.instance;
                        alohVar2.f |= 32;
                        alohVar2.aU = i2;
                        return false;
                    }
                    aaksVar.b(str4).f(this.h);
                    ajkr ajkrVar3 = aakuVar.f;
                    int i3 = ((aloh) ajkrVar3.instance).aN + 1;
                    ajkrVar3.copyOnWrite();
                    aloh alohVar3 = (aloh) ajkrVar3.instance;
                    alohVar3.e |= 134217728;
                    alohVar3.aN = i3;
                } else {
                    aamo f = this.b.f(str2);
                    if (f == null) {
                        aaksVar.a(null).b(null).f(false);
                        ajkr ajkrVar4 = aakuVar.f;
                        int i4 = ((aloh) ajkrVar4.instance).aO + 1;
                        ajkrVar4.copyOnWrite();
                        aloh alohVar4 = (aloh) ajkrVar4.instance;
                        alohVar4.e |= 268435456;
                        alohVar4.aO = i4;
                        return false;
                    }
                    String L = this.i.L(f);
                    if (L == null) {
                        aaksVar.a(null).b(null).f(false);
                        ajkr ajkrVar5 = aakuVar.f;
                        int i5 = ((aloh) ajkrVar5.instance).aP + 1;
                        ajkrVar5.copyOnWrite();
                        aloh alohVar5 = (aloh) ajkrVar5.instance;
                        alohVar5.e |= 536870912;
                        alohVar5.aP = i5;
                        return false;
                    }
                    ajkr ajkrVar6 = aakuVar.f;
                    int i6 = ((aloh) ajkrVar6.instance).aR + 1;
                    ajkrVar6.copyOnWrite();
                    aloh alohVar6 = (aloh) ajkrVar6.instance;
                    alohVar6.e |= Integer.MIN_VALUE;
                    alohVar6.aR = i6;
                    aaksVar.b(L).f(f.m());
                }
            } else {
                boolean z5 = aajpVar.g;
                if (!axtx.c(str3, this.f)) {
                    aaksVar.a(null).b(null).f(false);
                    ajkr ajkrVar7 = aakuVar.f;
                    int i7 = ((aloh) ajkrVar7.instance).aS + 1;
                    ajkrVar7.copyOnWrite();
                    aloh alohVar7 = (aloh) ajkrVar7.instance;
                    alohVar7.f |= 1;
                    alohVar7.aS = i7;
                    return false;
                }
                String str5 = this.g;
                if (str5 == null) {
                    aaksVar.a(null).b(null).f(false);
                    ajkr ajkrVar8 = aakuVar.f;
                    int i8 = ((aloh) ajkrVar8.instance).aT + 1;
                    ajkrVar8.copyOnWrite();
                    aloh alohVar8 = (aloh) ajkrVar8.instance;
                    alohVar8.f |= 16;
                    alohVar8.aT = i8;
                    return false;
                }
                aaksVar.a(str5).f(this.h);
                ajkr ajkrVar9 = aakuVar.f;
                int i9 = ((aloh) ajkrVar9.instance).aQ + 1;
                ajkrVar9.copyOnWrite();
                aloh alohVar9 = (aloh) ajkrVar9.instance;
                alohVar9.e |= 1073741824;
                alohVar9.aQ = i9;
            }
        }
        return true;
    }
}
