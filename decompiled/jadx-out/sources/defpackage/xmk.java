package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xmk extends xlu {
    @Override // defpackage.xlu
    protected final int d() {
        return R.layout.live_chat_overlay_donation_announcement;
    }

    @Override // defpackage.xlu
    protected final ImageView e(View view) {
        int i = aup.a;
        return (ImageView) auk.b(view, R.id.avatar);
    }

    @Override // defpackage.xlu
    protected final TextView f(View view) {
        int i = aup.a;
        return (TextView) auk.b(view, R.id.subtext);
    }

    @Override // defpackage.xlu
    protected final TextView g(View view) {
        int i = aup.a;
        return (TextView) auk.b(view, R.id.text);
    }
}
