package defpackage;

import androidx.preference.PreferenceCategory;
import com.google.android.apps.youtube.music.settings.fragment.GeneralSettingsFragment;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class itc {
    public final GeneralSettingsFragment a;
    public PreferenceCategory b;
    public final jtp c;
    public final jtr d;
    private final jqm e;

    public itc(GeneralSettingsFragment generalSettingsFragment, jtr jtrVar, jtp jtpVar, jqm jqmVar) {
        jtrVar.getClass();
        jtpVar.getClass();
        jqmVar.getClass();
        this.a = generalSettingsFragment;
        this.d = jtrVar;
        this.c = jtpVar;
        this.e = jqmVar;
    }

    public final void a(CharSequence charSequence) {
        PreferenceCategory preferenceCategory = this.b;
        if (preferenceCategory == null || preferenceCategory.ai(charSequence)) {
            return;
        }
        preferenceCategory.ai(this.e.b((String) charSequence));
    }
}
