package defpackage;

import android.app.AlertDialog;
import android.content.DialogInterface;
import com.google.android.apps.youtube.music.R;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aarx implements wib {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/notification/commands/NotificationOptOutCommand");
    public final cg b;
    public final ucp c;
    public final wid d;
    public final Executor e;
    protected AlertDialog f;
    public final xhd g;
    private final abzw h;

    public aarx(cg cgVar, xhd xhdVar, ucp ucpVar, wid widVar, Executor executor, abzw abzwVar) {
        this.b = cgVar;
        this.g = xhdVar;
        this.c = ucpVar;
        this.d = widVar;
        this.e = executor;
        this.h = abzwVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        CharSequence charSequence;
        amev amevVar;
        AlertDialog alertDialog = this.f;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        abzw abzwVar = this.h;
        cg cgVar = this.b;
        adtt f = abzwVar.f(cgVar);
        ajkx ajkxVar = aphk.b;
        if (alacVar.c(ajkxVar)) {
            aphk aphkVar = (aphk) alacVar.b(ajkxVar);
            if ((aphkVar.c & 8) != 0) {
                amevVar = aphkVar.f;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            charSequence = adfn.k(null, amevVar, null, false);
        } else {
            charSequence = "";
        }
        AlertDialog create = f.setMessage(charSequence).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).setPositiveButton(cgVar.getString(R.string.ok), new hto(this, alacVar, map, 2)).create();
        this.f = create;
        create.show();
    }
}
