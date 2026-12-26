package defpackage;

import com.google.android.apps.youtube.music.ui.avatarmenu.AvatarActionProvider;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jbp extends jri {
    final /* synthetic */ AvatarActionProvider a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbp(AvatarActionProvider avatarActionProvider, awnu awnuVar) {
        super(500L, awnuVar);
        this.a = avatarActionProvider;
    }

    @Override // defpackage.jri
    public final void a() {
        AvatarActionProvider avatarActionProvider = this.a;
        avatarActionProvider.f.ai();
        new jbs().h(avatarActionProvider.f, null);
    }
}
