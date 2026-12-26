package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jpi implements jpe {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/userengagement/SharedNavOnboardingFragmentCloseHandle");
    private final aagz b;
    private final de c;
    private final wid d;
    private final avrw e;
    private final jph f;
    private final wiy g;
    private final imr h;

    public jpi(aagz aagzVar, imr imrVar, de deVar, wid widVar, avrw avrwVar, wiy wiyVar, jph jphVar) {
        aagzVar.getClass();
        imrVar.getClass();
        deVar.getClass();
        widVar.getClass();
        avrwVar.getClass();
        wiyVar.getClass();
        jphVar.getClass();
        this.b = aagzVar;
        this.h = imrVar;
        this.c = deVar;
        this.d = widVar;
        this.e = avrwVar;
        this.g = wiyVar;
        this.f = jphVar;
    }

    private final void b(boolean z) {
        this.f.a();
        if (jqv.e(this.c)) {
            try {
                if (jqv.e(this.h.d())) {
                    cd b = this.b.b();
                    if (b instanceof joq) {
                        try {
                            ((joq) b).a();
                        } catch (jpf unused) {
                        }
                    }
                    cd g = this.c.g("FEmusic_tastebuilder");
                    bp bpVar = g instanceof bp ? (bp) g : null;
                    if (bpVar != null) {
                        bpVar.dismiss();
                    }
                    aagz aagzVar = this.b;
                    Iterator it = aagx.b(aagzVar).iterator();
                    int i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i = -1;
                            break;
                        } else if (((aahq) it.next()) instanceof iwc) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    if (i != -1) {
                        if (i <= 0) {
                            aagzVar.l(aagx.a(aagzVar));
                        } else if (!aagzVar.r(i - 1)) {
                            return;
                        }
                        ((acqd) this.e.jg()).E();
                        if (z) {
                            alac j = hew.j("FEmusic_home", this.g);
                            j.getClass();
                            this.d.c(j, axts.J(new axpi("force_refresh", Boolean.TRUE)));
                            return;
                        }
                        return;
                    }
                    return;
                }
            } catch (IllegalStateException e) {
                ((ahuf) ((ahuf) a.c()).j(e).k("com/google/android/apps/youtube/music/userengagement/SharedNavOnboardingFragmentCloseHandle", "isFragmentTransactionAllowed", 77, "SharedNavOnboardingFragmentCloseHandle.kt")).t("Nav container FragmentManager is unavailable.");
            }
        }
        ((ahuf) a.c().k("com/google/android/apps/youtube/music/userengagement/SharedNavOnboardingFragmentCloseHandle", "closeFragments", 87, "SharedNavOnboardingFragmentCloseHandle.kt")).t("Skipping closing multiselect form fragments when transactions are disallowed.");
    }

    @Override // defpackage.jpe
    public final void a() {
        cd b = this.b.b();
        joz jozVar = b instanceof joz ? (joz) b : null;
        if (jozVar != null) {
            if (true != jozVar.isResumed()) {
                jozVar = null;
            }
            if (jozVar != null) {
                jozVar.f();
            }
        }
    }

    @Override // defpackage.jpe
    public final void d() {
        b(true);
    }

    @Override // defpackage.jpe
    public final void e() {
        b(false);
    }

    @Override // defpackage.jpe
    public final boolean g() {
        List b = aagx.b(this.b);
        if (!(b instanceof Collection) || !b.isEmpty()) {
            Iterator it = b.iterator();
            while (it.hasNext()) {
                if (((aahq) it.next()) instanceof iwc) {
                    break;
                }
            }
        }
        return this.f.c();
    }
}
