package defpackage;

import android.net.Uri;
import android.util.Xml;
import java.io.InputStream;
import org.xml.sax.ContentHandler;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yad {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/discovery/DialAppStatusService");
    public final String b = "m";
    public final xxj c;
    private final tnp d;
    private final wiy e;

    public yad(tnp tnpVar, xxj xxjVar, wiy wiyVar) {
        this.d = tnpVar;
        this.c = xxjVar;
        this.e = wiyVar;
    }

    public static final boolean b(yab yabVar, String str) {
        return yabVar.c().equals(str);
    }

    public static final void c(InputStream inputStream, ContentHandler contentHandler) {
        Xml.parse(inputStream, Xml.Encoding.UTF_8, contentHandler);
    }

    public final ygt a(Uri uri, boolean z) {
        if (uri == null) {
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.discovery")).k("com/google/android/libraries/youtube/mdx/discovery/DialAppStatusService", "requestStatus", 71, "DialAppStatusService.java")).t("URI to request App Status from is null.");
            return ygt.b(-2);
        }
        toa a2 = tob.a(uri.toString());
        a2.c("Origin", "package:com.google.android.youtube");
        if (this.e.m(12, 45627566L)) {
            a2.d(txa.MDX_DISCOVERY_DIAL_APP_SERVICE);
        }
        tob a3 = a2.a();
        yac yacVar = new yac(this, a3.a, z);
        yzx.d(this.d, a3, yacVar);
        return yacVar.a;
    }
}
