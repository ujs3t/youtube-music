package defpackage;

import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.common.util.MemoryMappedBuffer;
import com.google.protobuf.ExtensionRegistryLite;
import java.io.File;
import java.io.FileInputStream;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aajr extends ugo {
    public final aale N;
    public final aakv O;
    public int P;
    public final aalu Q;
    public final aalu R;
    public final aalu S;
    public final aalu T;
    public final aalu U;
    public final aalu V;
    public final aalu W;
    public final aalu X;
    public final aalu Y;
    public final aalu Z;
    public final aalu aa;
    public final aalu[] ab;
    public final CopyOnWriteArrayList ac;
    public long ad;
    public long ae;
    public boolean af;
    public boolean ag;
    private final aakm ah;
    private ugi ai;
    private final aalu aj;
    private final aalu ak;
    private long al;
    private long am;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aajr(aakm aakmVar, aale aaleVar) {
        super(16, 0, aajv.a, aaleVar.G().l(8388608L));
        this.ah = aakmVar;
        this.N = aaleVar;
        long a = aaleVar.a();
        this.am = a;
        boolean l = aaleVar.G().l(4L);
        boolean z = !l;
        aalu aaluVar = new aalu(true, a, 2, l);
        this.Q = aaluVar;
        aalu aaluVar2 = new aalu(z, a, 1, l);
        this.R = aaluVar2;
        int i = 1;
        aalu aaluVar3 = new aalu(false, a, 2, l);
        this.T = aaluVar3;
        aalu aaluVar4 = new aalu(false, a, 2, l);
        this.S = aaluVar4;
        aalu aaluVar5 = new aalu(false, a, 2, l);
        this.U = aaluVar5;
        aalu aaluVar6 = new aalu(false, a, 2, l);
        this.V = aaluVar6;
        aalu aaluVar7 = new aalu(false, a, 2, l);
        this.W = aaluVar7;
        aalu aaluVar8 = new aalu(false, a, 2, l);
        this.X = aaluVar8;
        aalu aaluVar9 = new aalu(false, a, 2, l);
        this.Y = aaluVar9;
        aalu aaluVar10 = new aalu(false, a, 2, l);
        this.Z = aaluVar10;
        aalu aaluVar11 = new aalu(false, a, 2, l);
        this.aj = aaluVar11;
        aalu aaluVar12 = new aalu(false, a, 2, l);
        this.aa = aaluVar12;
        aalu aaluVar13 = new aalu(false, a, 2, l);
        this.ak = aaluVar13;
        aalu[] aaluVarArr = {aaluVar, aaluVar2, aaluVar3, aaluVar4, aaluVar5, aaluVar6, aaluVar7, aaluVar8, aaluVar9, aaluVar10, aaluVar11, aaluVar12, aaluVar13};
        this.ab = aaluVarArr;
        if (l) {
            for (int i2 = 0; i2 < 13; i2++) {
                aaluVarArr[i2].c(z, a);
            }
        }
        aakv aakvVar = new aakv();
        this.O = aakvVar;
        this.ac = new CopyOnWriteArrayList();
        l(new aakz(aakvVar, i));
    }

    @Override // defpackage.ugo
    public final uge D(ugl uglVar) {
        int b = (int) b(this.P, this.j);
        while (b != 0) {
            int i = (b << 3) + ((char) this.n);
            int c = (int) ((((Memory.peekByte(this.f + ((long) (i >> 3))) & 255) >>> (i & 7)) & 1) == 0 ? 0L : c(i + 1, (r0 >>> 16) - 1));
            if (c != 0) {
                int i2 = this.o;
                int i3 = i2 & 7;
                long j = this.f + b + ((i2 >> 3) & 8191);
                int i4 = (1 << (i2 >>> 16)) - 1;
                if ((((Memory.peekByte(j) & 255) >>> i3) & i4) != 0) {
                    Memory.pokeByte(j, (byte) (Memory.peekByte(j) & (~(i4 << i3))));
                }
            }
            b = c;
        }
        return uge.a;
    }

    @Override // defpackage.ugo
    public final ugk E() {
        ugj ugjVar = new ugj();
        ugjVar.d(0);
        ugjVar.b(this.N.A() - 3600000);
        ugjVar.f();
        ugjVar.e();
        ugjVar.g();
        ugjVar.c(160);
        ugjVar.d(12);
        ugjVar.h();
        return ugjVar.a();
    }

    @Override // defpackage.ugo
    public final boolean N(boolean z) {
        if (this.m && this.h != 2) {
            throw new IllegalStateException("mmcb !loaded");
        }
        this.P = this.t;
        this.ai = new ugi(this, SemanticState.ReadOnly, 65615);
        return z;
    }

    @Override // defpackage.ugo
    public final ugn[] P() {
        return new ugn[]{new ugn(this.P, 10)};
    }

    public final File T() {
        return this.N.G().i();
    }

    final void U(int i, long j) {
        aajr aajrVar;
        if ((i & 16777216) == 0 && (j > this.al || this.T.c)) {
            V(j);
        }
        aakv aakvVar = this.O;
        long a = this.T.a(j);
        ajkr ajkrVar = aakvVar.b;
        ajkrVar.copyOnWrite();
        aloi aloiVar = (aloi) ajkrVar.instance;
        aloi aloiVar2 = aloi.a;
        aloiVar.b |= 1073741824;
        aloiVar.J = a;
        long a2 = this.Q.a(j);
        ajkrVar.copyOnWrite();
        aloi aloiVar3 = (aloi) ajkrVar.instance;
        aloiVar3.b |= Integer.MIN_VALUE;
        aloiVar3.K = a2;
        long a3 = this.U.a(j);
        ajkrVar.copyOnWrite();
        aloi aloiVar4 = (aloi) ajkrVar.instance;
        aloiVar4.c |= 1;
        aloiVar4.L = a3;
        long a4 = this.R.a(j);
        ajkrVar.copyOnWrite();
        aloi aloiVar5 = (aloi) ajkrVar.instance;
        aloiVar5.c |= 2;
        aloiVar5.M = a4;
        long a5 = this.S.a(j);
        ajkrVar.copyOnWrite();
        aloi aloiVar6 = (aloi) ajkrVar.instance;
        aloiVar6.c |= 4;
        aloiVar6.N = a5;
        long a6 = this.V.a(j);
        ajkrVar.copyOnWrite();
        aloi aloiVar7 = (aloi) ajkrVar.instance;
        aloiVar7.c |= 8;
        aloiVar7.O = a6;
        long a7 = this.W.a(j);
        ajkrVar.copyOnWrite();
        aloi aloiVar8 = (aloi) ajkrVar.instance;
        aloiVar8.c |= 16;
        aloiVar8.P = a7;
        long a8 = this.X.a(j);
        ajkrVar.copyOnWrite();
        aloi aloiVar9 = (aloi) ajkrVar.instance;
        aloiVar9.c |= 32;
        aloiVar9.Q = a8;
        long a9 = this.Y.a(j);
        ajkrVar.copyOnWrite();
        aloi aloiVar10 = (aloi) ajkrVar.instance;
        aloiVar10.c |= 64;
        aloiVar10.R = a9;
        long a10 = this.Z.a(j);
        ajkrVar.copyOnWrite();
        aloi aloiVar11 = (aloi) ajkrVar.instance;
        aloiVar11.c |= SemanticState.Focused;
        aloiVar11.S = a10;
        long a11 = this.aa.a(j);
        ajkrVar.copyOnWrite();
        aloi aloiVar12 = (aloi) ajkrVar.instance;
        aloiVar12.c |= SemanticState.Hidden;
        aloiVar12.T = a11;
        long a12 = this.aj.a(j);
        ajkrVar.copyOnWrite();
        aloi aloiVar13 = (aloi) ajkrVar.instance;
        aloiVar13.c |= SemanticState.LiveRegion;
        aloiVar13.U = a12;
        long a13 = this.ak.a(j);
        ajkrVar.copyOnWrite();
        aloi aloiVar14 = (aloi) ajkrVar.instance;
        aloiVar14.c |= SemanticState.ReadOnly;
        aloiVar14.V = a13;
        long j2 = aloiVar14.W + (j - this.am);
        ajkrVar.copyOnWrite();
        aloi aloiVar15 = (aloi) ajkrVar.instance;
        aloiVar15.c |= SemanticState.Obscured;
        aloiVar15.W = j2;
        this.am = j;
        if (this.h == 2) {
            ugi ugiVar = this.ai;
            int i2 = this.P;
            int i3 = this.k;
            int c = (int) c((i2 << 3) + ((char) i3), i3 >>> 16);
            ajkr createBuilder = auwy.a.createBuilder();
            createBuilder.copyOnWrite();
            auwy auwyVar = (auwy) createBuilder.instance;
            aloi aloiVar16 = (aloi) ajkrVar.build();
            aloiVar16.getClass();
            auwyVar.d = aloiVar16;
            auwyVar.b |= 1;
            Iterator it = this.ah.iterator();
            while (it.hasNext()) {
                ajkr ajkrVar2 = ((aajo) it.next()).j.f;
                createBuilder.copyOnWrite();
                auwy auwyVar2 = (auwy) createBuilder.instance;
                aloh alohVar = (aloh) ajkrVar2.build();
                alohVar.getClass();
                ajlq ajlqVar = auwyVar2.c;
                if (!ajlqVar.e()) {
                    auwyVar2.c = ajkz.mutableCopy(ajlqVar);
                }
                auwyVar2.c.add(alohVar);
            }
            ugiVar.d(((auwy) createBuilder.build()).toByteString(), Alert.DURATION_SHOW_INDEFINITELY);
            int i4 = ugiVar.b + 10;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                if (i5 < 2) {
                    aajrVar = this;
                    i6 = aajrVar.B(i4, 0L, 10, 0);
                    if (i6 > 0) {
                        break;
                    }
                    long j3 = ((aloi) ajkrVar.instance).aV + 1;
                    ajkrVar.copyOnWrite();
                    aloi aloiVar17 = (aloi) ajkrVar.instance;
                    aloiVar17.d |= 131072;
                    aloiVar17.aV = j3;
                    i5++;
                    this = aajrVar;
                } else {
                    aajrVar = this;
                    break;
                }
            }
            if (i6 <= 0) {
                aajrVar.q();
                return;
            }
            ugiVar.f(i6, 10);
            int i7 = aajrVar.o;
            int i8 = i7 >> 3;
            int i9 = i7 >>> 16;
            int i10 = i7 & 7;
            int i11 = (1 << i9) - 1;
            long j4 = aajrVar.f + i6 + (i8 & 8191);
            Memory.pokeByte(j4, (byte) ((Memory.peekByte(j4) & (~(i11 << i10))) | ((i11 & 1) << i10)));
            aajrVar.G(i6, i2, 10);
            if (c != 0) {
                int i12 = aajrVar.o;
                long j5 = aajrVar.f + c + ((i12 >> 3) & 8191);
                Memory.pokeByte(j5, (byte) (Memory.peekByte(j5) & (~(((1 << (i12 >>> 16)) - 1) << (i12 & 7)))));
            }
        }
    }

    final void V(long j) {
        long j2 = 0;
        if (this.ad > 0) {
            try {
                j2 = T().getFreeSpace();
            } catch (Exception unused) {
            }
            this.T.f(j2 < this.ad, j);
            this.al = j + this.ae;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01ad  */
    @Override // defpackage.ugo, com.google.android.libraries.youtube.common.util.MemoryMappedBuffer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final uge d() {
        int i;
        ajjv ajjvVar;
        auwy auwyVar;
        aajo aajoVar;
        ugo ugoVar;
        ajkr ajkrVar = this.O.b;
        ajkrVar.clear();
        int i2 = 0;
        while (true) {
            int i3 = 1;
            if (super.d() == uge.a) {
                Iterator it = this.ah.iterator();
                while (it.hasNext()) {
                    aaku aakuVar = ((aajo) it.next()).j;
                    ajkr ajkrVar2 = aakuVar.f;
                    ajkrVar2.clear();
                    int i4 = aakuVar.e;
                    ajkrVar2.copyOnWrite();
                    aloh alohVar = (aloh) ajkrVar2.instance;
                    aloh alohVar2 = aloh.a;
                    alohVar.g = i4 - 1;
                    alohVar.b |= 1;
                }
                int i5 = this.P;
                int i6 = this.k;
                int i7 = i5 << 3;
                int c = (int) c(((char) i6) + i7, i6 >>> 16);
                int b = (int) b(i5, this.j);
                while (true) {
                    long j = 0;
                    if (b == 0 || b == c) {
                        break;
                    }
                    int i8 = this.o;
                    long j2 = this.f + b + ((i8 >> 3) & 8191);
                    Memory.pokeByte(j2, (byte) (Memory.peekByte(j2) & (~(((1 << (i8 >>> 16)) - 1) << (i8 & 7)))));
                    int i9 = (b << 3) + ((char) this.n);
                    if ((((Memory.peekByte(this.f + (i9 >> 3)) & 255) >>> (i9 & 7)) & 1) != 0) {
                        j = c(i9 + 1, (r10 >>> 16) - 1);
                    }
                    b = (int) j;
                }
                if (c > 0) {
                    ugi ugiVar = this.ai;
                    ugiVar.getClass();
                    ugiVar.c(c, 10);
                    int i10 = c << 3;
                    ugo ugoVar2 = ugiVar.c;
                    int i11 = ugoVar2.q;
                    if (((int) ugoVar2.c(((char) i11) + i10, i11 >>> 16)) == 10) {
                        if (ugoVar2.a == null) {
                            i = 1;
                            ajjvVar = (ajjv) ugiVar.a().get(c);
                            if (ajjvVar == null) {
                                super.I(uge.p);
                            }
                            ugoVar = ugiVar.c;
                            if ((((i << (r6 >>> 16)) - 1) & ((Memory.peekByte((ugoVar.f + c) + ((r6 >> 3) & 8191)) & 255) >>> (ugiVar.a & 7))) != 0) {
                                super.I(uge.n);
                            }
                            if (ajjvVar == null) {
                            }
                            if (auwyVar != null) {
                            }
                            if (i2 != 0) {
                            }
                            return uge.a;
                        }
                        try {
                            try {
                                FileInputStream fileInputStream = new FileInputStream(ugiVar.b(c));
                                try {
                                    ajjvVar = ajjv.I(fileInputStream);
                                    if (ugoVar2.O()) {
                                        int d = ajjvVar.d();
                                        int i12 = 1;
                                        long j3 = 0;
                                        while (i12 <= 8) {
                                            j3 = (j3 << 8) | (ajjvVar.a(d - i12) & 255);
                                            i12++;
                                            i3 = i3;
                                        }
                                        i = i3;
                                        try {
                                            ajjvVar = ajjvVar.f(0, d - 8);
                                            if (ugo.s(ajjvVar) != j3) {
                                                super.I(uge.J);
                                                fileInputStream.close();
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            Throwable th2 = th;
                                            try {
                                                fileInputStream.close();
                                                throw th2;
                                            } catch (Throwable th3) {
                                                th2.addSuppressed(th3);
                                                throw th2;
                                            }
                                        }
                                    } else {
                                        i = 1;
                                    }
                                    fileInputStream.close();
                                    ugoVar = ugiVar.c;
                                    if ((((i << (r6 >>> 16)) - 1) & ((Memory.peekByte((ugoVar.f + c) + ((r6 >> 3) & 8191)) & 255) >>> (ugiVar.a & 7))) != 0 && (ajjvVar = MemoryMappedBuffer.e(ajjvVar)) == null) {
                                        super.I(uge.n);
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    i = i3;
                                }
                            } catch (Exception e) {
                                e = e;
                                i = 1;
                                super.I(uge.r);
                                e.getMessage();
                                ajjvVar = null;
                                if (ajjvVar == null) {
                                }
                                if (auwyVar != null) {
                                }
                                if (i2 != 0) {
                                }
                                return uge.a;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            super.I(uge.r);
                            e.getMessage();
                            ajjvVar = null;
                            if (ajjvVar == null) {
                            }
                            if (auwyVar != null) {
                            }
                            if (i2 != 0) {
                            }
                            return uge.a;
                        }
                        if (ajjvVar == null) {
                            try {
                                auwyVar = (auwy) ajkz.parseFrom(auwy.a, ajjvVar, ExtensionRegistryLite.getGeneratedRegistry());
                            } catch (ajlx unused) {
                                k(i5, this.j, 0L);
                                int i13 = this.k;
                                w(i7 + ((char) i13), i13 >>> 16, 0L);
                                i2 = i;
                                auwyVar = null;
                            }
                            TimeUnit.MINUTES.toMillis(c((this.P << 3) + 49, 61));
                        } else {
                            auwyVar = null;
                        }
                        if (auwyVar != null) {
                            aakv aakvVar = this.O;
                            aloi aloiVar = auwyVar.d;
                            if (aloiVar == null) {
                                aloiVar = aloi.a;
                            }
                            aakvVar.b.mergeFrom((ajkz) aloiVar);
                            for (aloh alohVar3 : auwyVar.c) {
                                aakm aakmVar = this.ah;
                                int ci = a.ci(alohVar3.g);
                                if (ci == 0) {
                                    ci = i;
                                }
                                aajo[] aajoVarArr = aakmVar.a;
                                int length = aajoVarArr.length - 1;
                                while (true) {
                                    if (length < 0) {
                                        aajoVar = null;
                                        break;
                                    }
                                    aajoVar = aajoVarArr[length];
                                    if (aajoVar.k == ci) {
                                        break;
                                    }
                                    length--;
                                }
                                if (aajoVar != null) {
                                    aajoVar.j.f.mergeFrom((ajkz) alohVar3);
                                }
                            }
                        }
                        if (i2 != 0) {
                            ajkr ajkrVar3 = this.O.b;
                            ajkrVar3.copyOnWrite();
                            aloi aloiVar2 = (aloi) ajkrVar3.instance;
                            aloi aloiVar3 = aloi.a;
                            aloiVar2.b |= 268435456;
                            aloiVar2.H = i;
                        }
                        return uge.a;
                    }
                    i = 1;
                    int i14 = ugoVar2.q;
                    int c2 = ((int) ugoVar2.c(i10 + ((char) i14), i14 >>> 16)) - 10;
                    if (c2 > 0) {
                        byte[] bArr = new byte[c2];
                        ugoVar2.t(c + 10, bArr, c2);
                        ajjv ajjvVar2 = ajjv.d;
                        try {
                            ajjvVar = ajjv.J(bArr);
                            ugoVar = ugiVar.c;
                            if ((((i << (r6 >>> 16)) - 1) & ((Memory.peekByte((ugoVar.f + c) + ((r6 >> 3) & 8191)) & 255) >>> (ugiVar.a & 7))) != 0) {
                            }
                            if (ajjvVar == null) {
                            }
                            if (auwyVar != null) {
                            }
                            if (i2 != 0) {
                            }
                            return uge.a;
                        } catch (ajlx e3) {
                            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e3);
                        }
                    }
                    super.I(uge.I);
                } else {
                    i = 1;
                }
                ajjvVar = null;
                if (ajjvVar == null) {
                }
                if (auwyVar != null) {
                }
                if (i2 != 0) {
                }
                return uge.a;
            }
            if (!o() || i2 != 0) {
                break;
            }
            i2 = 1;
        }
        ajkrVar.copyOnWrite();
        aloi aloiVar4 = (aloi) ajkrVar.instance;
        aloi aloiVar5 = aloi.a;
        aloiVar4.b |= 536870912;
        aloiVar4.I = true;
        return uge.o;
    }

    @Override // com.google.android.libraries.youtube.common.util.MemoryMappedBuffer
    public final boolean q() {
        if (this.h == 3) {
            return false;
        }
        this.P = 0;
        this.ai = null;
        return super.q();
    }
}
