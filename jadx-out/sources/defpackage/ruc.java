package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ruc implements aaql {
    final /* synthetic */ axpa a;
    final /* synthetic */ wid b;
    final /* synthetic */ aamp c;
    final /* synthetic */ cg d;
    final /* synthetic */ rug e;

    public ruc(axpa axpaVar, wid widVar, aamp aampVar, rug rugVar, cg cgVar) {
        this.a = axpaVar;
        this.b = widVar;
        this.c = aampVar;
        this.e = rugVar;
        this.d = cgVar;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        if (this.c.u()) {
            return;
        }
        ((ahuf) ((ahuf) rud.a.b()).k("com/google/android/libraries/youtube/account/signin/flow/DefaultModularOnboardingController$1", "onErrorResponse", 134, "DefaultModularOnboardingController.java")).t("Failed to fetch kids onboarding status, finishing the App.");
        this.d.finishAffinity();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.tvt
    public final /* synthetic */ void kd(Object obj) {
        tzn tznVar = (tzn) obj;
        for (afvx afvxVar : tznVar.b) {
            for (wzr wzrVar : afvxVar.d()) {
                if (wzrVar.l()) {
                    if (((aczx) this.a.jg()).a) {
                        return;
                    }
                    this.b.a(wzrVar.d());
                    return;
                } else if (wzrVar.e != null) {
                    if (this.c.u()) {
                        this.e.j(true, false);
                    }
                    this.b.a(wzrVar.d());
                    return;
                }
            }
            if (!this.c.u()) {
                for (wzr wzrVar2 : afvxVar.d()) {
                    if (wzrVar2.k() && (wzrVar2.p() || wzrVar2.n())) {
                        if (wzrVar2.c != null) {
                            this.b.a(wzrVar2.d());
                            return;
                        }
                    }
                }
            }
        }
        if (this.c.u()) {
            return;
        }
        wzu wzuVar = (wzu) tznVar.a;
        if (wzuVar.c().isEmpty()) {
            ((ahuf) ((ahuf) rud.a.b()).k("com/google/android/libraries/youtube/account/signin/flow/DefaultModularOnboardingController$1", "onResponse", 111, "DefaultModularOnboardingController.java")).t("Failed to fetch kids onboarding status, finishing the App.");
            this.d.finishAffinity();
            return;
        }
        Iterator it = wzuVar.c().iterator();
        while (it.hasNext()) {
            if (((wzt) it.next()).a) {
                ((ahuf) ((ahuf) rud.a.b()).k("com/google/android/libraries/youtube/account/signin/flow/DefaultModularOnboardingController$1", "onResponse", 119, "DefaultModularOnboardingController.java")).t("Failed to fetch kids onboarding status, finishing the App.");
                this.d.finishAffinity();
                return;
            }
        }
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
