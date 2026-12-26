package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gts extends gum {
    private final gel a;

    public gts(gel gelVar) {
        gelVar.getClass();
        this.a = gelVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(amli.b)) {
            throw new IllegalArgumentException("command is missing HideVoicePanelCommand extension");
        }
        this.a.c();
    }
}
