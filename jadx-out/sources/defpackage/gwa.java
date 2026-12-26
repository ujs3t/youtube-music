package defpackage;

import android.content.SharedPreferences;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gwa extends gum {
    public final tig a;
    private final jqy b;
    private final SharedPreferences c;

    public gwa(jqy jqyVar, SharedPreferences sharedPreferences, tig tigVar) {
        jqyVar.getClass();
        this.b = jqyVar;
        this.c = sharedPreferences;
        this.a = tigVar;
    }

    private final void d() {
        this.c.edit().putBoolean(true != aqt.c() ? "sideloaded_permission_requested_via_mealbar" : "sideloaded_permission_requested_via_mealbar_api_33", true).apply();
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(aprl.b));
        apro aproVar = ((aprl) alacVar.b(aprl.b)).d;
        if (aproVar == null) {
            aproVar = apro.a;
        }
        aprn a = aprn.a(aproVar.c);
        if (a == null) {
            a = aprn.INVALID;
        }
        if (a == aprn.WRITE_EXTERNAL_STORAGE) {
            this.b.e(Optional.of(new gvz(this, 1)));
            d();
        } else if (a == aprn.READ_MEDIA_AUDIO) {
            this.b.f(Optional.of(new gvz(this, 0)));
            d();
        }
    }
}
