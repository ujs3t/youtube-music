package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gxh extends gum {
    private final Activity a;
    private final wiy b;

    public gxh(Activity activity, wiy wiyVar) {
        this.a = activity;
        this.b = wiyVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        Intent createChooser;
        ahxw.bu(alacVar.c(aqza.b));
        aqza aqzaVar = (aqza) alacVar.b(aqza.b);
        if (!aqzaVar.d.isEmpty()) {
            Activity activity = this.a;
            String str = aqzaVar.f;
            Uri s = iwe.s(aqzaVar.d);
            wiy wiyVar = this.b;
            Intent H = thd.H();
            if (wiyVar.l(142, 45922411L, false) && str.isEmpty()) {
                H.putExtra("android.intent.extra.TEXT", s.toString());
            } else {
                String b = ars.a().b(str);
                String string = activity.getString(R.string.share_subject, b);
                String string2 = activity.getString(R.string.share_text, b, s);
                H.putExtra("android.intent.extra.SUBJECT", string);
                H.putExtra("android.intent.extra.TEXT", string2);
            }
            agza.m(activity, Intent.createChooser(H, activity.getText(R.string.send_video)));
            return;
        }
        boolean isEmpty = aqzaVar.e.isEmpty();
        Activity activity2 = this.a;
        if (isEmpty) {
            udo.l(activity2, R.string.share_unavailable, 0);
            return;
        }
        String str2 = aqzaVar.f;
        Uri parse = Uri.parse(aqzaVar.e);
        int i = uhs.a;
        if (!TextUtils.isEmpty(str2) && str2.length() > 50) {
            str2 = String.valueOf(String.valueOf(str2.subSequence(0, 49))).concat("…");
        }
        Uri e = uhx.e(parse);
        if (e == null) {
            createChooser = null;
        } else {
            createChooser = Intent.createChooser(thd.G(activity2, str2, null, null, e), activity2.getText(R.string.send_video));
            createChooser.addFlags(268435456);
            createChooser.addFlags(262144);
        }
        if (createChooser != null) {
            activity2.startActivity(createChooser);
        } else {
            ufx.c(5, "Share video error: null watch uri", null);
        }
    }
}
