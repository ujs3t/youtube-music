package defpackage;

import com.google.android.apps.youtube.music.settings.fragment.PrivacyPrefsFragmentCompat;
import j$.lang.Iterable$EL;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class itt implements isl {
    public final PrivacyPrefsFragmentCompat a;
    public final xaj b;
    public final avrw c;
    public final xqr d;
    public final aamp e;
    public final Executor f;
    public final wiy g;
    public final wiy h;
    public final tul i;
    private final isd j;
    private final hhm k;

    public itt(PrivacyPrefsFragmentCompat privacyPrefsFragmentCompat, xaj xajVar, avrw avrwVar, xqr xqrVar, isd isdVar, aamp aampVar, tul tulVar, hhm hhmVar, wiy wiyVar, wiy wiyVar2, Executor executor) {
        this.a = privacyPrefsFragmentCompat;
        this.b = xajVar;
        this.c = avrwVar;
        this.d = xqrVar;
        this.j = isdVar;
        this.e = aampVar;
        this.i = tulVar;
        this.k = hhmVar;
        this.g = wiyVar;
        this.h = wiyVar2;
        this.f = executor;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.isl
    public final void onSettingsLoaded() {
        fm supportActionBar;
        PrivacyPrefsFragmentCompat privacyPrefsFragmentCompat = this.a;
        if (!privacyPrefsFragmentCompat.isAdded() || privacyPrefsFragmentCompat.getActivity() == null) {
            return;
        }
        cg activity = privacyPrefsFragmentCompat.getActivity();
        if (activity instanceof ism) {
            ism ismVar = (ism) activity;
            if (activity instanceof fy) {
                fy fyVar = (fy) activity;
                if (!bgk.z(activity) && (supportActionBar = fyVar.getSupportActionBar()) != null) {
                    supportActionBar.n(ivi.b(activity, ismVar, this.g));
                }
            }
        }
        aqwj m = ((ism) privacyPrefsFragmentCompat.getActivity()).m(aqxl.SETTING_CAT_MUSIC_PRIVACY);
        if (m != null) {
            this.j.a(privacyPrefsFragmentCompat, m.d);
            if (this.g.l(220, 45799124L, false)) {
                return;
            }
            Iterable$EL.forEach(this.k.b(), new inl(this, 2));
        }
    }
}
