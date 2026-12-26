package defpackage;

import java.io.File;
import java.util.NavigableSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abee implements jyy {
    public final String a;
    public final bpy b;
    private final jyy c;

    public abee(jyy jyyVar, String str) {
        abed abedVar = new abed();
        if (jyyVar == null) {
            throw new IllegalArgumentException();
        }
        this.c = jyyVar;
        this.a = str;
        this.b = abedVar;
    }

    @Override // defpackage.jyy
    public final long a() {
        return this.c.a();
    }

    @Override // defpackage.jyy
    public final jzd b(String str, long j) {
        return this.c.b(str, j);
    }

    @Override // defpackage.jyy
    public final jzd c(String str, long j) {
        try {
            return this.c.c(str, j);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    @Override // defpackage.jyy
    public final jzi d(String str) {
        return this.c.d(str);
    }

    @Override // defpackage.jyy
    public final File e(String str, long j, long j2) {
        return this.c.e(str, j, j2);
    }

    @Override // defpackage.jyy
    public final /* synthetic */ File f(String str, long j, long j2, zbz zbzVar) {
        return e(str, j, j2);
    }

    @Override // defpackage.jyy
    public final NavigableSet g(String str) {
        return this.c.g(str);
    }

    @Override // defpackage.jyy
    public final Set h() {
        return this.c.h();
    }

    @Override // defpackage.jyy
    public final void i(File file, long j) {
        this.c.i(file, j);
    }

    @Override // defpackage.jyy
    public final /* synthetic */ void j(File file, long j, zbz zbzVar) {
        i(file, j);
    }

    @Override // defpackage.jyy
    public final void k() {
        this.c.k();
    }

    @Override // defpackage.jyy
    public final void l(jzd jzdVar) {
        this.c.l(jzdVar);
    }

    @Override // defpackage.jyy
    public final void m(jzd jzdVar) {
        String str = jzdVar.a;
        if (str != null) {
            String aZ = zyb.aZ(str);
            String aY = zyb.aY(str);
            String l = Long.toString(zyb.aS(str));
            aamd.a(aamb.a, aama.f, "OfflineCache removeSpan for video videoId=" + aZ + "  formatId=" + aY + " lastModifiedTime=" + l);
        }
        this.c.m(jzdVar);
    }

    @Override // defpackage.jyy
    public final boolean n(jyx jyxVar) {
        return this.c.n(jyxVar);
    }

    @Override // defpackage.jyy
    public final boolean o(String str, long j, long j2) {
        return this.c.o(str, j, j2);
    }

    @Override // defpackage.jyy
    public final boolean p(jyx jyxVar) {
        return this.c.p(jyxVar);
    }

    @Override // defpackage.jyy
    public final void q(String str, lkb lkbVar) {
        this.c.q(str, lkbVar);
    }

    public final boolean r() {
        jyy jyyVar = this.c;
        if (!(jyyVar instanceof jzq)) {
            return true;
        }
        try {
            ((jzq) jyyVar).t();
            return true;
        } catch (jyv unused) {
            return false;
        }
    }
}
