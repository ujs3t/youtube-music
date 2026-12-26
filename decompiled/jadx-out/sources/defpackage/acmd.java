package defpackage;

import com.google.android.apps.youtube.music.R;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acmd implements acmc {
    private final acyh a;

    public acmd(acyh acyhVar) {
        this.a = acyhVar;
    }

    @Override // defpackage.acmc
    public final int a() {
        return 2131232354;
    }

    @Override // defpackage.acmc
    public final int b() {
        return R.string.playback_control_stop;
    }

    @Override // defpackage.acmc
    public final /* synthetic */ ahhs c() {
        return ahgb.a;
    }

    @Override // defpackage.acmc
    public final String d() {
        return "com.google.android.libraries.youtube.player.action.controller_notification_close";
    }

    @Override // defpackage.acmc
    public final /* synthetic */ Set e() {
        return abba.c(this);
    }

    @Override // defpackage.acmc
    public final boolean i(String str) {
        if (!"com.google.android.libraries.youtube.player.action.controller_notification_close".equals(str)) {
            return false;
        }
        this.a.b();
        return true;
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
