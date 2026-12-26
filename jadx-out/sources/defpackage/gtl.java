package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gtl extends gum {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/FlagCommandResolver");
    public final Context b;
    public final ucp c;
    public final wid d;
    public final abzw e;
    private final afot f;

    public gtl(Context context, afot afotVar, ucp ucpVar, wid widVar, abzw abzwVar) {
        context.getClass();
        this.b = context;
        afotVar.getClass();
        this.f = afotVar;
        ucpVar.getClass();
        this.c = ucpVar;
        widVar.getClass();
        this.d = widVar;
        abzwVar.getClass();
        this.e = abzwVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        if (!((amcx) alacVar.b(amcx.b)).e) {
            d(alacVar);
            return;
        }
        Context context = this.b;
        AlertDialog.Builder builder = new AlertDialog.Builder(context);
        builder.setMessage(context.getString(R.string.report_playlist_confirmation)).setPositiveButton(R.string.report_button, new imc(this, alacVar, 1)).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).create().show();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [aamp, java.lang.Object] */
    public final void d(alac alacVar) {
        amcx amcxVar = (amcx) alacVar.b(amcx.b);
        afot afotVar = this.f;
        xca xcaVar = new xca(afotVar.b, afotVar.c.e());
        xcaVar.n(wif.a(alacVar));
        xcaVar.a = amcxVar.c;
        int bU = a.bU(amcxVar.d);
        if (bU == 0) {
            bU = 1;
        }
        xcaVar.b = bU;
        ((wzi) afotVar.d).e(xcaVar, new gsz(this, 2), null);
    }
}
