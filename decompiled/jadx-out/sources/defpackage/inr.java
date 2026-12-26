package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum inr implements inu {
    EVERYONE(R.string.playlist_voting_everyone, R.string.playlist_voting_everyone_detail, 2),
    COLLABORATORS_ONLY(R.string.playlist_voting_collaborators_only, R.string.playlist_voting_collaborators_only_detail, 3),
    OFF(R.string.playlist_voting_off, R.string.playlist_voting_off_detail, 4);

    private final int e;
    private final int f;
    private final int g;

    inr(int i, int i2, int i3) {
        this.e = i;
        this.f = i2;
        this.g = i3;
    }

    public static inr d(int i) {
        int i2 = i - 1;
        return i2 != 1 ? i2 != 2 ? OFF : COLLABORATORS_ONLY : EVERYONE;
    }

    @Override // defpackage.inu
    public final CharSequence a(Context context) {
        return context.getResources().getString(this.f);
    }

    @Override // defpackage.inu
    public final CharSequence b(Context context) {
        return context.getResources().getString(this.e);
    }

    @Override // defpackage.inu
    public final boolean c() {
        return false;
    }

    @Override // defpackage.inu
    public final int e() {
        return this.g;
    }
}
