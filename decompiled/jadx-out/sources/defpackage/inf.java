package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum inf implements inh {
    PUBLIC(R.string.playlist_privacy_public, amnc.PRIVACY_PUBLIC, R.string.playlist_privacy_public_detail, 2),
    UNLISTED(R.string.playlist_privacy_unlisted, amnc.PRIVACY_UNLISTED, R.string.playlist_privacy_unlisted_detail, 3),
    PRIVATE(R.string.playlist_privacy_private, amnc.PRIVACY_PRIVATE, R.string.playlist_privacy_private_detail, 1);

    public final amnc d;
    private final int f;
    private final int g;
    private final int h;

    inf(int i, amnc amncVar, int i2, int i3) {
        this.f = i;
        this.d = amncVar;
        this.g = i2;
        this.h = i3;
    }

    public static inf d(int i) {
        int i2 = i - 1;
        return i2 != 0 ? i2 != 1 ? UNLISTED : PUBLIC : PRIVATE;
    }

    @Override // defpackage.inh
    public final amnc a() {
        return this.d;
    }

    @Override // defpackage.inh
    public final CharSequence b(Context context) {
        return context.getResources().getString(this.g);
    }

    @Override // defpackage.inh
    public final CharSequence c(Context context) {
        return context.getResources().getString(this.f);
    }

    @Override // defpackage.inh
    public final int e() {
        return this.h;
    }
}
