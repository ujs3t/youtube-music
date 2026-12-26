package defpackage;

import android.app.Activity;
import android.net.Uri;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gxg extends gum {
    private final Activity a;

    public gxg(Activity activity) {
        this.a = activity;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(aqyx.b));
        aqyx aqyxVar = (aqyx) alacVar.b(aqyx.b);
        boolean isEmpty = aqyxVar.d.isEmpty();
        Activity activity = this.a;
        if (isEmpty) {
            udo.l(activity, R.string.share_playlist_unavailable, 0);
        } else {
            thd.J(activity, aqyxVar.e, (aqyxVar.c & 16) != 0 ? aqyxVar.f : null, Uri.parse(aqyxVar.d));
        }
    }
}
