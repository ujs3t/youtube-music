package defpackage;

import android.accounts.Account;
import android.app.Activity;
import android.net.Uri;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gyu extends gum {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/WebviewCommandResolver");
    private final Activity b;
    private final aamp c;
    private final adtd d;
    private final ScheduledExecutorService e;
    private final hhd f;

    public gyu(Activity activity, hhd hhdVar, aamp aampVar, adtd adtdVar, ScheduledExecutorService scheduledExecutorService) {
        this.b = activity;
        this.f = hhdVar;
        this.c = aampVar;
        this.d = adtdVar;
        this.e = scheduledExecutorService;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        asqq asqqVar = (asqq) alacVar.b(asqq.b);
        String str = asqqVar.c;
        if (TextUtils.isEmpty(str)) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/apps/youtube/music/command/WebviewCommandResolver", "resolve", 62, "WebviewCommandResolver.java")).t("Empty URI in WebviewCommand");
            return;
        }
        if (!asqqVar.d) {
            d(str);
            return;
        }
        uhs.f(str);
        try {
            Account I = this.f.I(this.c.e());
            if (I != null) {
                this.e.execute(new aaml(this.b, I, str, new gkp(this, 10)));
            }
        } catch (RemoteException | ktg | kth e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/apps/youtube/music/command/WebviewCommandResolver", "loadUrlFromAuthToken", 'Z', "WebviewCommandResolver.java")).t("Couldn't auth while opening Webview");
        }
    }

    public final void d(String str) {
        if (str != null) {
            adtd adtdVar = this.d;
            Activity activity = this.b;
            Uri parse = Uri.parse(str);
            if (adtdVar.b(activity, parse)) {
                return;
            }
            tdv.f(activity, parse);
        }
    }
}
