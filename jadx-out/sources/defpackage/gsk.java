package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gsk extends gum {
    private final Context a;
    private final iao b;

    public gsk(Context context, iao iaoVar) {
        this.b = iaoVar;
        this.a = context;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(akla.b));
        cg cgVar = (cg) this.a;
        iao iaoVar = this.b;
        if (iaoVar.isAdded() || iaoVar.isVisible()) {
            return;
        }
        iaoVar.hz(cgVar.getSupportFragmentManager(), "AUDIO_TRACKS_MENU_BOTTOM_SHEET_FRAGMENT");
    }
}
