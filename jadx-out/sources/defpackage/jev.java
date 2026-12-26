package defpackage;

import android.app.Dialog;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jev extends jer {
    public axpa o;
    public jey p;
    public xsv q;

    @Override // defpackage.jeu
    public final int k() {
        return R.layout.music_menu_bottom_sheet_dialog_fragment;
    }

    @Override // defpackage.jeu
    protected final aeke l() {
        aemb aembVar = new aemb();
        aokk aokkVar = (aokk) ((jeu) this).m;
        if (aokkVar != null) {
            Iterator it = aokkVar.c.iterator();
            while (it.hasNext()) {
                aembVar.add((aokh) it.next());
            }
        }
        return aembVar;
    }

    @Override // defpackage.jeu
    protected final aeke m() {
        aokk aokkVar = (aokk) ((jeu) this).m;
        Object obj = null;
        if (aokkVar == null || (aokkVar.b & 4) == 0) {
            return null;
        }
        aemb aembVar = new aemb();
        aokq aokqVar = aokkVar.f;
        if (aokqVar == null) {
            aokqVar = aokq.a;
        }
        if (aokqVar != null) {
            int i = aokqVar.b;
            if (i == 82258301) {
                obj = (aokp) aokqVar.c;
            } else if (i == 94310230) {
                obj = (algv) aokqVar.c;
            } else if (i == 72399185) {
                obj = (aowi) aokqVar.c;
            }
        }
        if (obj != null) {
            aembVar.add(obj);
        }
        aembVar.v(new hdy(6));
        return aembVar;
    }

    @Override // defpackage.jeu
    protected final aelg n() {
        return new gng(this, 14);
    }

    @Override // defpackage.jeu, defpackage.bp, defpackage.cd
    public final void onStart() {
        super.onStart();
        Dialog dialog = this.f;
        if (dialog != null) {
            View findViewById = dialog.findViewById(R.id.design_bottom_sheet);
            int dimensionPixelSize = findViewById.getResources().getDimensionPixelSize(R.dimen.menu_padding);
            findViewById.setPaddingRelative(dimensionPixelSize, 0, dimensionPixelSize, dimensionPixelSize);
            findViewById.setBackground(null);
            this.l.setBackgroundResource(R.drawable.context_menu_background);
        }
    }

    @Override // defpackage.jeu
    protected final boolean q() {
        return this.o.jg() == null || ((WatchWhileLayout) this.o.jg()).ac();
    }
}
