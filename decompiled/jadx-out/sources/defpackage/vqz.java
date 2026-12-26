package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.ui.preference.CustomPreferenceFragmentCompat;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class vqz implements atj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ vqz(int i) {
        this.$cid = i;
    }

    @Override // defpackage.atj
    public final awa a(View view, awa awaVar) {
        int i = this.$cid;
        if (i == 0) {
            aqf f = awaVar.f(647);
            view.setPadding(f.b, f.c, f.d, f.e);
            return awaVar;
        }
        if (i == 1) {
            CustomPreferenceFragmentCompat.lambda$onCreateView$0(view, awaVar);
            return awaVar;
        }
        if (i != 2) {
            return awaVar;
        }
        view.setPadding(0, 0, 0, awaVar.f(655).e);
        return awa.a;
    }
}
