package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lij {
    private boolean A;
    private Boolean B;
    private long C;
    private List D;
    private String E;
    private boolean F;
    private long G;
    private long H;
    private boolean I;
    private Long J;
    private Long K;
    private String L;
    private String M;
    private byte[] N;
    private int O;
    private long P;
    private long Q;
    private boolean R;
    private long S;
    private long T;
    private long U;
    public final lkx a;
    public final String b;
    public long c;
    public int d;
    public int e;
    public long f;
    public long g;
    public long h;
    public long i;
    public long j;
    public long k;
    public long l;
    public String m;
    public boolean n;
    private String o;
    private String p;
    private String q;
    private String r;
    private long s;
    private long t;
    private String u;
    private long v;
    private String w;
    private long x;
    private long y;
    private boolean z;

    public lij(lkx lkxVar, String str) {
        lac.aw(lkxVar);
        lac.at(str);
        this.a = lkxVar;
        this.b = str;
        lkxVar.p();
    }

    static /* synthetic */ byte[] aw(HttpURLConnection httpURLConnection) {
        InputStream inputStream;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            inputStream = httpURLConnection.getInputStream();
            try {
                byte[] bArr = new byte[SemanticState.ReadOnly];
                while (true) {
                    int read = inputStream.read(bArr);
                    if (read <= 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                if (inputStream != null) {
                    inputStream.close();
                }
                return byteArray;
            } catch (Throwable th) {
                th = th;
                if (inputStream != null) {
                    inputStream.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStream = null;
        }
    }

    public final String A() {
        this.a.p();
        return this.q;
    }

    public final String B() {
        this.a.p();
        return this.M;
    }

    public final String C() {
        this.a.p();
        return this.E;
    }

    public final String D() {
        this.a.p();
        return this.L;
    }

    public final List E() {
        this.a.p();
        return this.D;
    }

    public final void F(long j) {
        lkx lkxVar = this.a;
        lkxVar.p();
        long j2 = this.c + j;
        if (j2 > 2147483647L) {
            lkxVar.aM().f.b("Bundle index overflow. appId", lke.a(this.b));
            j2 = (-1) + j;
        }
        long j3 = this.f + 1;
        if (j3 > 2147483647L) {
            lkxVar.aM().f.b("Delivery index overflow. appId", lke.a(this.b));
            j3 = 0;
        }
        this.n = true;
        this.c = j2;
        this.f = j3;
    }

    public final void G(byte[] bArr) {
        this.a.p();
        this.n |= this.N != bArr;
        this.N = bArr;
    }

    public final void H(boolean z) {
        this.a.p();
        this.n |= this.A != z;
        this.A = z;
    }

    public final void I(boolean z) {
        this.a.p();
        this.n |= this.R != z;
        this.R = z;
    }

    public final void J(String str) {
        this.a.p();
        this.n |= !Objects.equals(this.o, str);
        this.o = str;
    }

    public final void K(String str) {
        this.a.p();
        this.n |= !Objects.equals(this.w, str);
        this.w = str;
    }

    public final void L(String str) {
        this.a.p();
        this.n |= !Objects.equals(this.u, str);
        this.u = str;
    }

    public final void M(long j) {
        this.a.p();
        this.n |= this.v != j;
        this.v = j;
    }

    public final void N(int i) {
        this.a.p();
        this.n |= this.O != i;
        this.O = i;
    }

    public final void O(long j) {
        this.a.p();
        this.n |= this.T != j;
        this.T = j;
    }

    public final void P(long j) {
        this.a.p();
        this.n |= this.y != j;
        this.y = j;
    }

    public final void Q(long j) {
        this.a.p();
        this.n |= this.C != j;
        this.C = j;
    }

    public final void R(long j) {
        this.a.p();
        this.n |= this.U != j;
        this.U = j;
    }

    public final void S(String str) {
        this.a.p();
        this.n |= !Objects.equals(this.r, str);
        this.r = str;
    }

    public final void T(String str) {
        this.a.p();
        if (true == TextUtils.isEmpty(str)) {
            str = null;
        }
        this.n |= !Objects.equals(this.p, str);
        this.p = str;
    }

    public final void U(long j) {
        this.a.p();
        this.n |= this.x != j;
        this.x = j;
    }

    public final void V(String str) {
        this.a.p();
        this.n |= !Objects.equals(this.m, str);
        this.m = str;
    }

    public final void W(long j) {
        this.a.p();
        this.n |= this.t != j;
        this.t = j;
    }

    public final void X(long j) {
        lac.an(j >= 0);
        this.a.p();
        this.n |= this.c != j;
        this.c = j;
    }

    public final void Y(long j) {
        this.a.p();
        this.n |= this.s != j;
        this.s = j;
    }

    public final void Z(long j) {
        this.a.p();
        this.n |= this.P != j;
        this.P = j;
    }

    public final int a() {
        this.a.p();
        return this.O;
    }

    public final void aa(long j) {
        this.a.p();
        this.n |= this.Q != j;
        this.Q = j;
    }

    public final void ab(boolean z) {
        this.a.p();
        this.n |= this.z != z;
        this.z = z;
    }

    public final void ac(Boolean bool) {
        this.a.p();
        this.n |= !Objects.equals(this.B, bool);
        this.B = bool;
    }

    public final void ad(String str) {
        this.a.p();
        this.n |= !Objects.equals(this.q, str);
        this.q = str;
    }

    public final void ae(List list) {
        this.a.p();
        if (Objects.equals(this.D, list)) {
            return;
        }
        this.n = true;
        this.D = list != null ? new ArrayList(list) : null;
    }

    public final void af(String str) {
        this.a.p();
        this.n |= this.M != str;
        this.M = str;
    }

    public final void ag(String str) {
        this.a.p();
        this.n |= !Objects.equals(this.E, str);
        this.E = str;
    }

    public final void ah(long j) {
        this.a.p();
        this.n |= this.H != j;
        this.H = j;
    }

    public final void ai(long j) {
        this.a.p();
        this.n |= this.S != j;
        this.S = j;
    }

    public final void aj(String str) {
        this.a.p();
        this.n |= this.L != str;
        this.L = str;
    }

    public final void ak(boolean z) {
        this.a.p();
        this.n |= this.F != z;
        this.F = z;
    }

    public final void al(long j) {
        this.a.p();
        this.n |= this.G != j;
        this.G = j;
    }

    public final void am(boolean z) {
        this.a.p();
        this.n |= this.I != z;
        this.I = z;
    }

    public final void an(Long l) {
        this.a.p();
        this.n |= !Objects.equals(this.J, l);
        this.J = l;
    }

    public final void ao(Long l) {
        this.a.p();
        this.n |= !Objects.equals(this.K, l);
        this.K = l;
    }

    public final boolean ap() {
        this.a.p();
        return this.A;
    }

    public final boolean aq() {
        this.a.p();
        return this.R;
    }

    public final boolean ar() {
        this.a.p();
        return this.z;
    }

    public final boolean as() {
        this.a.p();
        return this.n;
    }

    public final boolean at() {
        this.a.p();
        return this.F;
    }

    public final boolean au() {
        this.a.p();
        return this.I;
    }

    public final byte[] av() {
        this.a.p();
        return this.N;
    }

    public final void ax() {
        this.a.p();
    }

    public final void ay() {
        this.a.p();
    }

    public final long b() {
        this.a.p();
        return this.v;
    }

    public final long c() {
        this.a.p();
        return this.T;
    }

    public final long d() {
        this.a.p();
        return this.y;
    }

    public final long e() {
        this.a.p();
        return this.C;
    }

    public final long f() {
        this.a.p();
        return this.U;
    }

    public final long g() {
        this.a.p();
        return this.x;
    }

    public final long h() {
        this.a.p();
        return this.f;
    }

    public final long i() {
        this.a.p();
        return this.t;
    }

    public final long j() {
        this.a.p();
        return this.c;
    }

    public final long k() {
        this.a.p();
        return this.s;
    }

    public final long l() {
        this.a.p();
        return this.P;
    }

    public final long m() {
        this.a.p();
        return this.Q;
    }

    public final long n() {
        this.a.p();
        return this.H;
    }

    public final long o() {
        this.a.p();
        return this.S;
    }

    public final long p() {
        this.a.p();
        return this.G;
    }

    public final Boolean q() {
        this.a.p();
        return this.B;
    }

    public final Long r() {
        this.a.p();
        return this.J;
    }

    public final Long s() {
        this.a.p();
        return this.K;
    }

    public final String t() {
        this.a.p();
        String str = this.m;
        V(null);
        return str;
    }

    public final String u() {
        this.a.p();
        return this.b;
    }

    public final String v() {
        this.a.p();
        return this.o;
    }

    public final String w() {
        this.a.p();
        return this.w;
    }

    public final String x() {
        this.a.p();
        return this.u;
    }

    public final String y() {
        this.a.p();
        return this.r;
    }

    public final String z() {
        this.a.p();
        return this.p;
    }
}
