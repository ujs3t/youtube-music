package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abaf extends abai implements ufw {
    @Override // defpackage.ufw
    public final ufs a(Context context) {
        return new ufs(context.getString(R.string.player_video_not_available), "offlineMediaIncomplete", 0);
    }
}
