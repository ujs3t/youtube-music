package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jho implements adtm {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public jho(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [glt, java.lang.Object] */
    @Override // defpackage.adtm
    public final void b() {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                this.a.a();
                return;
            }
            Object obj = this.a;
            if (i != 2) {
                ((uzb) obj).o();
                return;
            } else {
                ((uxw) obj).f();
                return;
            }
        }
        jhp jhpVar = (jhp) this.a;
        irr irrVar = jhpVar.e;
        if (irrVar != null) {
            Object obj2 = jhpVar.d;
            obj2.getClass();
            amlx amlxVar = (amlx) obj2;
            alac alacVar = amlxVar.c == 7 ? (alac) amlxVar.d : alac.a;
            if (amlxVar.c != 7) {
                alacVar = null;
            }
            if (alacVar != null) {
                Object obj3 = jhpVar.d;
                if (!alacVar.c(amcm.a)) {
                    ((ahuf) ((ahuf) irr.a.b()).k("com/google/android/apps/youtube/music/search/ui/SearchInputFragment", "onSuggestionDeleted", 1105, "SearchInputFragment.java")).t("Invalid feedback endpoint for deleting suggestion");
                } else if (!lac.aW(irrVar)) {
                    xbx g = irrVar.M.g();
                    g.e(((amck) alacVar.b(amcm.a)).c);
                    g.n(alacVar.c);
                    aemb aembVar = irrVar.w;
                    if (aembVar != null) {
                        aembVar.remove(obj3);
                    }
                    tgo.i(irrVar.M.h(g), irrVar.b, new ikt(4));
                }
                wid widVar = jhpVar.g;
                ajkx ajkxVar = amcm.a;
                ajkxVar.getClass();
                widVar.d(((amck) ahxw.aI(alacVar, ajkxVar)).d, axts.J(new axpi("com.google.android.libraries.youtube.innertube.action.HideEnclosingAction.tag", jhpVar.d)));
            }
        }
    }

    @Override // defpackage.adtm
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.adtm
    public final /* synthetic */ void c(boolean z) {
    }
}
