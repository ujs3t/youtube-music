package defpackage;

import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xmj extends xlx {
    @Override // defpackage.xlx
    protected final int d() {
        return R.layout.live_chat_light_metadata_item;
    }

    @Override // defpackage.xlx
    protected final int e() {
        return R.dimen.live_chat_metadata_vertical_margin;
    }

    @Override // defpackage.xlx
    protected final int f() {
        return -1;
    }

    @Override // defpackage.xlx
    protected final ViewGroup g() {
        return (ViewGroup) this.c.findViewById(R.id.buttons_container);
    }

    @Override // defpackage.xlx
    protected final ImageView h() {
        return (ImageView) this.c.findViewById(R.id.icon);
    }

    @Override // defpackage.xlx
    protected final TextView i() {
        return (TextView) this.c.findViewById(R.id.subtitle);
    }

    @Override // defpackage.xlx
    protected final TextView j() {
        return (TextView) this.c.findViewById(R.id.title);
    }
}
