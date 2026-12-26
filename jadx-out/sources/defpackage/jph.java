package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jph implements jou {
    private static final ahui c = ahui.h("com/google/android/apps/youtube/music/userengagement/SharedNavMultiselectFormOverlayNavigator");
    public final aagz a;
    public axys b;
    private final gds d;
    private final axxi e;
    private final imr f;

    public jph(gds gdsVar, aagz aagzVar, imr imrVar, axxi axxiVar) {
        gdsVar.getClass();
        aagzVar.getClass();
        imrVar.getClass();
        this.d = gdsVar;
        this.a = aagzVar;
        this.f = imrVar;
        this.e = axxiVar;
        aagzVar.k(new aagl(this, 1));
    }

    public final void a() {
        axys axysVar = this.b;
        if (axysVar != null) {
            axysVar.u(null);
        }
        this.b = null;
    }

    public final boolean b() {
        if (this.d.B()) {
            return false;
        }
        try {
            if (jqv.e(this.f.d())) {
                return !(auya.A(aagx.b(this.a)) instanceof iwc);
            }
        } catch (IllegalStateException e) {
            ((ahuf) ((ahuf) c.c()).j(e).k("com/google/android/apps/youtube/music/userengagement/SharedNavMultiselectFormOverlayNavigator", "isFragmentTransactionAllowed", 101, "SharedNavMultiselectFormOverlayNavigator.kt")).t("Nav container FragmentManager is unavailable.");
        }
        ((ahuf) c.c().k("com/google/android/apps/youtube/music/userengagement/SharedNavMultiselectFormOverlayNavigator", "canNavigate", 88, "SharedNavMultiselectFormOverlayNavigator.kt")).t("Skipping inline multiselect form navigation when transactions are disallowed.");
        return false;
    }

    public final boolean c() {
        axys axysVar = this.b;
        return axysVar != null && axysVar.v();
    }

    @Override // defpackage.jou
    public final void f(aows aowsVar, alac alacVar) {
        aowsVar.getClass();
        if (c() || !b()) {
            return;
        }
        this.b = axtx.w(this.e, null, 0, new jpg(this, aowsVar, alacVar, (axrk) null, 0), 3);
    }
}
