package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jkn implements View.OnClickListener {
    final aowp a;
    final aelf b;
    final /* synthetic */ jkp c;

    public jkn(jkp jkpVar, aowp aowpVar, aelf aelfVar) {
        this.c = jkpVar;
        this.a = aowpVar;
        this.b = aelfVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        de supportFragmentManager = ((cg) this.c.f.a).getSupportFragmentManager();
        if (jqv.e(supportFragmentManager)) {
            aelf aelfVar = this.b;
            aowp aowpVar = this.a;
            jex jexVar = new jex();
            ((jeu) jexVar).m = aowpVar;
            jexVar.o = aelfVar;
            jexVar.h(supportFragmentManager, "MUSIC_MULTISELECT_MENU_BOTTOM_SHEET_FRAGMENT_TAG");
        }
    }
}
