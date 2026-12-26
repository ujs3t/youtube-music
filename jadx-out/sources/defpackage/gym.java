package defpackage;

import android.content.Context;
import android.content.Intent;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.playlist.customthumbnail.CustomThumbnailCreationActivity;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gym extends gum {
    private final cg a;
    private final de b;
    private final aghq c;
    private final wiy d;
    private final lkb e;

    public gym(cg cgVar, lkb lkbVar, aghq aghqVar, wiy wiyVar) {
        this.a = cgVar;
        this.e = lkbVar;
        this.b = cgVar.getSupportFragmentManager();
        this.c = aghqVar;
        this.d = wiyVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        if (!this.d.l(15, 45680787L, false)) {
            cg cgVar = this.a;
            lkb lkbVar = this.e;
            Intent intent = new Intent((Context) lkbVar.b, (Class<?>) CustomThumbnailCreationActivity.class);
            ahxw.aS(intent, "navigation_endpoint", alacVar);
            agis.a(intent, (aghq) lkbVar.a);
            agza.m(cgVar, intent);
            return;
        }
        vnz d = vob.d(this.c, (asgl) alacVar.b(asgl.b));
        this.a.findViewById(R.id.custom_thumbnail_container).setVisibility(0);
        de deVar = this.b;
        au auVar = new au(deVar);
        auVar.g(R.id.custom_thumbnail_container, d, "custom_thumbnail_creation_fragment", 1);
        auVar.o(null);
        auVar.a(false, true);
        deVar.ai();
    }
}
