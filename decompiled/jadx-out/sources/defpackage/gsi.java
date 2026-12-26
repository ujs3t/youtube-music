package defpackage;

import android.accounts.Account;
import android.content.Intent;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gsi extends gum implements tdq {
    private static final ahui d = ahui.h("com/google/android/apps/youtube/music/command/AgeVerificationEndpointResolver");
    public final wid a;
    public final boolean b;
    public final mnc c;
    private final cg e;
    private final Executor f;
    private final aamp g;
    private alac h;
    private final hhd i;

    public gsi(wid widVar, cg cgVar, hhd hhdVar, Executor executor, mnc mncVar, aamp aampVar, wiy wiyVar) {
        this.a = widVar;
        this.e = cgVar;
        this.i = hhdVar;
        this.f = executor;
        this.c = mncVar;
        this.g = aampVar;
        this.b = wiyVar.k(45856292L, false);
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        aamp aampVar = this.g;
        if (aampVar.u() && alacVar != null && alacVar.c(akdm.b)) {
            akdm akdmVar = (akdm) alacVar.b(akdm.b);
            if (!this.b) {
                alac alacVar2 = akdmVar.d;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                this.h = alacVar2;
            }
            try {
                Account I = this.i.I(aampVar.e());
                if (I != null) {
                    this.f.execute(new aaml(this.e, I, akdmVar.c, new gcz(this, akdmVar, 3, null)));
                }
            } catch (Exception e) {
                ((ahuf) ((ahuf) ((ahuf) d.b().i(ahvq.a, "AgeVerificationEndpointResolver")).j(e)).k("com/google/android/apps/youtube/music/command/AgeVerificationEndpointResolver", "resolve", 'b', "AgeVerificationEndpointResolver.java")).t("Error verifying age");
            }
        }
    }

    @Override // defpackage.gum, defpackage.wib
    public final boolean b() {
        return false;
    }

    @Override // defpackage.tdq
    public final boolean d(int i, int i2, Intent intent) {
        if (i != 2300) {
            return false;
        }
        alac alacVar = this.h;
        if (alacVar != null) {
            this.a.c(alacVar, ahnj.g("eligible_for_radio_transition", Boolean.FALSE));
        }
        this.h = null;
        return true;
    }
}
