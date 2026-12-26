package defpackage;

import android.R;
import android.accounts.Account;
import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.view.View;
import com.google.android.libraries.youtube.player.playability.AgeVerificationDialog$CustomWebView;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class acmp implements DialogInterface.OnClickListener, DialogInterface.OnCancelListener {
    final /* synthetic */ acmq a;
    private final apvz b;
    private final acms c;
    private final acmo d;

    public acmp(acmq acmqVar, acms acmsVar, acmo acmoVar, apvz apvzVar) {
        this.a = acmqVar;
        this.c = acmsVar;
        this.b = apvzVar;
        this.d = acmoVar;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.c.b();
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (i == -2) {
            this.c.b();
            this.a.e = null;
            return;
        }
        if (i == -1) {
            apvz apvzVar = this.b;
            if (apvzVar != null) {
                acmo acmoVar = this.d;
                acms acmsVar = this.c;
                aamp aampVar = acmoVar.c;
                ahxw.bD(aampVar.u());
                acmoVar.g = acmsVar;
                WeakReference weakReference = acmoVar.a;
                Activity activity = (Activity) weakReference.get();
                if (activity == null || activity.isFinishing()) {
                    aamd.a(aamb.a, aama.k, "Attempted to start AgeVerificationDialog when the activity is destroyed");
                } else {
                    acmoVar.d = new Dialog(activity, R.style.Theme.Black.NoTitleBar.Fullscreen);
                }
                acmoVar.d.setContentView(com.google.android.apps.youtube.music.R.layout.age_verification_dialog);
                acmoVar.d.setOnCancelListener(new gxq(acmoVar, 15));
                View findViewById = acmoVar.d.findViewById(com.google.android.apps.youtube.music.R.id.close);
                findViewById.setClickable(true);
                findViewById.setOnClickListener(new ycm(acmoVar, 16));
                acmoVar.e = (AgeVerificationDialog$CustomWebView) acmoVar.d.findViewById(com.google.android.apps.youtube.music.R.id.webview);
                acmoVar.e.getSettings().setJavaScriptEnabled(true);
                acmoVar.e.getSettings().setAllowContentAccess(false);
                acmoVar.e.getSettings().setAllowFileAccess(false);
                acmoVar.e.setVisibility(0);
                acmoVar.e.getSettings().setSaveFormData(false);
                Account J = acmoVar.h.J(aampVar.e());
                String str = apvzVar.c;
                String str2 = J == null ? "" : J.name;
                acmoVar.e.setWebViewClient(new acmn(acmoVar, str));
                acmoVar.f = new tdt(new vsa(acmoVar, 3));
                Activity activity2 = (Activity) weakReference.get();
                if (activity2 == null || activity2.isFinishing()) {
                    aamd.a(aamb.a, aama.k, "Attempted to loadVideoView for AgeVerificationDialog when the activity is destroyed");
                } else {
                    acmoVar.b.execute(new zpb((Object) acmoVar, (Object) str, str2, (Object) activity2, 16));
                }
            } else {
                this.c.a();
            }
            this.a.e = null;
        }
    }
}
