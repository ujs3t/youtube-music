package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hew {
    private static final ahnz a = ahnz.u("FEmusic_library_landing", "FEmusic_liked", "FEmusic_library_corpus_artists", "FEmusic_library_corpus_track_artists", "FEmusic_liked_playlists", "FEmusic_liked_videos", "FEmusic_liked_albums");

    public static akpr a(alac alacVar) {
        if (e(alacVar)) {
            return (akpr) alacVar.b(akpv.a);
        }
        throw new IllegalArgumentException();
    }

    public static alac b(String str) {
        ajkr createBuilder = akpr.a.createBuilder();
        createBuilder.copyOnWrite();
        akpr akprVar = (akpr) createBuilder.instance;
        str.getClass();
        akprVar.b |= 1;
        akprVar.c = str;
        akpr akprVar2 = (akpr) createBuilder.build();
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(akpv.a, akprVar2);
        return (alac) ajktVar.build();
    }

    public static alac c(alac alacVar, boolean z) {
        if (!n(alacVar)) {
            return alacVar;
        }
        if (z) {
            akpr a2 = a(alacVar);
            akpt akptVar = a2.g;
            if (akptVar == null) {
                akptVar = akpt.a;
            }
            akps akpsVar = akptVar.c;
            if (akpsVar == null) {
                akpsVar = akps.a;
            }
            ajkr builder = a2.toBuilder();
            akpt akptVar2 = a2.g;
            if (akptVar2 == null) {
                akptVar2 = akpt.a;
            }
            ajkr builder2 = akptVar2.toBuilder();
            ajkr builder3 = akpsVar.toBuilder();
            ajkr createBuilder = argo.a.createBuilder();
            createBuilder.copyOnWrite();
            argo argoVar = (argo) createBuilder.instance;
            argoVar.c = 1;
            argoVar.b |= 1;
            builder3.copyOnWrite();
            akps akpsVar2 = (akps) builder3.instance;
            argo argoVar2 = (argo) createBuilder.build();
            argoVar2.getClass();
            akpsVar2.f = argoVar2;
            akpsVar2.b |= 8;
            akps akpsVar3 = (akps) builder3.build();
            builder2.copyOnWrite();
            akpt akptVar3 = (akpt) builder2.instance;
            akpsVar3.getClass();
            akptVar3.c = akpsVar3;
            akptVar3.b |= 16;
            akpt akptVar4 = (akpt) builder2.build();
            builder.copyOnWrite();
            akpr akprVar = (akpr) builder.instance;
            akptVar4.getClass();
            akprVar.g = akptVar4;
            akprVar.b |= 64;
            akpr akprVar2 = (akpr) builder.build();
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajktVar.e(akpv.a, akprVar2);
            return (alac) ajktVar.build();
        }
        akpr a3 = a(alacVar);
        akpt akptVar5 = a3.g;
        if (akptVar5 == null) {
            akptVar5 = akpt.a;
        }
        akps akpsVar4 = akptVar5.c;
        if (akpsVar4 == null) {
            akpsVar4 = akps.a;
        }
        if ((akpsVar4.b & 8) == 0) {
            return alacVar;
        }
        ajkr builder4 = akpsVar4.toBuilder();
        builder4.copyOnWrite();
        akps akpsVar5 = (akps) builder4.instance;
        akpsVar5.f = null;
        akpsVar5.b &= -9;
        akps akpsVar6 = (akps) builder4.build();
        akpt akptVar6 = a3.g;
        if (akptVar6 == null) {
            akptVar6 = akpt.a;
        }
        ajkr builder5 = akptVar6.toBuilder();
        if (akpsVar6.getSerializedSize() == 0) {
            builder5.copyOnWrite();
            akpt akptVar7 = (akpt) builder5.instance;
            akptVar7.c = null;
            akptVar7.b &= -17;
        } else {
            builder5.copyOnWrite();
            akpt akptVar8 = (akpt) builder5.instance;
            akpsVar6.getClass();
            akptVar8.c = akpsVar6;
            akptVar8.b |= 16;
        }
        akpt akptVar9 = (akpt) builder5.build();
        ajkr builder6 = a3.toBuilder();
        if (akptVar9.getSerializedSize() == 0) {
            builder6.copyOnWrite();
            akpr akprVar3 = (akpr) builder6.instance;
            akprVar3.g = null;
            akprVar3.b &= -65;
        } else {
            builder6.copyOnWrite();
            akpr akprVar4 = (akpr) builder6.instance;
            akptVar9.getClass();
            akprVar4.g = akptVar9;
            akprVar4.b |= 64;
        }
        ajkt ajktVar2 = (ajkt) alacVar.toBuilder();
        ajktVar2.e(akpv.a, (akpr) builder6.build());
        return (alac) ajktVar2.build();
    }

    public static String d(alac alacVar) {
        if (!e(alacVar)) {
            throw new IllegalArgumentException();
        }
        akpr akprVar = (akpr) alacVar.b(akpv.a);
        ahhr ahhrVar = new ahhr("BrowseEndpoint");
        ahhrVar.b("id", akprVar.c);
        ahhrVar.b("params", akprVar.d);
        ahhrVar.b("query", akprVar.e);
        ahhrVar.g("offline", akprVar.f);
        ahhrVar.g("hasFormData", (akprVar.b & SemanticState.Focused) != 0);
        return ahhrVar.toString();
    }

    public static boolean e(alac alacVar) {
        return alacVar != null && alacVar.c(akpv.a);
    }

    public static boolean f(String str) {
        if (str == null || m(str)) {
            return false;
        }
        return str.equals("FEmusic_home") || a.contains(str) || hep.f.contains(str);
    }

    public static boolean g(alac alacVar) {
        akpr a2 = a(alacVar);
        return (a2.f || a2.c.equals("FEmusic_offline") || hfb.l(a2)) ? false : true;
    }

    public static boolean h(alac alacVar) {
        int bU;
        if (alacVar == null || !n(alacVar)) {
            return false;
        }
        akpr a2 = a(alacVar);
        int cb = a.cb(a2.i);
        if (cb != 0 && cb == 2) {
            return false;
        }
        akpt akptVar = a2.g;
        if (akptVar == null) {
            akptVar = akpt.a;
        }
        akps akpsVar = akptVar.c;
        if (akpsVar == null) {
            akpsVar = akps.a;
        }
        if (!a2.c.startsWith("MPED") && (bU = a.bU(akpsVar.d)) != 0 && bU == 3) {
            return false;
        }
        argo argoVar = akpsVar.f;
        if (argoVar == null) {
            argoVar = argo.a;
        }
        int dq = atln.dq(argoVar.c);
        return dq != 0 && dq == 3;
    }

    public static alac i(String str, wiy wiyVar) {
        return (k(wiyVar) && f(str)) ? l(str) : b(str);
    }

    public static alac j(String str, wiy wiyVar) {
        return k(wiyVar) ? l(str) : b(str);
    }

    public static boolean k(wiy wiyVar) {
        return wiyVar.l(63, 45878424L, false) || wiyVar.l(69, 45901044L, false);
    }

    private static alac l(String str) {
        return c(b(str), true);
    }

    private static boolean m(String str) {
        return hep.c.contains(str) || hep.e.contains(str) || str.equals("FEoffline_songs") || str.equals("FEoffline_nma_tracks") || str.equals("FEoffline_mixtape") || str.startsWith("FEmusic_offline_lyrics_");
    }

    private static boolean n(alac alacVar) {
        return e(alacVar) && g(alacVar) && !m(a(alacVar).c);
    }
}
