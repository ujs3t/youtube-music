package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hhv {
    public static final aoeu a = b(false, 0);
    public static final aoeu b = b(true, 1);
    public static final aoeu c = b(true, 3);
    public static final aoeu d = b(true, 4);
    public static final aoeu e = b(false, 2);
    public static final aoeu f = b(false, 11);

    static {
        b(false, 9);
    }

    public static String a(Context context, int i) {
        if (i == 1) {
            return context.getString(R.string.track_unplayable_reason_unknown);
        }
        if (i != 2) {
            if (i == 3) {
                return context.getString(R.string.no_user_media_browse);
            }
            if (i == 4) {
                return context.getString(R.string.free_user_media_browse);
            }
            if (i != 9 && i != 11) {
                return context.getString(R.string.music_error_generic);
            }
        }
        return context.getString(R.string.media_session_error_not_supported);
    }

    private static aoeu b(boolean z, int i) {
        ajkr createBuilder = aoeu.a.createBuilder();
        createBuilder.copyOnWrite();
        aoeu aoeuVar = (aoeu) createBuilder.instance;
        aoeuVar.b |= 1;
        aoeuVar.c = z;
        createBuilder.copyOnWrite();
        aoeu aoeuVar2 = (aoeu) createBuilder.instance;
        aoeuVar2.b |= 2;
        aoeuVar2.d = i;
        return (aoeu) createBuilder.build();
    }
}
