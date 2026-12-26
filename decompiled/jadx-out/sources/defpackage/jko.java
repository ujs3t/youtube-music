package defpackage;

import android.view.View;
import android.widget.TextView;
import j$.util.Collection;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jko implements awnp {
    public final View a;
    public final TextView b;
    private final List c;

    public jko(View view, TextView textView, List list) {
        this.a = view;
        this.b = textView;
        this.c = list;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) jkp.a.b().i(ahvq.a, "MusicSortFilterBtnPrese")).j(th)).k("com/google/android/apps/youtube/music/ui/presenter/MusicSortFilterButtonPresenter$MultiSelectMenuItemSelectionObserver", "onError", (char) 443, "MusicSortFilterButtonPresenter.java")).t("Error updating entity");
    }

    @Override // defpackage.awnp
    public final /* synthetic */ void c(Object obj) {
        wqj wqjVar = (wqj) obj;
        wqb wqbVar = wqjVar.c;
        if (wqbVar != null && wqbVar.getClass() == aoth.class && ((aoth) wqbVar).getSelected().booleanValue()) {
            Optional findFirst = Collection.EL.stream(this.c).filter(new iel(wqjVar, 19)).findFirst();
            iyd iydVar = new iyd(this, 18);
            if (true == findFirst.isPresent()) {
                Object obj2 = findFirst.get();
                Object obj3 = iydVar.a;
                aowo aowoVar = (aowo) obj2;
                amev amevVar = aowoVar.c;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                jko jkoVar = (jko) obj3;
                TextView textView = jkoVar.b;
                udo.s(textView, adfn.k(null, amevVar, null, false));
                View view = jkoVar.a;
                ajtk ajtkVar = aowoVar.i;
                if (ajtkVar == null) {
                    ajtkVar = ajtk.a;
                }
                jkp.g(view, ajtkVar, textView.getText().toString());
            }
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
    }
}
