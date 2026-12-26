package defpackage;

import android.content.ComponentCallbacks;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jrd implements jqf {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/util/SharedNavBackStackUtil");
    private final aagz b;

    public jrd(aagz aagzVar) {
        aagzVar.getClass();
        this.b = aagzVar;
    }

    @Override // defpackage.jqf
    public final cd a(int i) {
        return null;
    }

    @Override // defpackage.jqf
    public final cd b() {
        return this.b.b();
    }

    @Override // defpackage.jqf
    public final Optional c() {
        ComponentCallbacks b = b();
        return Optional.ofNullable(b instanceof hmo ? (hmo) b : null);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [axta, java.lang.Object] */
    @Override // defpackage.jqf
    public final Optional d() {
        Optional c = c();
        hoo hooVar = new hoo(new jcp(5), 13);
        if (true != c.isPresent()) {
            return c;
        }
        return (Optional) hooVar.a.invoke(c.get());
    }

    @Override // defpackage.jqf
    public final String e() {
        return null;
    }

    @Override // defpackage.jqf
    public final void f() {
        aagz aagzVar = this.b;
        if (aagx.b(aagzVar).isEmpty() && aagzVar.f().isEmpty()) {
            return;
        }
        try {
            aagzVar.l(aagx.a(aagzVar));
        } catch (IllegalStateException e) {
            ((ahuf) ((ahuf) a.b()).j(e).k("com/google/android/apps/youtube/music/util/SharedNavBackStackUtil", "clearBackStack", 96, "SharedNavBackStackUtil.kt")).t("State loss when clearing back stack.");
        }
    }

    @Override // defpackage.jqf
    public final void g() {
        try {
            this.b.p();
        } catch (IllegalStateException e) {
            ((ahuf) ((ahuf) a.b()).j(e).k("com/google/android/apps/youtube/music/util/SharedNavBackStackUtil", "navigateBack", 81, "SharedNavBackStackUtil.kt")).t("State loss when popping from back stack.");
        }
    }

    @Override // defpackage.jqf
    public final void h() {
        try {
            this.b.r(0);
        } catch (IllegalStateException e) {
            ((ahuf) ((ahuf) a.b()).j(e).k("com/google/android/apps/youtube/music/util/SharedNavBackStackUtil", "popToRoot", 106, "SharedNavBackStackUtil.kt")).t("State loss when popping to root.");
        }
    }

    @Override // defpackage.jqf
    public final void i(cd cdVar) {
        if (l(cdVar)) {
            g();
        } else {
            ((ahuf) a.c().k("com/google/android/apps/youtube/music/util/SharedNavBackStackUtil", "removeFragmentFromBackStack", 68, "SharedNavBackStackUtil.kt")).w("Ignoring removeFragmentFromBackStack for fragment not on top: %s", cdVar);
        }
    }

    @Override // defpackage.jqf
    public final boolean j() {
        ComponentCallbacks b = b();
        hmo hmoVar = b instanceof hmo ? (hmo) b : null;
        if (hmoVar != null) {
            return hmoVar.A();
        }
        return true;
    }

    @Override // defpackage.jqf
    public final boolean k() {
        ComponentCallbacks b = b();
        hmo hmoVar = b instanceof hmo ? (hmo) b : null;
        if (hmoVar != null) {
            return hmoVar.z();
        }
        return false;
    }

    @Override // defpackage.jqf
    public final boolean l(cd cdVar) {
        return cdVar != null && axtx.c(cdVar, b());
    }

    @Override // defpackage.jqf
    public final boolean m() {
        aagz aagzVar = this.b;
        return aagx.b(aagzVar).size() <= 1 && aagzVar.f().isEmpty();
    }
}
