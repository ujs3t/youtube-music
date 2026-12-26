package defpackage;

import android.text.TextUtils;
import j$.time.Duration;
import j$.time.temporal.ChronoUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xjv implements xji, xjt, aaql {
    private final String a;
    private anvh b;
    private final ucp c;
    private final String d;
    private final xio e;
    private afkn f;
    private final aart g;

    public xjv(xio xioVar, aart aartVar, ucp ucpVar, afkn afknVar, anvh anvhVar, String str) {
        this.a = "";
        this.e = xioVar;
        this.g = aartVar;
        this.c = ucpVar;
        this.f = afknVar;
        this.b = anvhVar;
        this.d = str;
    }

    @Override // defpackage.xji
    public final xik A() {
        xio xioVar = this.e;
        if (xioVar != null) {
            return xioVar.t;
        }
        return null;
    }

    @Override // defpackage.xji
    public final xiv B() {
        xio xioVar = this.e;
        if (xioVar != null) {
            return xioVar.s;
        }
        throw new IllegalStateException();
    }

    @Override // defpackage.xji
    public final xio C() {
        xio xioVar = this.e;
        if (xioVar == null) {
            return null;
        }
        return xioVar;
    }

    @Override // defpackage.xji
    public final xis D() {
        xio xioVar = this.e;
        if (xioVar != null) {
            return xioVar.j;
        }
        throw new IllegalStateException();
    }

    @Override // defpackage.xji
    public final xpd E() {
        xio xioVar = this.e;
        if (xioVar != null) {
            return xioVar.u;
        }
        return null;
    }

    @Override // defpackage.xji
    public final xic a() {
        xio xioVar = this.e;
        if (xioVar != null) {
            return xioVar.a();
        }
        throw new IllegalStateException();
    }

    @Override // defpackage.xji
    public final xjl b() {
        xio xioVar = this.e;
        if (xioVar != null) {
            return xioVar.g;
        }
        return null;
    }

    @Override // defpackage.xji
    public final xjo c() {
        xio xioVar = this.e;
        if (xioVar != null) {
            return xioVar.e;
        }
        return null;
    }

    @Override // defpackage.xjt
    public final anvh f() {
        return this.b;
    }

    @Override // defpackage.xjt
    public final String g() {
        return this.d;
    }

    @Override // defpackage.xjt
    public final String h() {
        return this.a;
    }

    @Override // defpackage.xji
    public final xjp ka() {
        xio xioVar = this.e;
        if (xioVar != null) {
            return xioVar.d;
        }
        throw new IllegalStateException();
    }

    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.xji
    public final Object kb(String str) {
        afkn afknVar;
        String str2;
        if (TextUtils.equals(str, "ClientMessageIdKey")) {
            return this.d;
        }
        if (!TextUtils.equals(str, "MessageKey")) {
            throw new IllegalArgumentException();
        }
        anvh anvhVar = this.b;
        if (anvhVar == null || (afknVar = this.f) == null) {
            return this.a;
        }
        ajkt ajktVar = (ajkt) amev.a.createBuilder();
        int size = anvhVar.c.size();
        if (size > 0) {
            for (int i = 0; i < size; i++) {
                ajkt ajktVar2 = (ajkt) amex.a.createBuilder();
                anvi anviVar = (anvi) anvhVar.c.get(i);
                if ((anviVar.b == 1 ? (String) anviVar.c : "").isEmpty()) {
                    anvi anviVar2 = (anvi) anvhVar.c.get(i);
                    if ((anviVar2.b == 2 ? (String) anviVar2.c : "").isEmpty()) {
                        anvi anviVar3 = (anvi) anvhVar.c.get(i);
                        if (!(anviVar3.b == 3 ? (String) anviVar3.c : "").isEmpty()) {
                            anvi anviVar4 = (anvi) anvhVar.c.get(i);
                            str2 = anviVar4.b == 3 ? (String) anviVar4.c : "";
                            ajktVar2.copyOnWrite();
                            amex amexVar = (amex) ajktVar2.instance;
                            str2.getClass();
                            amexVar.b |= 1;
                            amexVar.c = str2;
                            ajktVar2.copyOnWrite();
                            amex amexVar2 = (amex) ajktVar2.instance;
                            amexVar2.b |= 2;
                            amexVar2.d = true;
                        }
                    } else {
                        ajkx ajkxVar = alxd.b;
                        anvi anviVar5 = (anvi) anvhVar.c.get(i);
                        ajktVar2.e(ajkxVar, (alxd) afknVar.a.get(anviVar5.b == 2 ? (String) anviVar5.c : ""));
                    }
                } else {
                    anvi anviVar6 = (anvi) anvhVar.c.get(i);
                    str2 = anviVar6.b == 1 ? (String) anviVar6.c : "";
                    ajktVar2.copyOnWrite();
                    amex amexVar3 = (amex) ajktVar2.instance;
                    str2.getClass();
                    amexVar3.b |= 1;
                    amexVar3.c = str2;
                }
                ajktVar.w(ajktVar2);
            }
        }
        boolean z = anvhVar.d;
        ajktVar.copyOnWrite();
        amev amevVar = (amev) ajktVar.instance;
        amevVar.b |= 2;
        amevVar.e = z;
        return (amev) ajktVar.build();
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        this.c.e(twqVar);
    }

    @Override // defpackage.tvt
    public final /* bridge */ /* synthetic */ void kd(Object obj) {
        anbv anbvVar = (anbv) obj;
        xio xioVar = this.e;
        if (xioVar != null) {
            long j = anbvVar.d;
            if (j > 0) {
                Duration of = Duration.of(j, ChronoUnit.MICROS);
                if (xioVar.w.m(23, 45798386L)) {
                    xioVar.g.r(of);
                }
            }
            this.g.o(anbvVar.c, this, true);
            anbt anbtVar = anbvVar.e;
            if (anbtVar == null) {
                anbtVar = anbt.a;
            }
            int i = anbtVar.b;
        }
    }

    @Override // defpackage.xjt
    public final xji d() {
        return this;
    }

    @Override // defpackage.xjt
    public final aaql e() {
        return this;
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }

    public xjv(xio xioVar, aart aartVar, ucp ucpVar, String str, String str2) {
        this.e = xioVar;
        this.g = aartVar;
        this.c = ucpVar;
        this.a = str;
        this.d = str2;
    }
}
