package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.webkit.WebResourceResponse;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.Set;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afiz {
    public static final ahnz a = ahnz.u(-6, -2, -7, -8, -15, -1, new Integer[0]);
    private static final String b = "afiz";

    static {
        ahnz.q(500, 503);
    }

    private afiz() {
    }

    public static int a(Uri uri) {
        int port = uri.getPort();
        if (port != -1) {
            return port;
        }
        String scheme = uri.getScheme();
        return (scheme == null || !ahxw.bV("https", scheme)) ? -1 : 443;
    }

    public static alac b(alac alacVar, asqe asqeVar, aolu aoluVar) {
        if (asqeVar != asqe.WEB_VIEW_USE_CASE_GAMEPLAY_MINI_APP || (aoluVar.b & 4) == 0) {
            return alacVar;
        }
        String str = aoluVar.e;
        ajkr createBuilder = amdf.a.createBuilder();
        createBuilder.copyOnWrite();
        amdf amdfVar = (amdf) createBuilder.instance;
        aoluVar.getClass();
        amdfVar.m = aoluVar;
        amdfVar.b |= 67108864;
        amdf amdfVar2 = (amdf) createBuilder.build();
        if (alacVar.c(anyh.b)) {
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajkx ajkxVar = anyh.b;
            ajkr builder = ((anyh) alacVar.b(ajkxVar)).toBuilder();
            builder.copyOnWrite();
            anyh anyhVar = (anyh) builder.instance;
            str.getClass();
            anyhVar.c |= 16;
            anyhVar.h = str;
            builder.copyOnWrite();
            anyh anyhVar2 = (anyh) builder.instance;
            amdfVar2.getClass();
            anyhVar2.g = amdfVar2;
            anyhVar2.c |= 8;
            ajktVar.e(ajkxVar, (anyh) builder.build());
            return (alac) ajktVar.build();
        }
        if (alacVar.c(aqrh.b)) {
            ajkt ajktVar2 = (ajkt) alacVar.toBuilder();
            ajkx ajkxVar2 = aqrh.b;
            ajkr builder2 = ((aqrh) alacVar.b(ajkxVar2)).toBuilder();
            ajkr createBuilder2 = akkh.a.createBuilder();
            createBuilder2.copyOnWrite();
            akkh akkhVar = (akkh) createBuilder2.instance;
            str.getClass();
            akkhVar.b = 11;
            akkhVar.c = str;
            builder2.cr(createBuilder2);
            ajktVar2.e(ajkxVar2, (aqrh) builder2.build());
            return (alac) ajktVar2.build();
        }
        if (!alacVar.c(alaa.b)) {
            return alacVar;
        }
        ajkr createBuilder3 = alaa.a.createBuilder();
        for (alac alacVar2 : ((alaa) alacVar.b(alaa.b)).c) {
            if (alacVar2.c(anyh.b)) {
                ajkt ajktVar3 = (ajkt) alacVar2.toBuilder();
                ajkx ajkxVar3 = anyh.b;
                ajkr builder3 = ((anyh) alacVar2.b(ajkxVar3)).toBuilder();
                builder3.copyOnWrite();
                anyh anyhVar3 = (anyh) builder3.instance;
                str.getClass();
                anyhVar3.c |= 16;
                anyhVar3.h = str;
                builder3.copyOnWrite();
                anyh anyhVar4 = (anyh) builder3.instance;
                amdfVar2.getClass();
                anyhVar4.g = amdfVar2;
                anyhVar4.c |= 8;
                ajktVar3.e(ajkxVar3, (anyh) builder3.build());
                createBuilder3.aP((alac) ajktVar3.build());
            } else if (alacVar2.c(aqrh.b)) {
                ajkt ajktVar4 = (ajkt) alacVar2.toBuilder();
                ajkx ajkxVar4 = aqrh.b;
                ajkr builder4 = ((aqrh) alacVar2.b(ajkxVar4)).toBuilder();
                ajkr createBuilder4 = akkh.a.createBuilder();
                createBuilder4.copyOnWrite();
                akkh akkhVar2 = (akkh) createBuilder4.instance;
                str.getClass();
                akkhVar2.b = 11;
                akkhVar2.c = str;
                builder4.cr(createBuilder4);
                ajktVar4.e(ajkxVar4, (aqrh) builder4.build());
                createBuilder3.aP((alac) ajktVar4.build());
            } else {
                createBuilder3.aP(alacVar2);
            }
        }
        ajkt ajktVar5 = (ajkt) alacVar.toBuilder();
        ajktVar5.e(alaa.b, (alaa) createBuilder3.build());
        return (alac) ajktVar5.build();
    }

    public static String c(String str, String str2) {
        return wro.g(441, String.format("%s_%s", str, str2));
    }

    public static void d(xsv xsvVar, asql asqlVar, angk angkVar, WebResourceResponse webResourceResponse) {
        if (xsvVar != null) {
            asqe a2 = asqe.a(asqlVar.v);
            if (a2 == null) {
                a2 = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
            }
            if (a2 == asqe.WEB_VIEW_USE_CASE_MY_AD_CENTER) {
                anyq anyqVar = asqlVar.A;
                if (anyqVar == null) {
                    anyqVar = anyq.b;
                }
                xss xssVar = new xss(anyqVar.d, (anyq) null);
                ajkr createBuilder = angl.a.createBuilder();
                createBuilder.copyOnWrite();
                angl anglVar = (angl) createBuilder.instance;
                anglVar.c = angkVar.ay;
                anglVar.b |= 8;
                if (webResourceResponse != null) {
                    ajkr createBuilder2 = angy.a.createBuilder();
                    int statusCode = webResourceResponse.getStatusCode();
                    createBuilder2.copyOnWrite();
                    angy angyVar = (angy) createBuilder2.instance;
                    angyVar.b |= 1;
                    angyVar.c = statusCode;
                    createBuilder.copyOnWrite();
                    angl anglVar2 = (angl) createBuilder.instance;
                    angy angyVar2 = (angy) createBuilder2.build();
                    angyVar2.getClass();
                    anglVar2.d = angyVar2;
                    anglVar2.b |= 16;
                }
                ajkr createBuilder3 = anhj.a.createBuilder();
                ajkr createBuilder4 = angu.a.createBuilder();
                createBuilder4.copyOnWrite();
                angu anguVar = (angu) createBuilder4.instance;
                angl anglVar3 = (angl) createBuilder.build();
                anglVar3.getClass();
                anguVar.d = anglVar3;
                anguVar.c = 11;
                createBuilder3.copyOnWrite();
                anhj anhjVar = (anhj) createBuilder3.instance;
                angu anguVar2 = (angu) createBuilder4.build();
                anguVar2.getClass();
                anhjVar.q = anguVar2;
                anhjVar.c |= SemanticState.ReadOnly;
                xsvVar.z(xssVar, (anhj) createBuilder3.build());
            }
        }
    }

    public static void e(xsv xsvVar, asql asqlVar, angk angkVar, WebResourceResponse webResourceResponse, boolean z) {
        if (z) {
            d(xsvVar, asqlVar, angkVar, webResourceResponse);
        }
    }

    public static void f(wnh wnhVar, String str, String str2) {
        if (str.isEmpty() || str2.isEmpty()) {
            return;
        }
        asqa e = asqc.e(str);
        ajkr ajkrVar = e.a;
        ajkrVar.copyOnWrite();
        asqd asqdVar = (asqd) ajkrVar.instance;
        asqd asqdVar2 = asqd.a;
        str2.getClass();
        asqdVar.b |= 32;
        asqdVar.h = str2;
        byte[] d = e.c().d();
        ajkr createBuilder = alyx.a.createBuilder();
        ajnr ajnrVar = ajnr.a;
        ajnq ajnqVar = new ajnq();
        ajnqVar.d(6);
        aghp a2 = ajnqVar.a();
        createBuilder.copyOnWrite();
        alyx alyxVar = (alyx) createBuilder.instance;
        a2.getClass();
        alyxVar.d = a2;
        alyxVar.b |= 2;
        alyx alyxVar2 = (alyx) createBuilder.build();
        wqn e2 = wnhVar.e();
        e2.j(str, alyxVar2, d);
        e2.b();
    }

    public static void g(wnh wnhVar, String str, String str2, boolean z, boolean z2, boolean z3) {
        if (str.isEmpty()) {
            return;
        }
        Uri parse = Uri.parse(str2);
        asqa e = asqc.e(str);
        ajkr ajkrVar = e.a;
        ajkrVar.copyOnWrite();
        asqd asqdVar = (asqd) ajkrVar.instance;
        asqd asqdVar2 = asqd.a;
        str2.getClass();
        asqdVar.b |= 2;
        asqdVar.d = str2;
        e.b(Boolean.valueOf(z2));
        String bO = ahxw.bO(parse.getHost());
        ajkrVar.copyOnWrite();
        asqd asqdVar3 = (asqd) ajkrVar.instance;
        asqdVar3.b |= 4;
        asqdVar3.e = bO;
        String bO2 = ahxw.bO(parse.getScheme());
        ajkrVar.copyOnWrite();
        asqd asqdVar4 = (asqd) ajkrVar.instance;
        asqdVar4.b |= 8;
        asqdVar4.f = bO2;
        Boolean.valueOf(z).getClass();
        ajkrVar.copyOnWrite();
        asqd asqdVar5 = (asqd) ajkrVar.instance;
        asqdVar5.b |= 64;
        asqdVar5.i = z;
        Boolean.valueOf(z3).getClass();
        ajkrVar.copyOnWrite();
        asqd asqdVar6 = (asqd) ajkrVar.instance;
        asqdVar6.b |= 16;
        asqdVar6.g = z3;
        byte[] d = e.c().d();
        ajkr createBuilder = alyx.a.createBuilder();
        ajnr ajnrVar = ajnr.a;
        ajnq ajnqVar = new ajnq();
        ajnqVar.d(2, 3, 4, 10, 5, 12);
        aghp a2 = ajnqVar.a();
        createBuilder.copyOnWrite();
        alyx alyxVar = (alyx) createBuilder.instance;
        a2.getClass();
        alyxVar.d = a2;
        alyxVar.b |= 2;
        alyx alyxVar2 = (alyx) createBuilder.build();
        wqn e2 = wnhVar.e();
        e2.j(str, alyxVar2, d);
        e2.b();
    }

    public static boolean h(Uri uri, String str) {
        Uri parse = Uri.parse(str);
        String scheme = uri.getScheme();
        String scheme2 = parse.getScheme();
        String host = uri.getHost();
        String host2 = parse.getHost();
        return scheme != null && scheme2 != null && host != null && host2 != null && ahxw.bV("https", scheme) && ahxw.bV("https", scheme2) && ahxw.bV(host, host2) && a(uri) == a(parse);
    }

    public static boolean i(String str, Set set) {
        return set.contains(Uri.parse(str).getHost());
    }

    public static boolean j(Uri uri, Context context) {
        try {
            agza.m(context, new Intent("android.intent.action.VIEW", uri).setFlags(268435456));
            return true;
        } catch (ActivityNotFoundException unused) {
            String valueOf = String.valueOf(String.valueOf(uri));
            aamd.a(aamb.a, aama.z, "GenericWebView::" + b + " Could not open URL (activity not found): ".concat(valueOf));
            return false;
        }
    }

    public static void k(int i, asqe asqeVar, String str, boolean z, boolean z2, int i2, Optional optional, Consumer consumer) {
        ajkr createBuilder = aspy.a.createBuilder();
        createBuilder.copyOnWrite();
        aspy aspyVar = (aspy) createBuilder.instance;
        aspyVar.b |= 8;
        aspyVar.f = z2;
        createBuilder.copyOnWrite();
        aspy aspyVar2 = (aspy) createBuilder.instance;
        aspyVar2.d = asqeVar.F;
        aspyVar2.b |= 2;
        createBuilder.copyOnWrite();
        aspy aspyVar3 = (aspy) createBuilder.instance;
        aspyVar3.b |= 4;
        aspyVar3.e = z;
        if (!str.isEmpty()) {
            String bO = ahxw.bO(Uri.parse(str).getHost());
            createBuilder.copyOnWrite();
            aspy aspyVar4 = (aspy) createBuilder.instance;
            aspyVar4.b |= 1;
            aspyVar4.c = bO;
        }
        if (i2 > 0) {
            createBuilder.copyOnWrite();
            aspy aspyVar5 = (aspy) createBuilder.instance;
            aspyVar5.b |= 16;
            aspyVar5.g = i2;
        }
        aedb aedbVar = new aedb(createBuilder, 15);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = aedbVar.a;
            long longValue = ((Long) obj).longValue();
            ajkr ajkrVar = (ajkr) obj2;
            ajkrVar.copyOnWrite();
            aspy aspyVar6 = (aspy) ajkrVar.instance;
            aspyVar6.b |= 32;
            aspyVar6.h = longValue;
        }
        ajkr createBuilder2 = amdf.a.createBuilder();
        aspy aspyVar7 = (aspy) createBuilder.build();
        createBuilder2.copyOnWrite();
        amdf amdfVar = (amdf) createBuilder2.instance;
        aspyVar7.getClass();
        amdfVar.k = aspyVar7;
        amdfVar.b |= 2097152;
        xrd xrdVar = new xrd(i - 1, 32);
        xrdVar.a = (amdf) createBuilder2.build();
        consumer.r(xrdVar);
    }

    public static long l(Context context) {
        long longVersionCode;
        PackageInfo i = afdp.i(context);
        if (i == null) {
            return -1L;
        }
        longVersionCode = i.getLongVersionCode();
        return longVersionCode;
    }

    public static void m(acnr acnrVar, int i, asqe asqeVar, String str, boolean z, boolean z2, int i2, Optional optional) {
        k(i, asqeVar, str, z, z2, i2, optional, new aczv(acnrVar, 15));
    }

    public static void n(acnr acnrVar, int i, asqe asqeVar, String str, boolean z, boolean z2) {
        m(acnrVar, i, asqeVar, str, z, z2, -1, Optional.empty());
    }

    public static void o(acnr acnrVar, asqe asqeVar, String str, boolean z, boolean z2, int i) {
        m(acnrVar, 7, asqeVar, str, z, z2, i, Optional.empty());
    }
}
