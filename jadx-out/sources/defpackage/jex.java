package defpackage;

import android.app.Dialog;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jex extends jes {
    private static final ahui p = ahui.h("com/google/android/apps/youtube/music/ui/menu/MusicMultiSelectMenuBottomSheetDialogFragment");
    public aelf o = null;

    @Override // defpackage.jeu
    protected final int k() {
        return R.layout.music_multi_select_menu_bottom_sheet_dialog_fragment;
    }

    @Override // defpackage.jeu
    protected final aeke l() {
        aemb aembVar = new aemb();
        Object obj = ((jeu) this).m;
        if (obj != null) {
            for (aqou aqouVar : ((aowp) obj).d) {
                if (aqouVar.c(aowq.b)) {
                    aembVar.add(aqouVar.b(aowq.b));
                } else if (aqouVar.c(aowh.a)) {
                    aembVar.add(aqouVar.b(aowh.a));
                } else {
                    ((ahuf) ((ahuf) p.c().i(ahvq.a, "MultiSelectMenuFragment")).k("com/google/android/apps/youtube/music/ui/menu/MusicMultiSelectMenuBottomSheetDialogFragment", "createContentAdapter", 95, "MusicMultiSelectMenuBottomSheetDialogFragment.java")).t("Unrecognized renderer in menu.");
                }
            }
        }
        return aembVar;
    }

    @Override // defpackage.jeu
    protected final aelg n() {
        return new gng(this, 15);
    }

    @Override // defpackage.jeu
    protected final void o(Dialog dialog) {
        int i;
        Window window;
        View findViewById = dialog.findViewById(R.id.container);
        Rect rect = new Rect();
        fy fyVar = (fy) getActivity();
        if (fyVar == null || (window = fyVar.getWindow()) == null) {
            i = 0;
        } else {
            window.getDecorView().getWindowVisibleDisplayFrame(rect);
            i = rect.top;
        }
        findViewById.setPadding(0, i, 0, 0);
    }

    @Override // defpackage.jeu
    protected final void p(aelo aeloVar, aelv aelvVar) {
        Object obj = ((jeu) this).m;
        if (obj != null) {
            aowp aowpVar = (aowp) obj;
            if ((aowpVar.b & 1) != 0) {
                aqou aqouVar = aowpVar.c;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                if (aqouVar.c(aowj.a)) {
                    aqou aqouVar2 = ((aowp) ((jeu) this).m).c;
                    if (aqouVar2 == null) {
                        aqouVar2 = aqou.a;
                    }
                    aowi aowiVar = (aowi) aqouVar2.b(aowj.a);
                    ViewGroup viewGroup = (ViewGroup) this.l.findViewById(R.id.fixed_menu_title_container);
                    View f = jpd.f(aowiVar, aeloVar, null, aelvVar);
                    if (f != null) {
                        viewGroup.addView(f);
                    }
                }
            }
        }
    }
}
