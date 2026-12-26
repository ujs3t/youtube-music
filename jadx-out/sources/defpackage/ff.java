package defpackage;

import android.content.Context;
import android.media.session.MediaSession;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ff extends fe {
    @Override // defpackage.fc
    public final MediaSession d(Context context, String str) {
        return new MediaSession(context, str, null);
    }
}
