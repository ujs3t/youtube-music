package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gne implements gco {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/browse/EntitiesFragmentPresenter");
    public final de b;
    public final jqf c;
    public final wiy d;
    private final tig e;
    private final List f = new ArrayList();
    private final wiy g;

    public gne(de deVar, jqf jqfVar, tig tigVar, wiy wiyVar, wiy wiyVar2) {
        this.b = deVar;
        this.c = jqfVar;
        this.e = tigVar;
        this.d = wiyVar;
        this.g = wiyVar2;
    }

    public static boolean i(cd cdVar) {
        return (cdVar instanceof irr) || (cdVar instanceof irw);
    }

    public static final boolean j(int i, cd cdVar) {
        return i == 2 && (cdVar instanceof god);
    }

    @Override // defpackage.gco
    public final void a() {
        List<asd> list = this.f;
        for (asd asdVar : list) {
            d((cd) asdVar.a, (String) asdVar.b);
        }
        list.clear();
    }

    public final jsq b() {
        cd g = this.b.g(gnf.VOICE_SEARCH.j);
        if (g instanceof jsq) {
            return (jsq) g;
        }
        return null;
    }

    public final String c(akpr akprVar) {
        return String.format("%s%s%s", gnf.ENTITY.j, akprVar.c, akprVar.d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d(cd cdVar, String str) {
        View view;
        cdVar.getClass();
        de deVar = this.b;
        if (!jqv.e(deVar)) {
            this.f.add(new asd(cdVar, str));
            return;
        }
        au auVar = new au(deVar);
        if (this.g.l(28, 45757116L, false)) {
            alac alacVar = cdVar instanceof hmo ? (alac) ((hmo) cdVar).ht().orElse(null) : null;
            hme af = jpd.af(alacVar, str.equals(gnf.SEARCH_LANDING_PAGE.j));
            auVar.s(af.a, af.b, 0);
            for (cd cdVar2 : deVar.k()) {
                if (cdVar2.getId() == R.id.fragment_container && (view = cdVar2.getView()) != null) {
                    int i = aup.a;
                    view.setTranslationZ(-1.0f);
                }
            }
        } else {
            auVar.s(R.anim.fragment_fade_in, R.anim.fragment_fade_out, 0);
        }
        auVar.q(R.id.fragment_container, cdVar, str);
        auVar.o(str);
        auVar.a(false, true);
        deVar.ai();
    }

    public final void e(hfd hfdVar) {
        alac alacVar = hfdVar.f;
        if (alacVar.c(akpv.a)) {
            akpr akprVar = (akpr) alacVar.b(akpv.a);
            String c = c(akprVar);
            cd b = this.c.b();
            if (b != null) {
                int cb = a.cb(akprVar.i);
                if (cb == 0) {
                    cb = 1;
                }
                if (j(cb, b)) {
                    ((god) b).is(hfdVar);
                    return;
                } else if (c.equals(b.getTag())) {
                    return;
                }
            }
            hfdVar.k = c;
            god godVar = new god();
            godVar.u(hfdVar);
            d(godVar, c);
        }
    }

    public final void f(hfh hfhVar) {
        iwq.a(hfhVar, this.e);
        cd b = this.c.b();
        irw irwVar = b instanceof irw ? (irw) b : new irw();
        irwVar.j(hfhVar);
        if (irwVar.isAdded()) {
            return;
        }
        d(irwVar, gnf.SEARCH_PRIMARY_RESULT.j);
    }

    public final void g(alac alacVar, Map map) {
        anbp a2 = anbp.a(((aqsu) alacVar.b(aqsw.a)).d);
        if (a2 == null) {
            a2 = anbp.SEARCH_PAGE_TYPE_UNKNOWN;
        }
        boolean equals = a2.equals(anbp.SEARCH_PAGE_TYPE_LANDING);
        jqf jqfVar = this.c;
        wiy wiyVar = this.d;
        String e = jqfVar.e();
        if (wiyVar.l(1, 45715026L, false) && !equals && e != null) {
            ahnh ahnhVar = new ahnh(4);
            ahnhVar.i(map);
            ahnhVar.e("search_launched_from_fragment", e);
            map = ahnhVar.d(true);
        }
        irr irrVar = new irr();
        irrVar.l(alacVar, map);
        if (equals) {
            d(irrVar, gnf.SEARCH_LANDING_PAGE.j);
        } else {
            d(irrVar, gnf.SEARCH.j);
        }
    }

    public final boolean h() {
        cd b = this.c.b();
        return i(b) || (b instanceof glu);
    }
}
