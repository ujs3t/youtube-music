package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class guq extends gum {
    private final jew a;
    private final imr b;
    private final abzw c;

    public guq(imr imrVar, jew jewVar, abzw abzwVar) {
        this.b = imrVar;
        this.a = jewVar;
        this.c = abzwVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        afyi afyiVar = (afyi) ((cg) this.b.a).getSupportFragmentManager().g("MUSIC_MULTISELECT_MENU_BOTTOM_SHEET_FRAGMENT_TAG");
        if (afyiVar != null) {
            afyiVar.dismiss();
        }
        this.a.j();
        this.c.m();
    }

    @Override // defpackage.gum, defpackage.wib
    public final boolean b() {
        return true;
    }
}
