package defpackage;

import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class icq implements acmc, icu {
    private static final anpq b = anpq.INDIFFERENT;
    public anpq a = b;
    private boolean c;
    private final icn d;
    private acmi e;

    public icq(icn icnVar) {
        this.d = icnVar;
        icnVar.a(this);
    }

    @Override // defpackage.acmc
    public final int a() {
        return this.a == anpq.LIKE ? R.drawable.yt_fill_thumb_up_vd_theme_24 : R.drawable.yt_outline_thumb_up_vd_theme_24;
    }

    @Override // defpackage.acmc
    public final int b() {
        return R.string.accessibility_like_video;
    }

    @Override // defpackage.acmc
    public final /* synthetic */ ahhs c() {
        return ahgb.a;
    }

    @Override // defpackage.acmc
    public final String d() {
        return "music_notification_like_video";
    }

    @Override // defpackage.acmc
    public final /* synthetic */ Set e() {
        return abba.c(this);
    }

    @Override // defpackage.acmc
    public final void f() {
        this.d.c();
    }

    @Override // defpackage.icu
    public final void h(Optional optional) {
        this.c = true;
        optional.ifPresentOrElse(new hpt(this, 19), new ico(this, 2));
        acmi acmiVar = this.e;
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
        return this.c;
    }

    @Override // defpackage.acmc
    public final boolean k() {
        return false;
    }

    @Override // defpackage.acmc
    public final void l(acmi acmiVar) {
        this.e = acmiVar;
    }

    @Override // defpackage.icu
    public final void m(ajkt ajktVar) {
        anpq R = ajktVar != null ? aayo.R(ajktVar) : b;
        boolean z = ajktVar != null && ((anpc) ajktVar.instance).f;
        if (this.a == R && this.c == z) {
            return;
        }
        this.a = R;
        this.c = z;
        acmi acmiVar = this.e;
        if (acmiVar != null) {
            acmiVar.c(false);
        }
    }

    @Override // defpackage.acmc
    public final /* synthetic */ void g() {
    }
}
