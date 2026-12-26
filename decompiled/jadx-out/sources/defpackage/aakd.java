package defpackage;

import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aakd {
    static final boolean cA(aien aienVar, int i) {
        if (aienVar.b != 4) {
            return false;
        }
        for (int i2 = 0; i2 < 4; i2++) {
            int a = aienVar.a(i2);
            if (i2 > 0) {
                if (a < aienVar.a(i2 - 1) || a > i) {
                    return false;
                }
            } else if (a < 0) {
                return false;
            }
        }
        return true;
    }

    static aakd cx() {
        aajd aajdVar = new aajd();
        aajdVar.cs(600);
        aajdVar.cq(3600);
        aajdVar.bH(30000L);
        aajdVar.cr(10);
        aajdVar.cp(15000);
        aajdVar.cm(3000);
        aajdVar.co(400);
        aajdVar.cn(3000);
        aajdVar.aR(SemanticState.ReadOnly);
        aajdVar.aQ(3.5d);
        aajdVar.bs(1);
        aajdVar.bp(2);
        aajdVar.bJ(1);
        aajdVar.bt(50);
        aajdVar.bu(8);
        aajdVar.br(2);
        aajdVar.bq(1);
        aajdVar.aZ(10000);
        aajdVar.ba(7000);
        aajdVar.bd(8);
        aajdVar.be(16);
        aajdVar.aU(true);
        aajdVar.aV(true);
        aajdVar.aX(true);
        aajdVar.cb(true);
        aajdVar.cd(true);
        aajdVar.cc(true);
        aajdVar.a = aien.d(86400, 86400, 86400, 86400);
        aajdVar.b = aien.d(600, 600, 600, 600);
        aajdVar.c = aiem.d();
        aajdVar.bh(4);
        aajdVar.bD(2);
        aajdVar.by(1);
        aajdVar.bl(1);
        aajdVar.bG(1);
        aajdVar.bC(1);
        aajdVar.bi(4);
        aajdVar.bE(2);
        aajdVar.bz(1);
        aajdVar.bj(4);
        aajdVar.bF(2);
        aajdVar.aW(5);
        aajdVar.bA(2);
        aajdVar.ca(5);
        aajdVar.bk(32);
        aajdVar.bB(1);
        aajdVar.cl(false);
        aajdVar.aO(250);
        aajdVar.aN(120000);
        aajdVar.bb(300000);
        aajdVar.bL(SemanticState.LiveRegion);
        aajdVar.d = aien.d(SemanticState.Focused, SemanticState.Hidden, SemanticState.ReadOnly, SemanticState.ReadOnly);
        aajdVar.e = aien.d(SemanticState.Obscured, SemanticState.Multiline, 65536, 65536);
        aajdVar.bI(1);
        aajdVar.bo(10);
        aajdVar.f = aien.d(10, 10, 10, 10);
        aajdVar.bv(180000);
        aajdVar.bf(Long.MAX_VALUE);
        aajdVar.bm(5000);
        aajdVar.bn(250);
        aajdVar.cf(100);
        aajdVar.bY(5000);
        aajdVar.bX(100);
        aajdVar.aT(500);
        aajdVar.cg(1000);
        aajdVar.bW(3000);
        aajdVar.bU(60000);
        aajdVar.bV(7000);
        aajdVar.aI(7000);
        aajdVar.aP(true);
        aajdVar.ci(908);
        aajdVar.ce(988);
        aajdVar.cu(4132);
        aajdVar.aS(SemanticState.Modal);
        aajdVar.cj(50);
        aajdVar.ck(100);
        aajdVar.ch(30);
        aajdVar.cv(50);
        aajdVar.cw(100);
        aajdVar.ct(30);
        aajdVar.aK(75);
        aajdVar.aL(100);
        aajdVar.aJ(30);
        aajdVar.bS(120);
        aajdVar.bR(5);
        aajdVar.bO(30);
        aajdVar.bQ(15);
        aajdVar.bT(3);
        aajdVar.bP(10);
        aajdVar.bN(5);
        aajdVar.bM(50);
        aajdVar.aY(134217728L);
        aajdVar.aM(600000);
        return aajdVar;
    }

    static final boolean cz(aien aienVar, int i, int i2) {
        if (aienVar.b != 4) {
            return false;
        }
        for (int i3 = 0; i3 < 4; i3++) {
            int a = aienVar.a(i3);
            if (a > i2 || a < i) {
                return false;
            }
        }
        return true;
    }

    public abstract int A();

    public abstract int B();

    public abstract int C();

    public abstract int D();

    public abstract int E();

    public abstract int F();

    public abstract int G();

    public abstract int H();

    public abstract int I();

    public abstract int J();

    public abstract int K();

    public abstract int L();

    public abstract int M();

    public abstract int N();

    public abstract int O();

    public abstract int P();

    public abstract int Q();

    public abstract int R();

    public abstract int S();

    public abstract int T();

    public abstract int U();

    public abstract int V();

    public abstract int W();

    public abstract int X();

    public abstract int Y();

    public abstract int Z();

    public abstract double a();

    public abstract long aA();

    public abstract aake aB();

    public abstract aiem aC();

    public abstract aien aD();

    public abstract aien aE();

    public abstract aien aF();

    public abstract aien aG();

    public abstract aien aH();

    public abstract void aI(int i);

    public abstract void aJ(int i);

    public abstract void aK(int i);

    public abstract void aL(int i);

    public abstract void aM(int i);

    public abstract void aN(int i);

    public abstract void aO(int i);

    public abstract void aP(boolean z);

    public abstract void aQ(double d);

    public abstract void aR(int i);

    public abstract void aS(int i);

    public abstract void aT(int i);

    public abstract void aU(boolean z);

    public abstract void aV(boolean z);

    public abstract void aW(int i);

    public abstract void aX(boolean z);

    public abstract void aY(long j);

    public abstract void aZ(int i);

    public abstract int aa();

    public abstract int ab();

    public abstract int ac();

    public abstract int ad();

    public abstract int ae();

    public abstract int af();

    public abstract int ag();

    public abstract int ah();

    public abstract int ai();

    public abstract int aj();

    public abstract int ak();

    public abstract int al();

    public abstract int am();

    public abstract int an();

    public abstract int ao();

    public abstract int ap();

    public abstract int aq();

    public abstract int ar();

    public abstract int as();

    public abstract int at();

    public abstract int au();

    public abstract int av();

    public abstract int aw();

    public abstract int ax();

    public abstract long ay();

    public abstract long az();

    public abstract int b();

    public abstract void bA(int i);

    public abstract void bB(int i);

    public abstract void bC(int i);

    public abstract void bD(int i);

    public abstract void bE(int i);

    public abstract void bF(int i);

    public abstract void bG(int i);

    public abstract void bH(long j);

    public abstract void bI(int i);

    public abstract void bJ(int i);

    public abstract void bK(aien aienVar);

    public abstract void bL(int i);

    public abstract void bM(int i);

    public abstract void bN(int i);

    public abstract void bO(int i);

    public abstract void bP(int i);

    public abstract void bQ(int i);

    public abstract void bR(int i);

    public abstract void bS(int i);

    public abstract void bT(int i);

    public abstract void bU(int i);

    public abstract void bV(int i);

    public abstract void bW(int i);

    public abstract void bX(int i);

    public abstract void bY(int i);

    public abstract void bZ(aiem aiemVar);

    public abstract void ba(int i);

    public abstract void bb(int i);

    public abstract void bc(aien aienVar);

    public abstract void bd(int i);

    public abstract void be(int i);

    public abstract void bf(long j);

    public abstract void bg(aien aienVar);

    public abstract void bh(int i);

    public abstract void bi(int i);

    public abstract void bj(int i);

    public abstract void bk(int i);

    public abstract void bl(int i);

    public abstract void bm(int i);

    public abstract void bn(int i);

    public abstract void bo(int i);

    public abstract void bp(int i);

    public abstract void bq(int i);

    public abstract void br(int i);

    public abstract void bs(int i);

    public abstract void bt(int i);

    public abstract void bu(int i);

    public abstract void bv(int i);

    public abstract void bw(aien aienVar);

    public abstract void bx(aien aienVar);

    public abstract void by(int i);

    public abstract void bz(int i);

    public abstract int c();

    public abstract void ca(int i);

    public abstract void cb(boolean z);

    public abstract void cc(boolean z);

    public abstract void cd(boolean z);

    public abstract void ce(int i);

    public abstract void cf(int i);

    public abstract void cg(int i);

    public abstract void ch(int i);

    public abstract void ci(int i);

    public abstract void cj(int i);

    public abstract void ck(int i);

    public abstract void cl(boolean z);

    public abstract void cm(int i);

    public abstract void cn(int i);

    public abstract void co(int i);

    public abstract void cp(int i);

    public abstract void cq(int i);

    public abstract void cr(int i);

    public abstract void cs(int i);

    public abstract void ct(int i);

    public abstract void cu(int i);

    public abstract void cv(int i);

    public abstract void cw(int i);

    /* JADX WARN: Removed duplicated region for block: B:102:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final aake cy() {
        int r;
        int L;
        int G;
        int v;
        int O;
        int K;
        int s;
        int M;
        int H;
        int t;
        int N;
        int I;
        int l;
        int z;
        int af;
        int u;
        int J;
        int h;
        int g;
        int o;
        int R;
        int P;
        int y;
        int F;
        long az;
        int w;
        int x;
        int ah;
        int ae;
        int ad;
        int k;
        int ai;
        int k2;
        int ac;
        int aa;
        int ab;
        int b;
        int al;
        int am;
        int aj;
        int aw;
        int ax;
        int au;
        int d;
        int e;
        int c;
        int Y;
        int X;
        int U;
        int W;
        int Z;
        int V;
        int Z2;
        int T;
        int S;
        long ay;
        int f;
        long aA;
        int at = at();
        if (at <= 0) {
            at = 1;
        } else if (at > 604800) {
            at = 604800;
        }
        cs(at);
        int ar = ar();
        if (ar <= 0) {
            ar = 1;
        } else if (ar > 604800) {
            ar = 604800;
        }
        cq(ar);
        int as = as();
        if (as <= 0) {
            as = 1;
        } else if (as > 10000) {
            as = 10000;
        }
        cr(as);
        int aq = aq();
        if (aq < 1000) {
            aq = 1000;
        } else if (aq > 120000) {
            aq = 120000;
        }
        cp(aq);
        int an = an();
        if (an < 0) {
            an = 0;
        } else if (an > 15000) {
            an = 15000;
        }
        cm(an);
        int ap = ap();
        if (ap < 0) {
            ap = 0;
        } else if (ap > 5000) {
            ap = 5000;
        }
        co(ap);
        int ao = ao();
        if (ao < 0) {
            ao = 0;
        } else if (ao > 15000) {
            ao = 15000;
        }
        cn(ao);
        int i = i();
        if (i < 128) {
            i = 128;
        }
        aR(i);
        double a = a();
        if (a < 1.0d) {
            a = 1.0d;
        } else if (a > Double.MAX_VALUE) {
            a = Double.MAX_VALUE;
        }
        aQ(a);
        int C = C();
        if (C <= 0) {
            C = 1;
        }
        bs(C);
        int z2 = z();
        if (z2 < 2) {
            z2 = 2;
        }
        bp(z2);
        int Q = Q();
        if (Q <= 0) {
            Q = 1;
        }
        bJ(Q);
        int max = Math.max(z(), C());
        int D = D();
        if (D < max) {
            D = max;
        }
        bt(D);
        int E = E();
        if (E < max) {
            E = max;
        }
        bu(E);
        int B = B();
        if (B < 0) {
            B = 0;
        } else if (B > 20) {
            B = 20;
        }
        br(B);
        int A = A();
        if (A < 0) {
            A = 0;
        } else if (A > 20) {
            A = 20;
        }
        bq(A);
        int m = m();
        if (m < 0) {
            m = 0;
        }
        aZ(m);
        int n = n();
        if (n < 0) {
            n = 0;
        }
        ba(n);
        int p = p();
        if (p <= 0) {
            p = 1;
        }
        bd(p);
        int q = q();
        if (q <= 0) {
            q = 1;
        }
        be(q);
        if (!cz(aG(), 15, 604800)) {
            bx(aien.d(86400, 86400, 86400, 86400));
        }
        if (!cz(aH(), 15, 604800)) {
            bK(aien.d(600, 600, 600, 600));
        }
        aiem aC = aC();
        if (aC.b == 4) {
            for (int i2 = 0; i2 < 4; i2++) {
                double a2 = aC.a(i2);
                if (a2 <= 10.0d && a2 >= 1.0d) {
                }
            }
            r = r();
            if (r <= 0) {
                r = 1;
            }
            bh(r);
            L = L();
            int r2 = r();
            if (L > 0) {
                L = 1;
            } else if (L > r2) {
                L = r2;
            }
            bD(L);
            G = G();
            int r3 = r();
            if (G > 0) {
                G = 1;
            } else if (G > r3) {
                G = r3;
            }
            by(G);
            v = v();
            int r4 = r();
            if (v >= 0) {
                v = 0;
            } else if (v > r4) {
                v = r4;
            }
            bl(v);
            O = O();
            int v2 = v();
            if (O >= 0) {
                O = 0;
            } else if (O > v2) {
                O = v2;
            }
            bG(O);
            K = K();
            int v3 = v();
            if (K >= 0) {
                K = 0;
            } else if (K > v3) {
                K = v3;
            }
            bC(K);
            s = s();
            if (s < 0) {
                s = 0;
            }
            bi(s);
            M = M();
            int s2 = s();
            if (M >= 0) {
                M = 0;
            } else if (M > s2) {
                M = s2;
            }
            bE(M);
            H = H();
            int s3 = s();
            if (H >= 0) {
                H = 0;
            } else if (H > s3) {
                H = s3;
            }
            bz(H);
            t = t();
            if (t <= 0) {
                t = 1;
            }
            bj(t);
            N = N();
            int t2 = t();
            if (N > 0) {
                N = 1;
            } else if (N > t2) {
                N = t2;
            }
            bF(N);
            I = I();
            int t3 = t();
            if (I > 0) {
                I = 1;
            } else if (I > t3) {
                I = t3;
            }
            bA(I);
            l = l();
            z = z() + 1;
            if (l < z) {
                l = z;
            }
            aW(l);
            af = af();
            if (af <= 0) {
                af = 1;
            }
            ca(af);
            u = u();
            if (u <= 0) {
                u = 1;
            }
            bk(u);
            J = J();
            int u2 = u();
            if (J > 0) {
                J = 1;
            } else if (J > u2) {
                J = u2;
            }
            bB(J);
            h = h();
            if (h < 50) {
                h = 50;
            }
            aO(h);
            g = g();
            if (g < 30000) {
                g = 30000;
            }
            aN(g);
            o = o();
            if (o < 60000) {
                o = 60000;
            }
            bb(o);
            R = R();
            if (R < 0) {
                R = 0;
            }
            bL(R);
            if (!cA(aE(), 25000)) {
                bg(aien.d(SemanticState.Focused, SemanticState.Hidden, SemanticState.ReadOnly, SemanticState.ReadOnly));
            }
            if (!cA(aD(), Alert.DURATION_SHOW_INDEFINITELY)) {
                bc(aien.d(SemanticState.Obscured, SemanticState.Multiline, 65536, 65536));
            }
            P = P();
            if (P <= 0) {
                P = 1;
            }
            bI(P);
            y = y();
            if (y < 0) {
                y = 0;
            }
            bo(y);
            if (!cz(aF(), 0, Alert.DURATION_SHOW_INDEFINITELY)) {
                bw(aien.d(10, 10, 10, 10));
            }
            F = F();
            if (F < 5000) {
                F = 5000;
            }
            bv(F);
            az = az();
            if (az < 3600000) {
                az = 3600000;
            }
            bf(az);
            w = w();
            if (w < 0) {
                w = 0;
            }
            bm(w);
            x = x();
            int w2 = w();
            if (x >= 0) {
                x = 0;
            } else if (x > w2) {
                x = w2;
            }
            bn(x);
            ah = ah();
            if (ah < 0) {
                ah = 0;
            }
            cf(ah);
            ae = ae();
            if (ae < 0) {
                ae = 0;
            }
            bY(ae);
            ad = ad();
            if (ad < 0) {
                ad = 0;
            }
            bX(ad);
            k = k();
            if (k < 0) {
                k = 0;
            }
            aT(k);
            ai = ai();
            k2 = k();
            if (ai < k2) {
                ai = k2;
            }
            cg(ai);
            ac = ac();
            if (ac < 0) {
                ac = 0;
            }
            bW(ac);
            aa = aa();
            if (aa < 0) {
                aa = 0;
            }
            bU(aa);
            ab = ab();
            if (ab >= 0) {
                ab = 0;
            } else if (ab > 300000) {
                ab = 300000;
            }
            bV(ab);
            b = b();
            if (b >= 0) {
                b = 0;
            } else if (b > 300000) {
                b = 300000;
            }
            aI(b);
            ci((ak() | 4) & 8052);
            ce((ag() | 4) & 8052);
            cu((av() | 4) & 8052);
            aS(j() & 8052);
            al = al();
            if (al >= 10) {
                al = 10;
            } else if (al > 100) {
                al = 100;
            }
            cj(al);
            am = am();
            if (am >= 10) {
                am = 10;
            } else if (am > 1200) {
                am = 1200;
            }
            ck(am);
            aj = aj();
            if (aj >= 10) {
                aj = 10;
            } else if (aj > 120) {
                aj = 120;
            }
            ch(aj);
            aw = aw();
            if (aw >= 10) {
                aw = 10;
            } else if (aw > 100) {
                aw = 100;
            }
            cv(aw);
            ax = ax();
            if (ax >= 10) {
                ax = 10;
            } else if (ax > 1200) {
                ax = 1200;
            }
            cw(ax);
            au = au();
            if (au >= 10) {
                au = 10;
            } else if (au > 120) {
                au = 120;
            }
            ct(au);
            d = d();
            if (d >= 10) {
                d = 10;
            } else if (d > 100) {
                d = 100;
            }
            aK(d);
            e = e();
            if (e >= 10) {
                e = 10;
            } else if (e > 1200) {
                e = 1200;
            }
            aL(e);
            c = c();
            if (c >= 10) {
                c = 10;
            } else if (c > 120) {
                c = 120;
            }
            aJ(c);
            Y = Y();
            if (Y >= 15) {
                Y = 15;
            } else if (Y > 1200) {
                Y = 1200;
            }
            bS(Y);
            X = X();
            if (X > 0) {
                X = 1;
            } else if (X > 60) {
                X = 60;
            }
            bR(X);
            U = U();
            int Y2 = Y();
            if (U >= 0) {
                U = 0;
            } else if (U > Y2) {
                U = Y2;
            }
            bO(U);
            W = W();
            int Y3 = Y();
            if (W >= 0) {
                W = 0;
            } else if (W > Y3) {
                W = Y3;
            }
            bQ(W);
            Z = Z();
            if (Z >= 0) {
                Z = 0;
            } else if (Z > 100) {
                Z = 100;
            }
            bT(Z);
            V = V();
            Z2 = Z();
            if (V >= Z2) {
                V = Z2;
            } else if (V > 101) {
                V = 101;
            }
            bP(V);
            T = T();
            if (T >= 0) {
                T = 0;
            } else if (T > 1000) {
                T = 1000;
            }
            bN(T);
            S = S();
            if (S >= 0) {
                S = 0;
            } else if (S > 100) {
                S = 100;
            }
            bM(S);
            ay = ay();
            if (ay < 0) {
                ay = 0;
            }
            aY(ay);
            f = f();
            if (f < 30000) {
                f = 30000;
            }
            aM(f);
            aA = aA();
            if (aA < 0) {
                aA = 0;
            }
            bH(aA);
            return aB();
        }
        bZ(aiem.d());
        r = r();
        if (r <= 0) {
        }
        bh(r);
        L = L();
        int r22 = r();
        if (L > 0) {
        }
        bD(L);
        G = G();
        int r32 = r();
        if (G > 0) {
        }
        by(G);
        v = v();
        int r42 = r();
        if (v >= 0) {
        }
        bl(v);
        O = O();
        int v22 = v();
        if (O >= 0) {
        }
        bG(O);
        K = K();
        int v32 = v();
        if (K >= 0) {
        }
        bC(K);
        s = s();
        if (s < 0) {
        }
        bi(s);
        M = M();
        int s22 = s();
        if (M >= 0) {
        }
        bE(M);
        H = H();
        int s32 = s();
        if (H >= 0) {
        }
        bz(H);
        t = t();
        if (t <= 0) {
        }
        bj(t);
        N = N();
        int t22 = t();
        if (N > 0) {
        }
        bF(N);
        I = I();
        int t32 = t();
        if (I > 0) {
        }
        bA(I);
        l = l();
        z = z() + 1;
        if (l < z) {
        }
        aW(l);
        af = af();
        if (af <= 0) {
        }
        ca(af);
        u = u();
        if (u <= 0) {
        }
        bk(u);
        J = J();
        int u22 = u();
        if (J > 0) {
        }
        bB(J);
        h = h();
        if (h < 50) {
        }
        aO(h);
        g = g();
        if (g < 30000) {
        }
        aN(g);
        o = o();
        if (o < 60000) {
        }
        bb(o);
        R = R();
        if (R < 0) {
        }
        bL(R);
        if (!cA(aE(), 25000)) {
        }
        if (!cA(aD(), Alert.DURATION_SHOW_INDEFINITELY)) {
        }
        P = P();
        if (P <= 0) {
        }
        bI(P);
        y = y();
        if (y < 0) {
        }
        bo(y);
        if (!cz(aF(), 0, Alert.DURATION_SHOW_INDEFINITELY)) {
        }
        F = F();
        if (F < 5000) {
        }
        bv(F);
        az = az();
        if (az < 3600000) {
        }
        bf(az);
        w = w();
        if (w < 0) {
        }
        bm(w);
        x = x();
        int w22 = w();
        if (x >= 0) {
        }
        bn(x);
        ah = ah();
        if (ah < 0) {
        }
        cf(ah);
        ae = ae();
        if (ae < 0) {
        }
        bY(ae);
        ad = ad();
        if (ad < 0) {
        }
        bX(ad);
        k = k();
        if (k < 0) {
        }
        aT(k);
        ai = ai();
        k2 = k();
        if (ai < k2) {
        }
        cg(ai);
        ac = ac();
        if (ac < 0) {
        }
        bW(ac);
        aa = aa();
        if (aa < 0) {
        }
        bU(aa);
        ab = ab();
        if (ab >= 0) {
        }
        bV(ab);
        b = b();
        if (b >= 0) {
        }
        aI(b);
        ci((ak() | 4) & 8052);
        ce((ag() | 4) & 8052);
        cu((av() | 4) & 8052);
        aS(j() & 8052);
        al = al();
        if (al >= 10) {
        }
        cj(al);
        am = am();
        if (am >= 10) {
        }
        ck(am);
        aj = aj();
        if (aj >= 10) {
        }
        ch(aj);
        aw = aw();
        if (aw >= 10) {
        }
        cv(aw);
        ax = ax();
        if (ax >= 10) {
        }
        cw(ax);
        au = au();
        if (au >= 10) {
        }
        ct(au);
        d = d();
        if (d >= 10) {
        }
        aK(d);
        e = e();
        if (e >= 10) {
        }
        aL(e);
        c = c();
        if (c >= 10) {
        }
        aJ(c);
        Y = Y();
        if (Y >= 15) {
        }
        bS(Y);
        X = X();
        if (X > 0) {
        }
        bR(X);
        U = U();
        int Y22 = Y();
        if (U >= 0) {
        }
        bO(U);
        W = W();
        int Y32 = Y();
        if (W >= 0) {
        }
        bQ(W);
        Z = Z();
        if (Z >= 0) {
        }
        bT(Z);
        V = V();
        Z2 = Z();
        if (V >= Z2) {
        }
        bP(V);
        T = T();
        if (T >= 0) {
        }
        bN(T);
        S = S();
        if (S >= 0) {
        }
        bM(S);
        ay = ay();
        if (ay < 0) {
        }
        aY(ay);
        f = f();
        if (f < 30000) {
        }
        aM(f);
        aA = aA();
        if (aA < 0) {
        }
        bH(aA);
        return aB();
    }

    public abstract int d();

    public abstract int e();

    public abstract int f();

    public abstract int g();

    public abstract int h();

    public abstract int i();

    public abstract int j();

    public abstract int k();

    public abstract int l();

    public abstract int m();

    public abstract int n();

    public abstract int o();

    public abstract int p();

    public abstract int q();

    public abstract int r();

    public abstract int s();

    public abstract int t();

    public abstract int u();

    public abstract int v();

    public abstract int w();

    public abstract int x();

    public abstract int y();

    public abstract int z();
}
