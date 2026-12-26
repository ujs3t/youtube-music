package defpackage;

import java.io.File;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class irh {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/search/ZeroPrefixSearchSuggestionsResponseCache");
    public static final Object b = new Object();
    public final aiia c;
    public final wiy d;
    private final File e;

    public irh(File file, aiia aiiaVar, wiy wiyVar) {
        this.e = file;
        this.c = aiiaVar;
        this.d = wiyVar;
    }

    public static boolean d(anbe anbeVar) {
        amsm amsmVar = anbeVar.c;
        if (amsmVar == null) {
            amsmVar = amsm.a;
        }
        if ((amsmVar.b & 8) != 0) {
            amsm amsmVar2 = anbeVar.c;
            if (amsmVar2 == null) {
                amsmVar2 = amsm.a;
            }
            if (amsmVar2.e == 0) {
                return true;
            }
        }
        return false;
    }

    public final File a() {
        boolean l = this.d.l(0, 45712947L, false);
        File file = this.e;
        return l ? new File(file, "searchlandingpageresponse.pbdata") : new File(file, "zeroprefixresponse.pbdata");
    }

    public final void b() {
        boolean delete;
        thd.aG();
        if (this.d.l(13, 45918727L, false)) {
            synchronized (b) {
                delete = a().delete();
            }
        } else {
            delete = a().delete();
        }
        if (delete) {
            return;
        }
        ((ahuf) ((ahuf) a.c().i(ahvq.a, "ZeroPrefixCache")).k("com/google/android/apps/youtube/music/search/ZeroPrefixSearchSuggestionsResponseCache", "clearSuggestions", 129, "ZeroPrefixSearchSuggestionsResponseCache.java")).t("Error while deleting zero prefix cache");
    }

    public final void c(anbe anbeVar) {
        thd.aG();
        wiy wiyVar = this.d;
        if (wiyVar.l(13, 45918727L, false) && d(anbeVar)) {
            return;
        }
        byte[] byteArray = anbeVar.toByteArray();
        try {
            if (!wiyVar.l(13, 45918727L, false)) {
                aibp.d(byteArray, a());
                return;
            }
            synchronized (b) {
                try {
                    aibp.d(byteArray, a());
                } finally {
                }
            }
        } catch (IOException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "ZeroPrefixCache")).j(e)).k("com/google/android/apps/youtube/music/search/ZeroPrefixSearchSuggestionsResponseCache", "setSuggestions", 'L', "ZeroPrefixSearchSuggestionsResponseCache.java")).t("Error writing to zero prefix cache file");
        }
    }
}
