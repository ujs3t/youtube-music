package defpackage;

import android.content.Context;
import android.net.Uri;
import com.google.protos.youtube.api.innertube.CompositionProto$Composition;
import j$.util.Optional;
import java.io.File;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uqs {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/creation/common/provenance/ShortsC2paLogger");
    public final mif a;
    public final Optional b;
    private final Context d;
    private final aalz e;

    public uqs(Context context, mif mifVar, aalz aalzVar, Optional optional) {
        context.getClass();
        mifVar.getClass();
        aalzVar.getClass();
        this.d = context;
        this.a = mifVar;
        this.e = aalzVar;
        this.b = optional;
    }

    public static final int c(CompositionProto$Composition compositionProto$Composition) {
        int i = 0;
        for (algk algkVar : compositionProto$Composition.c) {
            algl alglVar = algkVar.f;
            if (alglVar == null) {
                alglVar = algl.a;
            }
            ajkx ajkxVar = aqgv.b;
            if (alglVar.c(ajkxVar)) {
                algl alglVar2 = algkVar.f;
                if (alglVar2 == null) {
                    alglVar2 = algl.a;
                }
                Object b = alglVar2.b(ajkxVar);
                b.getClass();
                i += ((aqgv) b).c.size();
            }
        }
        return i;
    }

    public static final int d(CompositionProto$Composition compositionProto$Composition) {
        int i = 0;
        for (algk algkVar : compositionProto$Composition.c) {
            int i2 = algkVar.c;
            if (i2 == 3) {
                if (((i2 == 3 ? (anxj) algkVar.d : anxj.a).b & 1) != 0) {
                    i++;
                }
            }
        }
        return i;
    }

    public static final int e(CompositionProto$Composition compositionProto$Composition) {
        int i = 0;
        for (algk algkVar : compositionProto$Composition.c) {
            int i2 = algkVar.c;
            if (i2 == 6) {
                if (((i2 == 6 ? (aqoi) algkVar.d : aqoi.a).b & 1) != 0) {
                    i++;
                }
            }
            int i3 = algkVar.c;
            if (i3 == 4) {
                if (((i3 == 4 ? (asjs) algkVar.d : asjs.a).b & 1) != 0) {
                    i++;
                }
            }
        }
        return i;
    }

    public static final String f(String str) {
        if (!axuh.v(str, "file://", true)) {
            return str;
        }
        String substring = str.substring(7);
        substring.getClass();
        return substring;
    }

    public final String a(String str) {
        Uri uri;
        String str2;
        String str3;
        String name;
        String authority;
        String scheme;
        if (axuh.E(str)) {
            return "empty";
        }
        String str4 = null;
        try {
            uri = Uri.parse(str);
            uri.getClass();
        } catch (Exception unused) {
            uri = null;
        }
        String str5 = "unknown";
        if (uri == null || (scheme = uri.getScheme()) == null) {
            str2 = "unknown";
        } else {
            str2 = scheme.toLowerCase(Locale.ROOT);
            str2.getClass();
        }
        if (axtx.c(str2, "content")) {
            if (uri != null && (authority = uri.getAuthority()) != null) {
                str5 = authority;
            }
            return "content://".concat(String.valueOf(str5));
        }
        File file = new File(f(str));
        String name2 = file.getName();
        name2.getClass();
        String str6 = "";
        String lowerCase = axuh.B(name2, '.', "").toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String concat = lowerCase.length() == 0 ? "" : axuh.v(lowerCase, "c2pa_tmp_", false) ? ".c2pa_tmp" : ".".concat(lowerCase);
        try {
            str4 = file.getCanonicalPath();
        } catch (Exception unused2) {
        }
        if (str4 == null) {
            return "file://<invalid_path>".concat(concat);
        }
        String str7 = this.d.getApplicationInfo().dataDir;
        if (axuh.v(str4, "/system/", false)) {
            return "file://<system>/*".concat(concat);
        }
        if (axuh.v(str4, "/sys/", false)) {
            return "file://<sys>/*".concat(concat);
        }
        str7.getClass();
        if (axuh.v(str4, str7, false)) {
            File parentFile = file.getParentFile();
            if (parentFile != null && (name = parentFile.getName()) != null) {
                str6 = name;
            }
            return a.cK(concat, str6, "file://<app_data>/", "/*");
        }
        if (axuh.v(str4, "/data/", false)) {
            return "file://<data>/*".concat(concat);
        }
        if (axuh.v(str4, "/storage/", false) || axuh.v(str4, "/sdcard/", false)) {
            List O = axuh.O(str4, new String[]{"/"});
            if (O.size() > 5) {
                return "file://<storage>/" + O.get(4) + "/*" + concat;
            }
            str3 = "file://<storage>/*";
        } else {
            str3 = "file://<other>/*";
        }
        return str3.concat(concat);
    }

    public final void b(String str, akxl akxlVar, Throwable th) {
        aalx a = aaly.a();
        a.e(str);
        a.d(akxlVar);
        a.i = 40;
        a.h(th);
        this.e.a(a.a());
        akxl akxlVar2 = akxl.ERROR_LEVEL_WARNING;
        ahui ahuiVar = c;
        if (akxlVar == akxlVar2) {
            ((ahuf) ((ahuf) ahuiVar.c()).j(th).k("com/google/android/libraries/youtube/creation/common/provenance/ShortsC2paLogger", "logCel", 226, "ShortsC2paLogger.kt")).w("%s", str);
        } else {
            ((ahuf) ((ahuf) ahuiVar.b()).j(th).k("com/google/android/libraries/youtube/creation/common/provenance/ShortsC2paLogger", "logCel", 232, "ShortsC2paLogger.kt")).w("%s", str);
        }
    }
}
