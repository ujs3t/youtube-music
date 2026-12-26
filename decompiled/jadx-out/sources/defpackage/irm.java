package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class irm {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/search/ui/SearchBarAskButtonPlacementResolver");
    private final Context b;
    private final aamp c;
    private final avrw d;
    private final wiy e;
    private final jtr f;

    public irm(Context context, wiy wiyVar, aamp aampVar, jtr jtrVar, avrw avrwVar) {
        context.getClass();
        aampVar.getClass();
        jtrVar.getClass();
        avrwVar.getClass();
        this.b = context;
        this.e = wiyVar;
        this.c = aampVar;
        this.f = jtrVar;
        this.d = avrwVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006c, code lost:
    
        if (r8 != defpackage.anbo.MUSIC_SEARCH_REQUEST_TYPE_CATALOG) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(alac alacVar, heo heoVar, boolean z) {
        wiy wiyVar = this.e;
        long c = wiyVar.c(0, 45866322L, 0L);
        int i = c == 1 ? 2 : c == 2 ? 3 : 1;
        if (i != 1 && wiyVar.l(8, 45780438L, false) && !z && heoVar == heo.MUSIC_SEARCH_CATALOG && alacVar != null && alacVar.c(aqsw.a)) {
            Object b = alacVar.b(aqsw.a);
            b.getClass();
            aqsu aqsuVar = (aqsu) b;
            anbp a2 = anbp.a(aqsuVar.d);
            if (a2 == null) {
                a2 = anbp.SEARCH_PAGE_TYPE_UNKNOWN;
            }
            if (a2 == anbp.SEARCH_PAGE_TYPE_LANDING) {
                if ((aqsuVar.b & 16777216) != 0) {
                    anbo a3 = anbo.a(aqsuVar.i);
                    if (a3 == null) {
                        a3 = anbo.MUSIC_SEARCH_REQUEST_TYPE_UNSPECIFIED;
                    }
                    if (a3 != anbo.MUSIC_SEARCH_REQUEST_TYPE_UNSPECIFIED) {
                    }
                }
                aamp aampVar = this.c;
                if (aampVar.u() && (!wiyVar.l(11, 45876251L, false) || this.f.C())) {
                    try {
                        aghq r = ((tul) this.d.jg()).r(aampVar.e());
                        r.getClass();
                        ambm a4 = ((irl) ahxw.cH(this.b, irl.class, r)).u().a();
                        if (a4 != null && a4.c) {
                            return i;
                        }
                    } catch (IllegalStateException e) {
                        ((ahuf) ((ahuf) a.c()).j(e).k("com/google/android/apps/youtube/music/search/ui/SearchBarAskButtonPlacementResolver", "resolve", 87, "SearchBarAskButtonPlacementResolver.kt")).t("Failed to resolve AccountId for identity.");
                    }
                }
            }
        }
        return 1;
    }
}
