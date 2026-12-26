package defpackage;

import android.content.ComponentCallbacks;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gvk extends gum {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/MusicUpdateEditablePlaylistDescriptionCommandResolver");
    private final jqf b;

    public gvk(jqf jqfVar) {
        jqfVar.getClass();
        this.b = jqfVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        ajkx ajkxVar = apej.b;
        if (!alacVar.c(ajkxVar)) {
            throw new IllegalArgumentException("Command is missing musicUpdateEditablePlaylistDescriptionCommand extension");
        }
        ComponentCallbacks b = this.b.b();
        if (!(b instanceof imm)) {
            ((ahuf) a.b().k("com/google/android/apps/youtube/music/command/MusicUpdateEditablePlaylistDescriptionCommandResolver", "resolve", 28, "MusicUpdateEditablePlaylistDescriptionCommandResolver.kt")).t("Updating editable playlist description is not supported without an open playlist");
            return;
        }
        Object b2 = alacVar.b(ajkxVar);
        b2.getClass();
        apej apejVar = (apej) b2;
        imm immVar = (imm) b;
        String str = apejVar.c == 1 ? (String) apejVar.d : "";
        str.getClass();
        immVar.W(str);
    }
}
