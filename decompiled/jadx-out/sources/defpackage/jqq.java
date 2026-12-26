package defpackage;

import android.content.ComponentCallbacks;
import android.os.Handler;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jqq implements jqf {
    private static final ahui c = ahui.h("com/google/android/apps/youtube/music/util/LegacyBackStackUtil");
    public final de a;
    public final Handler b;
    private final avrw d;
    private final wiy e;
    private final wiy f;

    public jqq(de deVar, avrw avrwVar, Handler handler, wiy wiyVar, wiy wiyVar2) {
        this.d = avrwVar;
        this.a = deVar;
        this.b = handler;
        this.e = wiyVar;
        this.f = wiyVar2;
    }

    @Override // defpackage.jqf
    public final cd a(int i) {
        de deVar = this.a;
        int b = deVar.b();
        String str = b < i ? null : b == i ? ((hlv) this.d.jg()).c : deVar.ah(b - (i + 1)).m;
        if (str != null) {
            return deVar.g(str);
        }
        return null;
    }

    @Override // defpackage.jqf
    public final cd b() {
        String e = e();
        if (e != null) {
            return this.a.g(e);
        }
        return null;
    }

    @Override // defpackage.jqf
    public final Optional c() {
        ComponentCallbacks b = b();
        return b instanceof hmo ? Optional.of((hmo) b) : Optional.empty();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [hmo, java.lang.Object] */
    @Override // defpackage.jqf
    public final Optional d() {
        Optional c2 = c();
        return true == c2.isPresent() ? c2.get().ht() : c2;
    }

    @Override // defpackage.jqf
    public final String e() {
        de deVar = this.a;
        int b = deVar.b();
        if (b < 0) {
            return null;
        }
        return b == 0 ? ((hlv) this.d.jg()).c : deVar.ah(b - 1).m;
    }

    @Override // defpackage.jqf
    public final void f() {
        while (this.a.ae(null, -1, 0)) {
        }
    }

    @Override // defpackage.jqf
    public final void g() {
        de deVar = this.a;
        if (deVar.b() > 0) {
            try {
                deVar.ae(null, -1, 0);
                if (deVar.b() == 0) {
                    ((hlv) this.d.jg()).e(null);
                }
            } catch (IllegalStateException e) {
                ((ahuf) ((ahuf) ((ahuf) c.b()).j(e)).k("com/google/android/apps/youtube/music/util/LegacyBackStackUtil", "navigateBack", (char) 202, "LegacyBackStackUtil.java")).t("State loss when popping from back stack.");
            }
        }
    }

    @Override // defpackage.jqf
    public final void h() {
        this.a.ae(null, -1, 1);
    }

    @Override // defpackage.jqf
    public final void i(cd cdVar) {
        if (l(cdVar)) {
            n();
        } else {
            this.a.n(new jqp(this, cdVar));
        }
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [hmo, java.lang.Object] */
    @Override // defpackage.jqf
    public final boolean j() {
        Optional c2 = c();
        if (true == c2.isPresent()) {
            c2 = Optional.ofNullable(Boolean.valueOf(c2.get().A()));
        }
        return ((Boolean) c2.orElse(Boolean.TRUE)).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r7v5, types: [hmo, java.lang.Object] */
    @Override // defpackage.jqf
    public final boolean k() {
        if (!this.e.l(24, 45722447L, false) && !this.f.l(46, 45785910L, false)) {
            return !j();
        }
        Optional c2 = c();
        if (true == c2.isPresent()) {
            c2 = Optional.ofNullable(Boolean.valueOf(c2.get().z()));
        }
        return ((Boolean) c2.orElse(Boolean.FALSE)).booleanValue();
    }

    @Override // defpackage.jqf
    public final boolean l(cd cdVar) {
        if (cdVar == null) {
            return false;
        }
        return cdVar.equals(b());
    }

    @Override // defpackage.jqf
    public final boolean m() {
        return this.a.b() == 0;
    }

    public final void n() {
        de deVar = this.a;
        if (jqv.e(deVar)) {
            deVar.ae(null, -1, 0);
        }
    }
}
