package defpackage;

import android.net.NetworkCapabilities;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Map;
import java.util.StringTokenizer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayod {
    public final Object a;

    public ayod(aytd aytdVar) {
        byte[] bArr = ayud.a;
        this.a = aytdVar;
        aytdVar.a = this;
    }

    public static int[] w(String str) {
        try {
            if (str.isEmpty()) {
                throw new IllegalArgumentException("Version string is empty");
            }
            StringTokenizer stringTokenizer = new StringTokenizer(str, ".");
            int countTokens = stringTokenizer.countTokens();
            int[] iArr = new int[countTokens];
            for (int i = 0; i < countTokens; i++) {
                iArr[i] = Integer.parseInt(stringTokenizer.nextToken());
            }
            return iArr;
        } catch (RuntimeException e) {
            throw new IllegalArgumentException(a.cE((byte) 96, str, "Unable to parse HTTP flags version string: `"), e);
        }
    }

    public final int a() {
        Object obj = this.a;
        if (obj != null) {
            return ((NetworkCapabilities) obj).getLinkDownstreamBandwidthKbps();
        }
        throw new UnsupportedOperationException("getLinkDownstreamBandwidthKbps is unavailable without wrapped NetworkCapabilities");
    }

    public final boolean b(int i) {
        Object obj = this.a;
        if (obj != null) {
            return ((NetworkCapabilities) obj).hasCapability(i);
        }
        return true;
    }

    public final boolean c(int i) {
        Object obj = this.a;
        if (obj != null) {
            return ((NetworkCapabilities) obj).hasTransport(i);
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final synchronized boolean d(int i) {
        ?? r0 = this.a;
        if (r0.size() >= 256) {
            return false;
        }
        r0.add(Integer.valueOf(i));
        return true;
    }

    public final void e(int i, boolean z) {
        ((aytd) this.a).o(i, z);
    }

    public final void f(int i, ayti aytiVar) {
        ((aytd) this.a).p(i, aytiVar);
    }

    public final void g(int i, double d) {
        ((aytd) this.a).h(i, d);
    }

    public final void h(int i, int i2) {
        ((aytd) this.a).v(i, i2);
    }

    public final void i(int i, int i2) {
        ((aytd) this.a).r(i, i2);
    }

    public final void j(int i, long j) {
        ((aytd) this.a).t(i, j);
    }

    public final void k(int i, float f) {
        ((aytd) this.a).j(i, f);
    }

    public final void l(int i, Object obj, ayuy ayuyVar) {
        int i2 = i << 3;
        aytd aytdVar = (aytd) this.a;
        aytdVar.B(i2 | 3);
        ayuyVar.i((aysy) obj, this);
        aytdVar.B(i2 | 4);
    }

    public final void m(int i, int i2) {
        ((aytd) this.a).v(i, i2);
    }

    public final void n(int i, long j) {
        ((aytd) this.a).C(i, j);
    }

    public final void o(int i, Object obj, ayuy ayuyVar) {
        aysy aysyVar = (aysy) obj;
        aytd aytdVar = (aytd) this.a;
        aytdVar.B((i << 3) | 2);
        aytdVar.B(aysyVar.b(ayuyVar));
        ayuyVar.i(aysyVar, this);
    }

    public final void p(int i, int i2) {
        ((aytd) this.a).r(i, i2);
    }

    public final void q(int i, long j) {
        ((aytd) this.a).t(i, j);
    }

    public final void r(int i, int i2) {
        ((aytd) this.a).A(i, (i2 << 1) ^ (i2 >> 31));
    }

    public final void s(int i, long j) {
        ((aytd) this.a).C(i, (j << 1) ^ (j >> 63));
    }

    public final void t(int i, int i2) {
        ((aytd) this.a).A(i, i2);
    }

    public final void u(int i, long j) {
        ((aytd) this.a).C(i, j);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Map v() {
        return DesugarCollections.unmodifiableMap(this.a);
    }

    public ayod() {
        this.a = new ArrayList(1);
    }

    public ayod(Object obj) {
        this.a = obj;
    }
}
