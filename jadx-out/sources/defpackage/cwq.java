package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cwq implements cwf {
    private final String a;
    private final int b;
    private final String c = "video/mp2t";
    private final bnv d;
    private cow e;
    private String f;
    private bjx g;
    private int h;
    private int i;
    private int j;
    private int k;
    private long l;
    private boolean m;
    private int n;
    private int o;
    private int p;
    private boolean q;
    private long r;
    private int s;
    private long t;
    private int u;
    private String v;
    private final djv w;

    public cwq(String str, int i) {
        this.a = str;
        this.b = i;
        bnv bnvVar = new bnv(SemanticState.ReadOnly);
        this.d = bnvVar;
        this.w = new djv(bnvVar.b, (byte[]) null);
        this.l = -9223372036854775807L;
    }

    private final int g(djv djvVar) {
        int f = djvVar.f();
        aftn b = cna.b(djvVar, true);
        this.v = (String) b.c;
        this.s = b.b;
        this.u = b.a;
        return f - djvVar.f();
    }

    private static long h(djv djvVar) {
        return djvVar.i((djvVar.i(2) + 1) << 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x0157, code lost:
    
        if (r14.m != false) goto L67;
     */
    @Override // defpackage.cwf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(bnv bnvVar) {
        int i;
        int i2;
        boolean u;
        this.e.getClass();
        while (bnvVar.e() > 0) {
            int i3 = this.h;
            if (i3 != 0) {
                if (i3 == 1) {
                    int o = bnvVar.o();
                    if ((o & 224) == 224) {
                        this.k = o;
                        this.h = 2;
                    } else if (o != 86) {
                        this.h = 0;
                    }
                } else if (i3 != 2) {
                    int min = Math.min(bnvVar.e(), this.j - this.i);
                    djv djvVar = this.w;
                    bnvVar.L((byte[]) djvVar.c, this.i, min);
                    int i4 = this.i + min;
                    this.i = i4;
                    if (i4 == this.j) {
                        djvVar.q(0);
                        if (!djvVar.u()) {
                            this.m = true;
                            int i5 = djvVar.i(1);
                            if (i5 == 1) {
                                i2 = djvVar.i(1);
                                i5 = 1;
                            } else {
                                i2 = 0;
                            }
                            this.n = i2;
                            if (i2 != 0) {
                                throw new bks(null, null, true, 1);
                            }
                            if (i5 == 1) {
                                h(djvVar);
                                i5 = 1;
                            }
                            if (!djvVar.u()) {
                                throw new bks(null, null, true, 1);
                            }
                            this.o = djvVar.i(6);
                            int i6 = djvVar.i(4);
                            int i7 = djvVar.i(3);
                            if (i6 != 0 || i7 != 0) {
                                throw new bks(null, null, true, 1);
                            }
                            if (i5 == 0) {
                                int h = djvVar.h();
                                int g = g(djvVar);
                                djvVar.q(h);
                                byte[] bArr = new byte[(g + 7) / 8];
                                djvVar.v(bArr, g);
                                bjw bjwVar = new bjw();
                                bjwVar.a = this.f;
                                bjwVar.a(this.c);
                                bjwVar.e("audio/mp4a-latm");
                                bjwVar.k = this.v;
                                bjwVar.G = this.u;
                                bjwVar.I = this.s;
                                bjwVar.r = Collections.singletonList(bArr);
                                bjwVar.d = this.a;
                                bjwVar.f = this.b;
                                bjx bjxVar = new bjx(bjwVar);
                                if (!bjxVar.equals(this.g)) {
                                    this.g = bjxVar;
                                    this.t = 1024000000 / bjxVar.K;
                                    this.e.b(bjxVar);
                                }
                            } else {
                                djvVar.s(((int) h(djvVar)) - g(djvVar));
                            }
                            int i8 = djvVar.i(3);
                            this.p = i8;
                            if (i8 == 0) {
                                djvVar.s(8);
                            } else if (i8 == 1) {
                                djvVar.s(9);
                            } else if (i8 == 3 || i8 == 4 || i8 == 5) {
                                djvVar.s(6);
                            } else {
                                if (i8 != 6 && i8 != 7) {
                                    throw new IllegalStateException();
                                }
                                djvVar.s(1);
                            }
                            boolean u2 = djvVar.u();
                            this.q = u2;
                            this.r = 0L;
                            if (u2) {
                                if (i5 != 1) {
                                    do {
                                        u = djvVar.u();
                                        this.r = (this.r << 8) + djvVar.i(8);
                                    } while (u);
                                } else {
                                    this.r = h(djvVar);
                                }
                            }
                            if (djvVar.u()) {
                                djvVar.s(8);
                            }
                        }
                        if (this.n != 0) {
                            throw new bks(null, null, true, 1);
                        }
                        if (this.o != 0) {
                            throw new bks(null, null, true, 1);
                        }
                        if (this.p != 0) {
                            throw new bks(null, null, true, 1);
                        }
                        int i9 = 0;
                        do {
                            i = djvVar.i(8);
                            i9 += i;
                        } while (i == 255);
                        int h2 = djvVar.h();
                        int i10 = h2 & 7;
                        bnv bnvVar2 = this.d;
                        if (i10 == 0) {
                            bnvVar2.Q(h2 >> 3);
                        } else {
                            djvVar.v(bnvVar2.b, i9 << 3);
                            bnvVar2.Q(0);
                        }
                        this.e.c(this.d, i9);
                        ahxw.bD(this.l != -9223372036854775807L);
                        this.e.e(this.l, 1, i9, 0, null);
                        this.l += this.t;
                        if (this.q) {
                            djvVar.s((int) this.r);
                        }
                        this.h = 0;
                    } else {
                        continue;
                    }
                } else {
                    int o2 = ((this.k & (-225)) << 8) | bnvVar.o();
                    this.j = o2;
                    bnv bnvVar3 = this.d;
                    if (o2 > bnvVar3.b.length) {
                        bnvVar3.M(o2);
                        this.w.o(bnvVar3.b);
                    }
                    this.i = 0;
                    this.h = 3;
                }
            } else if (bnvVar.o() == 86) {
                this.h = 1;
            }
        }
    }

    @Override // defpackage.cwf
    public final void b(cnx cnxVar, cxj cxjVar) {
        cxjVar.c();
        this.e = cnxVar.t(cxjVar.a(), 1);
        this.f = cxjVar.b();
    }

    @Override // defpackage.cwf
    public final void e(long j, int i) {
        this.l = j;
    }

    @Override // defpackage.cwf
    public final void f() {
        this.h = 0;
        this.l = -9223372036854775807L;
        this.m = false;
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void d() {
    }
}
