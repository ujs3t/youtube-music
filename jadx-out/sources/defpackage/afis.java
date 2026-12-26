package defpackage;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import java.net.URISyntaxException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afis {
    public static final String a = "afis";

    private afis() {
    }

    public static afix a(Uri uri, acnr acnrVar, asqe asqeVar, aspz aspzVar) {
        try {
            boolean z = aspzVar.d;
            if (uri == null) {
                return new afix(null, null, null, null);
            }
            String scheme = uri.getScheme();
            if (scheme == null) {
                return new afix(uri, null, null, null);
            }
            Intent parseUri = scheme.equals("intent") ? Intent.parseUri(uri.toString(), 1) : scheme.equals("android-app") ? Intent.parseUri(uri.toString(), 2) : new Intent("android.intent.action.VIEW", uri);
            Intent intent = new Intent(parseUri);
            intent.setSelector(null);
            if (z) {
                intent.setAction("android.intent.action.VIEW");
                intent.replaceExtras((Bundle) null);
            }
            Intent intent2 = intent.addCategory("android.intent.category.BROWSABLE").setComponent(null).setPackage(null);
            String str = "";
            if (intent2 != null) {
                if (scheme.equals("intent") || scheme.equals("android-app")) {
                    Uri data = intent2.getData();
                    if (data != null) {
                        if (data.getHost() != null) {
                            str = data.getHost();
                        } else {
                            Log.w("WebViewIntentBuilder", "Host not available from the data URI.");
                        }
                    }
                } else {
                    str = scheme;
                }
            }
            return new afix(uri, parseUri, intent2, str);
        } catch (URISyntaxException e) {
            String str2 = " Could not open URL: " + String.valueOf(uri) + ", with exception: " + e.getMessage();
            aamd.b(aamb.a, aama.z, "GenericWebView::" + a + str2, e);
            c(ahxw.bO(uri.getHost()), acnrVar, 15, asqeVar);
            return null;
        }
    }

    public static void b(afix afixVar, Context context, acnr acnrVar, asqe asqeVar) {
        Intent intent = afixVar.b;
        if (intent == null) {
            aamd.a(aamb.a, aama.z, "GenericWebView::" + a + "Sanitized intent is null.");
            c(afixVar.c, acnrVar, 15, asqeVar);
            return;
        }
        Context context2 = context;
        try {
            while (context2 instanceof ContextWrapper) {
                if (!(context2 instanceof Activity)) {
                    context2 = ((ContextWrapper) context2).getBaseContext();
                }
                agza.m(context, intent);
                c(afixVar.c, acnrVar, 14, asqeVar);
                return;
            }
            agza.m(context, intent);
            c(afixVar.c, acnrVar, 14, asqeVar);
            return;
        } catch (ActivityNotFoundException e) {
            String str = " Could not open URL: " + String.valueOf(afixVar.a) + ", with exception: " + e.getMessage();
            aamd.a(aamb.a, aama.z, "GenericWebView::" + a + str);
            c(afixVar.c, acnrVar, 15, asqeVar);
            return;
        }
        if (!(context2 instanceof Activity)) {
            intent.addFlags(268435456);
        }
    }

    public static void c(String str, acnr acnrVar, int i, asqe asqeVar) {
        if (acnrVar != null) {
            ajkr createBuilder = aspy.a.createBuilder();
            createBuilder.copyOnWrite();
            aspy aspyVar = (aspy) createBuilder.instance;
            aspyVar.b |= 8;
            aspyVar.f = true;
            createBuilder.copyOnWrite();
            aspy aspyVar2 = (aspy) createBuilder.instance;
            aspyVar2.d = asqeVar.F;
            aspyVar2.b |= 2;
            createBuilder.copyOnWrite();
            aspy aspyVar3 = (aspy) createBuilder.instance;
            aspyVar3.b |= 4;
            aspyVar3.e = false;
            String bO = ahxw.bO(str);
            createBuilder.copyOnWrite();
            aspy aspyVar4 = (aspy) createBuilder.instance;
            aspyVar4.b |= 1;
            aspyVar4.c = bO;
            aspy aspyVar5 = (aspy) createBuilder.build();
            xrd xrdVar = new xrd(i - 1, 32);
            ajkr createBuilder2 = amdf.a.createBuilder();
            createBuilder2.copyOnWrite();
            amdf amdfVar = (amdf) createBuilder2.instance;
            aspyVar5.getClass();
            amdfVar.k = aspyVar5;
            amdfVar.b |= 2097152;
            xrdVar.a = (amdf) createBuilder2.build();
            acnrVar.b(xrdVar, amee.FLOW_TYPE_WEB_VIEW);
        }
    }
}
