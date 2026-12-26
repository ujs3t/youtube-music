package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ing implements inh {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacyDropdownItem");
    private final CharSequence b;
    private final amnc c;
    private final CharSequence d;
    private final int e;

    public ing(CharSequence charSequence, amnc amncVar, CharSequence charSequence2, int i) {
        this.b = charSequence;
        this.c = amncVar;
        this.d = charSequence2;
        this.e = i;
    }

    @Override // defpackage.inh
    public final amnc a() {
        return this.c;
    }

    @Override // defpackage.inh
    public final CharSequence b(Context context) {
        return this.d;
    }

    @Override // defpackage.inh
    public final CharSequence c(Context context) {
        return this.b;
    }

    @Override // defpackage.inh
    public final int e() {
        return this.e;
    }
}
