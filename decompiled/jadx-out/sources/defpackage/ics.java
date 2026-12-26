package defpackage;

import com.google.android.apps.youtube.music.R;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ics implements acmc {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public ics(acyj acyjVar, acyh acyhVar, int i) {
        this.$cid = i;
        this.b = acyjVar;
        this.a = acyhVar;
    }

    @Override // defpackage.acmc
    public final int a() {
        int i = this.$cid;
        if (i == 0) {
            if (((acyj) this.a).C()) {
                return 2131232639;
            }
            return R.drawable.ic_notifications_menu_previous_video_disabled;
        }
        if (i == 1) {
            if (((acyj) this.a).B()) {
                return 2131232632;
            }
            return R.drawable.ic_notifications_menu_next_video_disabled;
        }
        switch (((acyj) this.b).b()) {
            case 0:
            case 3:
            case 4:
            case 10:
                return 2131232571;
            case 1:
            case 5:
            default:
                return R.drawable.ic_notification_play_arrow_disabled;
            case 2:
            case 9:
                return 2131232552;
            case 6:
                return R.drawable.ic_notifications_pause_disabled;
            case 7:
                return 2131232604;
            case 8:
                return 2131232406;
        }
    }

    @Override // defpackage.acmc
    public final int b() {
        int i = this.$cid;
        if (i == 0) {
            return R.string.playback_control_previous;
        }
        if (i == 1) {
            return R.string.playback_control_next;
        }
        int b = ((acyj) this.b).b();
        if (b != 0) {
            if (b != 2) {
                if (b != 3 && b != 4) {
                    switch (b) {
                        case 7:
                            return R.string.playback_control_replay;
                        case 8:
                            return R.string.playback_control_retry;
                        case 9:
                            break;
                        case 10:
                            break;
                        default:
                            return R.string.playback_control_play_pause;
                    }
                }
            }
            return R.string.playback_control_pause;
        }
        return R.string.playback_control_play;
    }

    @Override // defpackage.acmc
    public final /* synthetic */ ahhs c() {
        if (this.$cid != 0) {
        }
        return ahgb.a;
    }

    @Override // defpackage.acmc
    public final String d() {
        int i = this.$cid;
        if (i == 0) {
            return ((acyj) this.a).C() ? "music_notification_skip_to_previous" : "noop";
        }
        if (i == 1) {
            return ((acyj) this.a).B() ? "music_notification_skip_to_next" : "noop";
        }
        int b = ((acyj) this.b).b();
        if (b != 0) {
            if (b != 2) {
                if (b != 3 && b != 4) {
                    switch (b) {
                    }
                }
            }
            return "com.google.android.libraries.youtube.player.action.controller_notification_pause";
        }
        return "com.google.android.libraries.youtube.player.action.controller_notification_play";
    }

    @Override // defpackage.acmc
    public final Set e() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? ahnz.s("com.google.android.libraries.youtube.player.action.controller_notification_retry", "com.google.android.libraries.youtube.player.action.controller_notification_replay", "com.google.android.libraries.youtube.player.action.controller_notification_pause", "com.google.android.libraries.youtube.player.action.controller_notification_play") : new ahtk("music_notification_skip_to_next") : new ahtk("music_notification_skip_to_previous");
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [avrw, java.lang.Object] */
    @Override // defpackage.acmc
    public final boolean i(String str) {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                if ("com.google.android.libraries.youtube.player.action.controller_notification_play".equals(str)) {
                    ((acyh) this.a).d();
                } else if ("com.google.android.libraries.youtube.player.action.controller_notification_pause".equals(str)) {
                    ((acyh) this.a).c();
                } else if ("com.google.android.libraries.youtube.player.action.controller_notification_replay".equals(str)) {
                    ((acyh) this.a).e();
                } else {
                    if (!"com.google.android.libraries.youtube.player.action.controller_notification_retry".equals(str)) {
                        return false;
                    }
                    ((acyh) this.a).f();
                }
            } else {
                if (!"music_notification_skip_to_next".equals(str)) {
                    return false;
                }
                ((acyh) this.b.jg()).j();
            }
        } else {
            if (!"music_notification_skip_to_previous".equals(str)) {
                return false;
            }
            ((acyh) this.b.jg()).k();
        }
        return true;
    }

    @Override // defpackage.acmc
    public final boolean j() {
        return true;
    }

    @Override // defpackage.acmc
    public final boolean k() {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1 && ((acyj) this.a).D()) {
                return false;
            }
        } else if (((acyj) this.a).D()) {
            return false;
        }
        return true;
    }

    public ics(acyj acyjVar, avrw avrwVar, int i) {
        this.$cid = i;
        this.a = acyjVar;
        this.b = avrwVar;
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
