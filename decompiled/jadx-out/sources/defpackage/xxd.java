package defpackage;

import android.net.Uri;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xxd {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/logging/url/UrlLogger");
    private final aanx c;
    private final aaqz d;
    private final String e;
    public final Map a = new HashMap();
    private final xxc f = new xxc(this);

    public xxd(aanx aanxVar, aaqz aaqzVar) {
        aanxVar.getClass();
        this.c = aanxVar;
        aaqzVar.getClass();
        this.d = aaqzVar;
        this.e = "iv";
    }

    public final void a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            anzc anzcVar = (anzc) it.next();
            if (anzcVar != null && (anzcVar.b & 1) != 0) {
                try {
                    Uri a = this.d.a(Uri.parse(anzcVar.c), this.f);
                    if (a != null) {
                        aanx aanxVar = this.c;
                        aanw aanwVar = new aanw(1, this.e);
                        aanwVar.b(a);
                        aanwVar.k = new wvg((anzb[]) anzcVar.d.toArray(new anzb[0]), 2);
                        aanwVar.a(txa.HTTP_PING_URL_LOGGER);
                        aanxVar.b(null, aanwVar, aarb.b);
                    }
                } catch (uiq unused) {
                    ((ahuf) ((ahuf) b.c()).k("com/google/android/libraries/youtube/logging/url/UrlLogger", "pingUrl", 79, "UrlLogger.java")).t("Error substituting macros in URI.");
                }
            }
        }
    }
}
