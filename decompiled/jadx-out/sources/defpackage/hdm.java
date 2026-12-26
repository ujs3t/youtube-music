package defpackage;

import android.accounts.Account;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.apps.youtube.music.R;
import com.google.android.gms.feedback.ErrorReport;
import com.google.android.gms.googlehelp.GoogleHelp;
import com.google.android.libraries.social.licenses.LicenseMenuActivity;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hdm {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/feedback/HelpClient");
    public final cg b;
    public final aamp c;
    public final afsj d;
    public final String e = "music_android_default";
    public final Uri f;
    public final axpa g;
    public final hhd h;
    private final Executor i;
    private final ScheduledExecutorService j;
    private final wiy k;
    private final hfb l;

    public hdm(cg cgVar, hhd hhdVar, aamp aampVar, afsj afsjVar, hfb hfbVar, axpa axpaVar, ScheduledExecutorService scheduledExecutorService, Executor executor, wiy wiyVar, Uri uri) {
        this.b = cgVar;
        this.h = hhdVar;
        this.c = aampVar;
        this.d = afsjVar;
        this.l = hfbVar;
        this.g = axpaVar;
        this.j = scheduledExecutorService;
        this.i = executor;
        this.k = wiyVar;
        this.f = uri;
    }

    public final void a(final String str, final Bundle bundle) {
        final Bitmap bitmap;
        try {
            bitmap = lts.e(this.b.getWindow().getDecorView().getRootView());
        } catch (Exception e) {
            Log.w("gF_FeedbackClient", "Get screenshot failed!", e);
            bitmap = null;
        }
        hfb hfbVar = this.l;
        wiy wiyVar = this.k;
        ListenableFuture b = hfbVar.b();
        ahne ahneVar = ahsj.a;
        long c = wiyVar.c(0, 45747240L, 0L);
        if (c > 0) {
            b = aiql.F(b, c, TimeUnit.MILLISECONDS, this.j);
        }
        glx glxVar = new glx(ahneVar, 15);
        Executor executor = this.i;
        final ListenableFuture cb = ahxw.cb(b, Exception.class, glxVar, executor);
        ahxw.cr(cb).t(new Callable() { // from class: hdk
            /* JADX WARN: Type inference failed for: r0v17, types: [ahio, java.lang.Object] */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                List list = (List) aiql.G(cb);
                hdm hdmVar = hdm.this;
                lct lctVar = (lct) hdmVar.g.jg();
                Bundle bundle2 = bundle;
                lctVar.b(new hdl(bundle2, list));
                lctVar.a = bitmap;
                GoogleHelp googleHelp = new GoogleHelp(23, str, null, null, null, null, null, true, true, new ArrayList(), null, null, null, 0, 0, null, null, new ArrayList(), 3, null, new ArrayList(), false, new ErrorReport(), null, 0, null, -1, false, false, 200, null, false, null, false, null, false, new ArrayList(), null, 0, 0, new ArrayList(), null, null, new ArrayList());
                googleHelp.q = hdmVar.f;
                ldc ldcVar = new ldc(3, 0);
                ldcVar.a = 3;
                googleHelp.s = ldcVar;
                cg cgVar = hdmVar.b;
                googleHelp.a(0, cgVar.getString(R.string.pref_terms_of_service), tdv.a(Uri.parse(cgVar.getString(R.string.uri_youtube_terms))));
                googleHelp.a(1, cgVar.getString(R.string.pref_privacy_policy), tdv.a(Uri.parse(cgVar.getString(R.string.uri_privacy_policy))));
                googleHelp.a(2, cgVar.getString(R.string.open_source_licenses_title), new Intent(cgVar, (Class<?>) LicenseMenuActivity.class));
                googleHelp.S = new qff(bundle2);
                aamp aampVar = hdmVar.c;
                if (aampVar.u()) {
                    try {
                        Account I = hdmVar.h.I(aampVar.e());
                        if (I != null) {
                            googleHelp.c = I;
                        }
                    } catch (RemoteException | ktg | kth e2) {
                        ((ahuf) ((ahuf) ((ahuf) hdm.a.b()).j(e2)).k("com/google/android/apps/youtube/music/feedback/HelpClient", "launchHelpInternal", (char) 185, "HelpClient.java")).t("Error getting account");
                    }
                } else {
                    lctVar.b = "anonymous";
                }
                lcu a2 = lctVar.a();
                cg cgVar2 = hdmVar.b;
                File cacheDir = cgVar2.getCacheDir();
                googleHelp.R = a2.u;
                googleHelp.v = new ErrorReport(a2, cacheDir);
                googleHelp.v.X = "GoogleHelp";
                lkb lkbVar = new lkb((Activity) cgVar2);
                Intent putExtra = new Intent("com.google.android.gms.googlehelp.HELP").setPackage("com.google.android.gms").putExtra("EXTRA_GOOGLE_HELP", googleHelp);
                if (!putExtra.getAction().equals("com.google.android.gms.googlehelp.HELP") || !putExtra.hasExtra("EXTRA_GOOGLE_HELP")) {
                    throw new IllegalArgumentException("The intent you are trying to launch is not GoogleHelp intent! This class only supports GoogleHelp intents.");
                }
                Object obj = lkbVar.b;
                Context context = (Context) obj;
                int b2 = kti.b(context, 11925000);
                if (b2 == 0) {
                    ((lex) lkbVar.a.jg()).a(putExtra);
                } else {
                    Intent data = new Intent("android.intent.action.VIEW").setData(((GoogleHelp) putExtra.getParcelableExtra("EXTRA_GOOGLE_HELP")).q);
                    if (b2 == 7) {
                        b2 = 7;
                    } else if (!((Activity) obj).getPackageManager().queryIntentActivities(data, 0).isEmpty()) {
                        new agmt(Looper.getMainLooper(), (byte[]) null).post(new jmq(lkbVar, data, 18, (char[]) null));
                    }
                    if (b2 == 1 && true == kti.f(context)) {
                        b2 = 18;
                    }
                    ksq.a.i((Activity) obj, b2, 0, null);
                }
                return null;
            }
        }, executor);
    }
}
