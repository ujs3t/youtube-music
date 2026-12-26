package defpackage;

import com.google.android.apps.youtube.music.R;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ygn implements acmc {
    private final /* synthetic */ int $cid;
    private final axpa a;
    private final ics b;

    public ygn(ics icsVar, axpa axpaVar, int i) {
        this.$cid = i;
        this.b = icsVar;
        this.a = axpaVar;
    }

    private final boolean h() {
        return ((yoi) this.a.jg()).k();
    }

    private final boolean m() {
        return ((ssx) this.a.jg()).d == 1;
    }

    @Override // defpackage.acmc
    public final int a() {
        if (this.$cid == 0) {
            return h() ? R.drawable.ic_notifications_pause_disabled : this.b.a();
        }
        if (m()) {
            return 0;
        }
        return this.b.a();
    }

    @Override // defpackage.acmc
    public final int b() {
        if (this.$cid == 0) {
            return h() ? R.string.playback_control_play_pause : this.b.b();
        }
        if (m()) {
            return 0;
        }
        return this.b.b();
    }

    @Override // defpackage.acmc
    public final /* synthetic */ ahhs c() {
        int i = this.$cid;
        return ahgb.a;
    }

    @Override // defpackage.acmc
    public final String d() {
        return this.$cid != 0 ? !m() ? this.b.d() : "noop" : !h() ? this.b.d() : "noop";
    }

    @Override // defpackage.acmc
    public final Set e() {
        return this.$cid != 0 ? ahnz.s("com.google.android.libraries.youtube.player.action.controller_notification_retry", "com.google.android.libraries.youtube.player.action.controller_notification_replay", "com.google.android.libraries.youtube.player.action.controller_notification_pause", "com.google.android.libraries.youtube.player.action.controller_notification_play") : ahnz.s("com.google.android.libraries.youtube.player.action.controller_notification_retry", "com.google.android.libraries.youtube.player.action.controller_notification_replay", "com.google.android.libraries.youtube.player.action.controller_notification_pause", "com.google.android.libraries.youtube.player.action.controller_notification_play");
    }

    @Override // defpackage.acmc
    public final /* synthetic */ boolean i(String str) {
        return this.$cid != 0 ? abba.d(this, str) : abba.d(this, str);
    }

    @Override // defpackage.acmc
    public final boolean j() {
        if (this.$cid != 0) {
            return !m();
        }
        h();
        return true;
    }

    @Override // defpackage.acmc
    public final boolean k() {
        if (this.$cid != 0) {
            if (m()) {
                return false;
            }
        } else if (h()) {
            return false;
        }
        return true;
    }

    @Override // defpackage.acmc
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.acmc
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.acmc
    public final /* synthetic */ void l(acmi acmiVar) {
    }
}
