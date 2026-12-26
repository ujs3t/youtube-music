package defpackage;

import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class icp implements acmc, icu {
    private static final anpq b = anpq.INDIFFERENT;
    public anpq a = b;
    private final acyj c;
    private final wir d;
    private boolean e;
    private final icn f;
    private acmi g;

    public icp(icn icnVar, acyj acyjVar, wir wirVar) {
        this.f = icnVar;
        this.d = wirVar;
        this.c = acyjVar;
        icnVar.a(this);
    }

    private final boolean n() {
        aoln aolnVar = this.d.d().j;
        if (aolnVar == null) {
            aolnVar = aoln.a;
        }
        akgw akgwVar = aolnVar.s;
        if (akgwVar == null) {
            akgwVar = akgw.a;
        }
        if (!akgwVar.b) {
            return false;
        }
        acyj acyjVar = this.c;
        return acyjVar.b() == 3 || acyjVar.b() == 4 || acyjVar.b() == 7;
    }

    @Override // defpackage.acmc
    public final int a() {
        return n() ? R.drawable.yt_outline_x_mark_vd_theme_24 : this.a == anpq.DISLIKE ? R.drawable.yt_fill_thumb_down_vd_theme_24 : R.drawable.yt_outline_thumb_down_vd_theme_24;
    }

    @Override // defpackage.acmc
    public final int b() {
        return n() ? R.string.playback_control_stop : R.string.accessibility_dislike_video;
    }

    @Override // defpackage.acmc
    public final /* synthetic */ ahhs c() {
        return ahgb.a;
    }

    @Override // defpackage.acmc
    public final String d() {
        return true != n() ? "music_notification_dislike_video" : "com.google.android.libraries.youtube.player.action.controller_notification_close";
    }

    @Override // defpackage.acmc
    public final Set e() {
        return ahnz.q("com.google.android.libraries.youtube.player.action.controller_notification_close", "music_notification_dislike_video");
    }

    @Override // defpackage.acmc
    public final void f() {
        this.f.b();
    }

    @Override // defpackage.icu
    public final void h(Optional optional) {
        this.e = true;
        optional.ifPresentOrElse(new hpt(this, 18), new ico(this, 0));
        acmi acmiVar = this.g;
        if (acmiVar != null) {
            acmiVar.c(false);
        }
    }

    @Override // defpackage.acmc
    public final /* synthetic */ boolean i(String str) {
        return abba.d(this, str);
    }

    @Override // defpackage.acmc
    public final boolean j() {
        return (this.e && !n()) || n();
    }

    @Override // defpackage.acmc
    public final boolean k() {
        return false;
    }

    @Override // defpackage.acmc
    public final void l(acmi acmiVar) {
        this.g = acmiVar;
    }

    @Override // defpackage.icu
    public final void m(ajkt ajktVar) {
        anpq R = ajktVar != null ? aayo.R(ajktVar) : b;
        boolean z = ajktVar != null && ((anpc) ajktVar.instance).f;
        if (this.a == R && this.e == z) {
            return;
        }
        this.a = R;
        this.e = z;
        acmi acmiVar = this.g;
        if (acmiVar != null) {
            acmiVar.c(false);
        }
    }

    @Override // defpackage.acmc
    public final /* synthetic */ void g() {
    }
}
