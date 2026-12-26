package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zwf {
    public static final ahnz a = ahnz.q("docid", "referrer");

    public static Uri a(uhw uhwVar) {
        ahts it = a.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (uhwVar.b(str) != null) {
                uhwVar.e(str, "(scrubbed)");
            }
        }
        return uhwVar.a();
    }

    public static String b(uhw uhwVar) {
        String b = uhwVar.b("fexp");
        String replace = b != null ? b.replace("%2C", ",") : "";
        uhwVar.h("fexp");
        return replace;
    }
}
