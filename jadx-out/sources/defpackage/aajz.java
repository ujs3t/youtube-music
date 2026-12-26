package defpackage;

import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import j$.util.List;
import java.io.File;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.List;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aajz {
    public final Deque a;
    public final List b;
    public final aalp c;
    public final aale d;
    public final aakm e;
    public final aajr f;
    public aala g;
    public long h;
    public boolean i;
    public aake j;
    public boolean k;
    public boolean l;

    public aajz(aajr aajrVar, aakm aakmVar, aalp aalpVar, aale aaleVar) {
        String str = aajt.P;
        this.f = aajrVar;
        this.e = aakmVar;
        this.c = aalpVar;
        this.d = aaleVar;
        this.b = new ArrayList();
        this.a = new ArrayDeque();
    }

    static long a(File file) {
        if (file == null) {
            return -1L;
        }
        try {
            return Long.parseLong(file.getName());
        } catch (Throwable unused) {
            return -1L;
        }
    }

    final aajy b(int i) {
        int i2;
        int i3;
        boolean z = true;
        int i4 = 1;
        z = true;
        z = true;
        if (!this.l) {
            k();
            j();
            int size = this.a.size();
            if (size != 0) {
                int i5 = 2;
                if (size <= 1) {
                    aala aalaVar = this.g;
                    i(aalaVar);
                    boolean z2 = aalaVar.m;
                    if (z2 && aalaVar.h != 2) {
                        throw new IllegalStateException("mmcb !loaded");
                    }
                    if (aalaVar.M != 0) {
                        if (this.k) {
                            i3 = 1;
                            int a = this.e.a();
                            int i6 = 0;
                            for (int i7 = 0; i7 < a; i7++) {
                                i6 += aalaVar.T(i7);
                            }
                            if (i6 == 0) {
                                aalaVar.M();
                                if (z2 && aalaVar.h != 2) {
                                    throw new IllegalStateException("mmcb !loaded");
                                }
                                if (aalaVar.M == 0) {
                                    z = true;
                                }
                            } else if (i6 > i) {
                                i2 = 2;
                                z = false;
                            } else {
                                aalaVar.Z();
                                int i8 = aalaVar.Z;
                                int i9 = aalaVar.j;
                                int b = (int) aalaVar.b(i8, i9);
                                aalaVar.X(b);
                                int i10 = b == 0 ? 0 : (b + aalaVar.ab) - 1;
                                loop4: while (i10 != 0) {
                                    aalaVar.ae(i10);
                                    int c = (int) aalaVar.c((i10 << 3) + 39, 8);
                                    aalaVar.ag(i10, c);
                                    if (aalaVar.T(c) != 0) {
                                        int i11 = 0;
                                        int i12 = i3;
                                        while (i11 <= i12) {
                                            aalaVar.ae(i10);
                                            aalaVar.ad(i11);
                                            int i13 = aalaVar.ac + i10 + (aalaVar.ae * i11);
                                            aalaVar.ac(i13);
                                            int b2 = (int) aalaVar.b(i13, i9);
                                            while (b2 != 0) {
                                                int i14 = aalaVar.o;
                                                long j = aalaVar.f;
                                                if ((((1 << (i14 >>> 16)) - 1) & ((Memory.peekByte((b2 + j) + ((i14 >> 3) & 8191)) & 255) >>> (i14 & 7))) != 0) {
                                                    z = false;
                                                    i2 = 2;
                                                    break loop0;
                                                }
                                                int i15 = (b2 << 3) + ((char) aalaVar.n);
                                                b2 = (int) ((((Memory.peekByte(j + ((long) (i15 >> 3))) & 255) >>> (i15 & 7)) & 1) == 0 ? 0L : aalaVar.c(i15 + 1, (r3 >>> 16) - 1));
                                            }
                                            i11++;
                                            i12 = 1;
                                        }
                                        i3 = i12;
                                    }
                                    int b3 = (int) aalaVar.b(i10, 2555904);
                                    aalaVar.X(b3);
                                    i10 = b3 == 0 ? 0 : (b3 + aalaVar.ab) - 1;
                                }
                            }
                            i2 = i3;
                            z = false;
                        } else {
                            aalaVar.Z();
                            int i16 = aalaVar.Z;
                            int i17 = aalaVar.j;
                            int b4 = (int) aalaVar.b(i16, i17);
                            aalaVar.X(b4);
                            int i18 = b4 == 0 ? 0 : (b4 + aalaVar.ab) - 1;
                            int i19 = 0;
                            loop0: while (i18 != 0) {
                                aalaVar.ae(i18);
                                int c2 = (int) aalaVar.c((i18 << 3) + 39, 8);
                                aalaVar.ag(i18, c2);
                                int T = aalaVar.T(c2);
                                if (T != 0) {
                                    i19 += T;
                                    if (i19 <= i) {
                                        for (int i20 = 0; i20 <= i4; i20++) {
                                            aalaVar.ae(i18);
                                            aalaVar.ad(i20);
                                            int i21 = aalaVar.ac + i18 + (aalaVar.ae * i20);
                                            aalaVar.ac(i21);
                                            int b5 = (int) aalaVar.b(i21, i17);
                                            while (b5 != 0) {
                                                int i22 = aalaVar.o;
                                                long j2 = aalaVar.f;
                                                int i23 = i4;
                                                int i24 = i17;
                                                if ((((i23 << (i22 >>> 16)) - 1) & ((Memory.peekByte((b5 + j2) + ((i22 >> 3) & 8191)) & 255) >>> (i22 & 7))) != 0) {
                                                    z = false;
                                                    i2 = 2;
                                                    break loop0;
                                                }
                                                int i25 = (b5 << 3) + ((char) aalaVar.n);
                                                b5 = (int) ((((Memory.peekByte(j2 + ((long) (i25 >> 3))) & 255) >>> (i25 & 7)) & 1) == 0 ? 0L : aalaVar.c(i25 + 1, (r3 >>> 16) - 1));
                                                i17 = i24;
                                                i4 = i23;
                                            }
                                        }
                                    }
                                }
                                int i26 = i4;
                                int i27 = i17;
                                int b6 = (int) aalaVar.b(i18, 2555904);
                                aalaVar.X(b6);
                                i18 = b6 == 0 ? 0 : (b6 + aalaVar.ab) - 1;
                                i17 = i27;
                                i4 = i26;
                                i5 = 2;
                            }
                            i3 = i4;
                            i2 = i3;
                            z = false;
                        }
                        return new aajy(z, i2);
                    }
                }
                i2 = i5;
                z = false;
                return new aajy(z, i2);
            }
        }
        i2 = 0;
        return new aajy(z, i2);
    }

    final aala c(long j) {
        k();
        j();
        aala aalaVar = this.g;
        if (aalaVar != null) {
            aalaVar.ai(false);
        }
        long y = this.d.y(j);
        aajr aajrVar = this.f;
        aajrVar.V(y);
        Deque deque = this.a;
        aala aalaVar2 = new aala(this, Math.max(j, (deque.isEmpty() ? 0L : ((aala) deque.getFirst()).P) + 1), aajrVar.T.c);
        j();
        ajkr ajkrVar = aajrVar.O.b;
        long j2 = ((aloi) ajkrVar.instance).aq + 1;
        ajkrVar.copyOnWrite();
        aloi aloiVar = (aloi) ajkrVar.instance;
        aloiVar.d |= 8;
        aloiVar.aq = j2;
        aalaVar2.ai(true);
        deque.addFirst(aalaVar2);
        this.g = aalaVar2;
        if (l(aalaVar2)) {
            return aalaVar2;
        }
        throw new IllegalStateException();
    }

    final aala d() {
        j();
        return this.g;
    }

    final File e(long j) {
        return new File(f(), String.valueOf(j));
    }

    public final File f() {
        return new File(this.d.D(), "pages");
    }

    final Deque g() {
        k();
        j();
        return this.a;
    }

    final List h() {
        k();
        j();
        return this.b;
    }

    public final void i(aala aalaVar) {
        if (aajv.a) {
            if (aalaVar == null) {
                k();
                throw ups.c("!currentPage");
            }
            if (aalaVar != this.g) {
                throw ups.c("currentPage != page");
            }
            if (!aalaVar.W) {
                throw ups.c("currentPage !current");
            }
            if (this.a.getFirst() != aalaVar) {
                throw ups.c("currentPage !first");
            }
            if (aalaVar.h != 2) {
                throw ups.c("currentPage !loaded");
            }
        }
    }

    public final void j() {
        if (aajv.a && !this.d.E()) {
            throw ups.c("store !locked");
        }
    }

    public final void k() {
        if (aajv.a && !this.i) {
            throw ups.c("store !startPersist");
        }
    }

    final boolean l(aala aalaVar) {
        k();
        j();
        if (aalaVar.d() != uge.a) {
            return false;
        }
        List list = this.b;
        if (!list.contains(aalaVar)) {
            list.add(aalaVar);
            List.EL.sort(list, Comparator$EL.reversed(Comparator$CC.comparingLong(new ysp(3))));
        }
        return true;
    }

    final aaie m() {
        return this.d.G();
    }
}
