package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gxm extends gum {
    private final gel a;

    public gxm(gel gelVar) {
        gelVar.getClass();
        this.a = gelVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(arei.b)) {
            throw new IllegalArgumentException("Command is missing ShowVoicePanelCommand extension");
        }
        this.a.l(alacVar);
    }
}
