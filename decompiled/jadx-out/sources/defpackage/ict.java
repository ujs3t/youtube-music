package defpackage;

import com.google.android.apps.youtube.music.R;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ict implements acmc {
    private final /* synthetic */ int $cid;
    private final avrw a;

    public ict(avrw avrwVar, int i) {
        this.$cid = i;
        this.a = avrwVar;
    }

    @Override // defpackage.acmc
    public final int a() {
        return this.$cid != 0 ? R.drawable.yt_fill_skip_back_10_vd_theme_24 : R.drawable.yt_fill_skip_forward_30_vd_theme_24;
    }

    @Override // defpackage.acmc
    public final int b() {
        return this.$cid != 0 ? R.string.accessibility_rewind : R.string.accessibility_fast_forward_30_seconds;
    }

    @Override // defpackage.acmc
    public final ahhs c() {
        return this.$cid != 0 ? ahhs.i(xtj.b(147862)) : ahhs.i(xtj.b(147861));
    }

    @Override // defpackage.acmc
    public final String d() {
        return this.$cid != 0 ? "music_notification_seek_back" : "music_notification_seek_forward";
    }

    @Override // defpackage.acmc
    public final /* synthetic */ Set e() {
        return this.$cid != 0 ? abba.c(this) : abba.c(this);
    }

    @Override // defpackage.acmc
    public final boolean i(String str) {
        if (this.$cid != 0) {
            if ("music_notification_seek_back".equals(str)) {
                ((acyh) this.a.jg()).g(-10000L);
                return true;
            }
        } else if ("music_notification_seek_forward".equals(str)) {
            ((acyh) this.a.jg()).g(30000L);
            return true;
        }
        return false;
    }

    @Override // defpackage.acmc
    public final boolean j() {
        return true;
    }

    @Override // defpackage.acmc
    public final boolean k() {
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
