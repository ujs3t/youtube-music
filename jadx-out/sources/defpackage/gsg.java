package defpackage;

import com.google.android.apps.youtube.music.R;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gsg extends gum {
    private final aart a;

    public gsg(aart aartVar) {
        this.a = aartVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ahxw.bu(alacVar.c(ajzx.b) || alacVar.c(akab.b));
        xsv xsvVar = (xsv) thd.az(map, "com.google.android.libraries.youtube.logging.interaction_logger", xsv.class);
        if (!alacVar.c(ajzx.b)) {
            if (alacVar.c(akab.b)) {
                akab akabVar = (akab) alacVar.b(akab.b);
                if ((akabVar.c & 1) == 0) {
                    if (akabVar.e.size() <= 0) {
                        throw new IllegalArgumentException("AddToPlaylistServiceEndpoint had no video ids. Could not resolve command.");
                    }
                    this.a.C(akabVar.e, alacVar.c, xsvVar, null);
                    return;
                } else {
                    this.a.C(ahne.q(akabVar.d), alacVar.c, xsvVar, null);
                    return;
                }
            }
            return;
        }
        ajzx ajzxVar = (ajzx) alacVar.b(ajzx.b);
        if ((ajzxVar.c & 1) != 0) {
            this.a.C(ahne.q(ajzxVar.d), alacVar.c, xsvVar, ajzxVar.g);
            return;
        }
        if (ajzxVar.f.size() > 0) {
            this.a.C(ajzxVar.f, alacVar.c, xsvVar, ajzxVar.g);
            return;
        }
        if ((ajzxVar.c & 4) == 0) {
            throw new IllegalArgumentException("AddToPlaylistEndpoint had no video ids or playlist ids. Could not resolve command.");
        }
        aart aartVar = this.a;
        String str = ajzxVar.e;
        ajjv ajjvVar = alacVar.c;
        ajjv ajjvVar2 = ajzxVar.g;
        if (!((tnm) aartVar.c).j()) {
            Object obj = aartVar.d;
            joh e = jog.e();
            e.k(((cg) aartVar.a).getString(R.string.common_no_network));
            ((jog) obj).d(e.b());
            return;
        }
        xec h = ((xeg) aartVar.b).h();
        h.b = str;
        h.e();
        if (ajjvVar != null) {
            h.n(ajjvVar);
        } else {
            h.m();
        }
        if (ajjvVar2 != null) {
            h.c = ajjvVar2;
        }
        aartVar.D(h, xsvVar);
    }
}
