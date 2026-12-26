package defpackage;

import android.graphics.Bitmap;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class acym implements acyk {
    private boolean c;
    private boolean d;
    private boolean f;
    private anpq g;
    private long h;
    private int i;
    private int j;
    private long o;
    private Bitmap p;
    private Bitmap q;
    private boolean s;
    private int u;
    private boolean v;
    private boolean w;
    private boolean x;
    private int a = 0;
    private int b = 0;
    private boolean e = true;
    private CharSequence m = "";
    private CharSequence n = "";
    private CharSequence l = "";
    private CharSequence t = "";
    private float k = 1.0f;
    private acpr z = new acpr();
    private jxr r = jxr.AUDIO_ROUTE_UNSPECIFIED;
    private final aaq y = new aaq();

    @Override // defpackage.acyk
    public final Bitmap A() {
        aaq aaqVar = this.y;
        Bitmap bitmap = this.q;
        Object obj = aaqVar.c;
        return (!aaqVar.a || obj == null) ? bitmap : (Bitmap) obj;
    }

    @Override // defpackage.acyk
    public final jxr B() {
        return this.r;
    }

    @Override // defpackage.acyk
    public final anpq C() {
        return this.g;
    }

    @Override // defpackage.acyk
    public final CharSequence D() {
        return this.l;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.acyk
    public final CharSequence E() {
        CharSequence b = uhs.b(this.n);
        aaq aaqVar = this.y;
        ?? r1 = aaqVar.d;
        return (!aaqVar.a || r1 == 0) ? b : r1;
    }

    @Override // defpackage.acyk
    public final CharSequence F() {
        return this.t;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.acyk
    public final CharSequence G() {
        CharSequence b = uhs.b(this.m);
        aaq aaqVar = this.y;
        ?? r1 = aaqVar.b;
        return (!aaqVar.a || r1 == 0) ? b : r1;
    }

    @Override // defpackage.acyk
    public final boolean L() {
        return this.e;
    }

    @Override // defpackage.acyk
    public final boolean M() {
        aaq aaqVar = this.y;
        boolean z = this.f;
        if (aaqVar.a) {
            return false;
        }
        return z;
    }

    @Override // defpackage.acyk
    public final boolean N() {
        return this.s;
    }

    @Override // defpackage.acyk
    public final boolean O() {
        return this.d && !this.x;
    }

    @Override // defpackage.acyk
    public final boolean P() {
        return this.c && !this.w;
    }

    @Override // defpackage.acyk
    public final boolean Q() {
        return this.v;
    }

    @Override // defpackage.acyk
    public final boolean R(jxr jxrVar) {
        if (this.r == jxrVar) {
            return false;
        }
        this.r = jxrVar;
        return true;
    }

    @Override // defpackage.acyk
    public final void S() {
        this.b = 4;
    }

    @Override // defpackage.acyk
    public final void T(acis acisVar) {
        int i = acisVar.k;
        boolean g = aboy.g(i);
        int i2 = acyj.a.get(i - 1, 0);
        String str = acisVar.c;
        if (g) {
            m(8);
        }
        CharSequence b = uhs.b(str);
        if (this.s && this.u == i2 && TextUtils.equals(this.t, b)) {
            return;
        }
        this.s = true;
        this.u = i2;
        this.t = b;
    }

    @Override // defpackage.acyk
    public final void U(boolean z) {
        if (this.e != z) {
            this.e = z;
        }
    }

    @Override // defpackage.acyk
    public final void V(CharSequence charSequence, CharSequence charSequence2) {
        q(charSequence);
        g(charSequence2);
    }

    @Override // defpackage.acyk
    public final void W(anpq anpqVar) {
        if (this.g != anpqVar) {
            this.g = anpqVar;
        }
    }

    @Override // defpackage.acyk
    public final int X(acpr acprVar) {
        if (Objects.equals(this.z.m(), acprVar.m())) {
            return 0;
        }
        this.z = acprVar;
        return SemanticState.Focused;
    }

    @Override // defpackage.acyk
    public final int Y(acpr acprVar) {
        return this.y.j(acprVar);
    }

    @Override // defpackage.acyk
    public final acpr Z() {
        aaq aaqVar = this.y;
        acpr acprVar = this.z;
        Object obj = aaqVar.f;
        return (!aaqVar.a || obj == null) ? acprVar : (acpr) obj;
    }

    @Override // defpackage.acyk
    public final float a() {
        return this.k;
    }

    @Override // defpackage.acyk
    public final int b() {
        return this.u;
    }

    @Override // defpackage.acyk
    public final int c() {
        aaq aaqVar = this.y;
        aaqVar.e(null);
        aaqVar.c(null);
        aaqVar.d(null, null);
        aaqVar.j(null);
        aaqVar.f(false);
        return 524288;
    }

    @Override // defpackage.acyk
    public final int d() {
        return this.a;
    }

    @Override // defpackage.acyk
    public final int e() {
        int i;
        int m = m(this.b) | j(false, false) | o(false, false) | h(false) | i(0L) | n(0L) | q("") | g("") | f("");
        if (this.s) {
            this.s = false;
            this.u = 0;
            this.t = "";
            i = 65536;
        } else {
            i = 0;
        }
        int X = m | i | X(new acpr()) | p(null, null) | k(false);
        c();
        return X | 524288;
    }

    @Override // defpackage.acyk
    public final int f(CharSequence charSequence) {
        CharSequence b = uhs.b(charSequence);
        if (TextUtils.equals(this.l, b)) {
            return 0;
        }
        this.l = b;
        return SemanticState.ReadOnly;
    }

    @Override // defpackage.acyk
    public final int g(CharSequence charSequence) {
        CharSequence b = uhs.b(charSequence);
        if (TextUtils.equals(this.n, b)) {
            return 0;
        }
        this.n = b;
        return 64;
    }

    @Override // defpackage.acyk
    public final int h(boolean z) {
        if (this.f == z) {
            return 0;
        }
        this.f = z;
        return 4;
    }

    @Override // defpackage.acyk
    public final int i(long j) {
        if (this.o == j) {
            return 0;
        }
        this.o = j;
        return 8;
    }

    @Override // defpackage.acyk
    public final int j(boolean z, boolean z2) {
        if (this.c == z && this.d == z2) {
            return 0;
        }
        this.c = z;
        this.d = z2;
        return 2;
    }

    @Override // defpackage.acyk
    public final int k(boolean z) {
        if (this.v == z) {
            return 0;
        }
        this.v = z;
        return 262144;
    }

    @Override // defpackage.acyk
    public final int l(float f) {
        if (this.k == f) {
            return 0;
        }
        this.k = f;
        return 32768;
    }

    @Override // defpackage.acyk
    public final int m(int i) {
        if (this.a == i) {
            return 0;
        }
        this.a = i;
        return 1;
    }

    @Override // defpackage.acyk
    public final int n(long j) {
        if (this.h == j) {
            return 0;
        }
        this.h = j;
        return 16;
    }

    @Override // defpackage.acyk
    public final int o(boolean z, boolean z2) {
        if (this.w == z && this.x == z2) {
            return 0;
        }
        this.w = z;
        this.x = z2;
        return 2;
    }

    @Override // defpackage.acyk
    public final int p(Bitmap bitmap, Bitmap bitmap2) {
        if (bitmap == null && bitmap2 == null && this.p == null && this.q == null) {
            return 0;
        }
        this.p = bitmap;
        this.q = bitmap2;
        return SemanticState.Hidden;
    }

    @Override // defpackage.acyk
    public final int q(CharSequence charSequence) {
        CharSequence b = uhs.b(charSequence);
        if (TextUtils.equals(this.m, b)) {
            return 0;
        }
        this.m = b;
        return 32;
    }

    @Override // defpackage.acyk
    public final int r(CharSequence charSequence) {
        return this.y.c(charSequence);
    }

    @Override // defpackage.acyk
    public final int s(Bitmap bitmap, Bitmap bitmap2) {
        return this.y.d(bitmap, bitmap2);
    }

    @Override // defpackage.acyk
    public final int t(CharSequence charSequence) {
        return this.y.e(charSequence);
    }

    @Override // defpackage.acyk
    public final int u(int i, int i2) {
        this.i = i;
        this.j = i2;
        return 131072;
    }

    @Override // defpackage.acyk
    public final int v() {
        return this.i;
    }

    @Override // defpackage.acyk
    public final int w() {
        return this.j;
    }

    @Override // defpackage.acyk
    public final long x() {
        return this.o;
    }

    @Override // defpackage.acyk
    public final long y() {
        return this.h;
    }

    @Override // defpackage.acyk
    public final Bitmap z() {
        aaq aaqVar = this.y;
        Bitmap bitmap = this.p;
        Object obj = aaqVar.e;
        return (!aaqVar.a || obj == null) ? bitmap : (Bitmap) obj;
    }

    @Override // defpackage.acyk
    public final void H() {
    }

    @Override // defpackage.acyk
    public final void J() {
    }

    @Override // defpackage.acyk
    public final void I(acyi acyiVar) {
    }

    @Override // defpackage.acyk
    public final void K(acyi acyiVar) {
    }
}
