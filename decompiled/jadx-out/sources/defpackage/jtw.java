package defpackage;

import android.view.ViewGroup;
import com.google.android.apps.youtube.music.watchpage.MusicPlaybackControls;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jtw implements sth {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ViewGroup a;

    public jtw(ViewGroup viewGroup, int i) {
        this.$cid = i;
        this.a = viewGroup;
    }

    @Override // defpackage.sth
    public final void T(sjq sjqVar) {
        int i = this.$cid;
        ViewGroup viewGroup = this.a;
        if (i != 0) {
            ((hyy) viewGroup).n(sjqVar.b);
        } else {
            ((MusicPlaybackControls) viewGroup).e(sjqVar.b);
        }
    }

    @Override // defpackage.sth
    public final /* synthetic */ void b() {
    }
}
