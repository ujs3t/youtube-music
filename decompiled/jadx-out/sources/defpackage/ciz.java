package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ciz extends ciy {
    public final boolean e;
    public final ciu f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final boolean q;
    public final int r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final int v;
    public final boolean w;
    private final int x;
    private final String y;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004d, code lost:
    
        if (r2 >= 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0055, code lost:
    
        if (r2 >= 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0062, code lost:
    
        if (r2 >= 0.0f) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x006a, code lost:
    
        if (r13 >= 0) goto L44;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x010e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ciz(int i, blh blhVar, int i2, ciu ciuVar, int i3, String str, boolean z) {
        super(i, blhVar, i2);
        boolean z2;
        boolean z3;
        int i4;
        ahne ahneVar;
        int i5;
        String str2;
        int i6;
        int i7;
        ahne ahneVar2;
        boolean z4;
        int i8;
        bjx bjxVar;
        boolean z5;
        bjx bjxVar2;
        int i9;
        int i10;
        int i11;
        this.f = ciuVar;
        int i12 = 1;
        int i13 = true != ciuVar.N ? 16 : 24;
        boolean z6 = ciuVar.M;
        if (z && (((i9 = (bjxVar2 = this.d).w) == -1 || i9 <= ciuVar.b) && ((i10 = bjxVar2.x) == -1 || i10 <= ciuVar.c))) {
            float f = bjxVar2.A;
            if ((f == -1.0f || f <= ciuVar.d) && ((i11 = bjxVar2.k) == -1 || i11 <= ciuVar.e)) {
                z2 = true;
                this.e = z2;
                if (z) {
                    bjx bjxVar3 = this.d;
                    int i14 = bjxVar3.w;
                    if (i14 != -1) {
                        int i15 = ciuVar.f;
                    }
                    int i16 = bjxVar3.x;
                    if (i16 != -1) {
                        int i17 = ciuVar.g;
                    }
                    float f2 = bjxVar3.A;
                    if (f2 != -1.0f) {
                        int i18 = ciuVar.h;
                    }
                    int i19 = bjxVar3.k;
                    if (i19 != -1) {
                        int i20 = ciuVar.i;
                    }
                    z3 = true;
                    this.g = z3;
                    this.h = aof.d(i3, false);
                    bjx bjxVar4 = this.d;
                    float f3 = bjxVar4.A;
                    this.i = f3 == -1.0f && f3 >= 10.0f;
                    this.j = bjxVar4.k;
                    this.k = bjxVar4.a();
                    i4 = 0;
                    while (true) {
                        ahneVar = ciuVar.p;
                        if (i4 >= ((ahsj) ahneVar).d) {
                            i5 = 0;
                            i4 = Integer.MAX_VALUE;
                            break;
                        } else {
                            i5 = cja.b(this.d, (String) ahneVar.get(i4), false);
                            if (i5 > 0) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                    this.m = i4;
                    this.n = i5;
                    int i21 = this.d.f;
                    int i22 = ciuVar.q;
                    this.o = cja.c(i21, 0);
                    int i23 = this.d.f;
                    this.q = (i23 == 0 && (i23 & 1) == 0) ? false : true;
                    this.r = cja.b(this.d, str, cja.e(str) == null);
                    bjx bjxVar5 = this.d;
                    str2 = bjxVar5.q;
                    i6 = i3 & 384;
                    if (i6 == 256) {
                        String b = cef.b(bjxVar5);
                        str2 = b != null ? b : str2;
                        i6 = 256;
                    }
                    i7 = 0;
                    while (true) {
                        ahneVar2 = ciuVar.n;
                        if (i7 >= ((ahsj) ahneVar2).d) {
                            i7 = Integer.MAX_VALUE;
                            break;
                        } else if (str2 != null && str2.equals(ahneVar2.get(i7))) {
                            break;
                        } else {
                            i7++;
                        }
                    }
                    this.l = i7;
                    this.p = cja.a(this.d, ciuVar.o);
                    if (i6 == 128) {
                        z4 = true;
                    } else if (i6 == 256) {
                        z4 = true;
                        i6 = 256;
                    } else {
                        z4 = false;
                    }
                    this.s = z4;
                    this.t = i6 == 128;
                    this.u = (i3 & 64) == 64;
                    this.y = str2;
                    if (str2 != null) {
                        switch (str2.hashCode()) {
                            case -1851077871:
                                if (str2.equals("video/dolby-vision")) {
                                    i8 = 5;
                                    break;
                                }
                                break;
                            case -1662735862:
                                if (str2.equals("video/av01")) {
                                    i8 = 4;
                                    break;
                                }
                                break;
                            case -1662541442:
                                if (str2.equals("video/hevc")) {
                                    i8 = 3;
                                    break;
                                }
                                break;
                            case 1331836730:
                                if (str2.equals("video/avc")) {
                                    i8 = 1;
                                    break;
                                }
                                break;
                            case 1599127257:
                                if (str2.equals("video/x-vnd.on2.vp9")) {
                                    i8 = 2;
                                    break;
                                }
                                break;
                        }
                        this.v = i8;
                        this.w = !z4 && bjn.i(this.d.G);
                        bjxVar = this.d;
                        if ((bjxVar.f & 16384) == 0) {
                            ciu ciuVar2 = this.f;
                            if (aof.d(i3, ciuVar2.W) && ((z5 = this.e) || ciuVar2.L)) {
                                if (aof.d(i3, false) && this.g && z5 && bjxVar.k != -1) {
                                    boolean z7 = ciuVar2.H;
                                    boolean z8 = ciuVar2.G;
                                    if ((i3 & i13) != 0) {
                                        i12 = 2;
                                    }
                                }
                                this.x = i12;
                            }
                        }
                        i12 = 0;
                        this.x = i12;
                    }
                    i8 = 0;
                    this.v = i8;
                    this.w = !z4 && bjn.i(this.d.G);
                    bjxVar = this.d;
                    if ((bjxVar.f & 16384) == 0) {
                    }
                    i12 = 0;
                    this.x = i12;
                }
                z3 = false;
                this.g = z3;
                this.h = aof.d(i3, false);
                bjx bjxVar42 = this.d;
                float f32 = bjxVar42.A;
                this.i = f32 == -1.0f && f32 >= 10.0f;
                this.j = bjxVar42.k;
                this.k = bjxVar42.a();
                i4 = 0;
                while (true) {
                    ahneVar = ciuVar.p;
                    if (i4 >= ((ahsj) ahneVar).d) {
                    }
                    i4++;
                }
                this.m = i4;
                this.n = i5;
                int i212 = this.d.f;
                int i222 = ciuVar.q;
                this.o = cja.c(i212, 0);
                int i232 = this.d.f;
                this.q = (i232 == 0 && (i232 & 1) == 0) ? false : true;
                this.r = cja.b(this.d, str, cja.e(str) == null);
                bjx bjxVar52 = this.d;
                str2 = bjxVar52.q;
                i6 = i3 & 384;
                if (i6 == 256) {
                }
                i7 = 0;
                while (true) {
                    ahneVar2 = ciuVar.n;
                    if (i7 >= ((ahsj) ahneVar2).d) {
                    }
                    i7++;
                }
                this.l = i7;
                this.p = cja.a(this.d, ciuVar.o);
                if (i6 == 128) {
                }
                this.s = z4;
                this.t = i6 == 128;
                this.u = (i3 & 64) == 64;
                this.y = str2;
                if (str2 != null) {
                }
                i8 = 0;
                this.v = i8;
                this.w = !z4 && bjn.i(this.d.G);
                bjxVar = this.d;
                if ((bjxVar.f & 16384) == 0) {
                }
                i12 = 0;
                this.x = i12;
            }
        }
        z2 = false;
        this.e = z2;
        if (z) {
        }
        z3 = false;
        this.g = z3;
        this.h = aof.d(i3, false);
        bjx bjxVar422 = this.d;
        float f322 = bjxVar422.A;
        this.i = f322 == -1.0f && f322 >= 10.0f;
        this.j = bjxVar422.k;
        this.k = bjxVar422.a();
        i4 = 0;
        while (true) {
            ahneVar = ciuVar.p;
            if (i4 >= ((ahsj) ahneVar).d) {
            }
            i4++;
        }
        this.m = i4;
        this.n = i5;
        int i2122 = this.d.f;
        int i2222 = ciuVar.q;
        this.o = cja.c(i2122, 0);
        int i2322 = this.d.f;
        this.q = (i2322 == 0 && (i2322 & 1) == 0) ? false : true;
        this.r = cja.b(this.d, str, cja.e(str) == null);
        bjx bjxVar522 = this.d;
        str2 = bjxVar522.q;
        i6 = i3 & 384;
        if (i6 == 256) {
        }
        i7 = 0;
        while (true) {
            ahneVar2 = ciuVar.n;
            if (i7 >= ((ahsj) ahneVar2).d) {
            }
            i7++;
        }
        this.l = i7;
        this.p = cja.a(this.d, ciuVar.o);
        if (i6 == 128) {
        }
        this.s = z4;
        this.t = i6 == 128;
        this.u = (i3 & 64) == 64;
        this.y = str2;
        if (str2 != null) {
        }
        i8 = 0;
        this.v = i8;
        this.w = !z4 && bjn.i(this.d.G);
        bjxVar = this.d;
        if ((bjxVar.f & 16384) == 0) {
        }
        i12 = 0;
        this.x = i12;
    }

    @Override // defpackage.ciy
    public final int b() {
        return this.x;
    }

    @Override // defpackage.ciy
    public final /* bridge */ /* synthetic */ boolean c(ciy ciyVar) {
        ciz cizVar = (ciz) ciyVar;
        if (Objects.equals(this.y, cizVar.y)) {
            boolean z = this.f.O;
            if (this.s == cizVar.s && this.u == cizVar.u) {
                return true;
            }
        }
        return false;
    }
}
