package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adpu implements afga {
    final /* synthetic */ adpv a;

    public adpu(adpv adpvVar) {
        this.a = adpvVar;
    }

    @Override // defpackage.afga
    public final /* bridge */ /* synthetic */ void a(Object obj, int i) {
        afgy afgyVar = (afgy) obj;
        afgyVar.getClass();
        adpv adpvVar = this.a;
        if (axtx.c(afgyVar, adpvVar.f)) {
            adpvVar.f = null;
        }
    }

    @Override // defpackage.afga
    public final /* synthetic */ void b(Object obj) {
        afgy afgyVar = (afgy) obj;
        afgyVar.getClass();
        View view = afgyVar.c;
        if (axtx.c(view != null ? view.getTag(R.id.tooltip_registry_id) : null, "shorts-top-bar-mute-button")) {
            this.a.f = afgyVar;
        }
    }
}
