package defpackage;

import com.google.android.apps.youtube.music.R;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ssz implements acmc {
    public acmi a;
    private final ssx b;

    public ssz(ssx ssxVar) {
        this.b = ssxVar;
    }

    @Override // defpackage.acmc
    public final int a() {
        return 2131232632;
    }

    @Override // defpackage.acmc
    public final int b() {
        return R.string.playback_control_next;
    }

    @Override // defpackage.acmc
    public final /* synthetic */ ahhs c() {
        return ahgb.a;
    }

    @Override // defpackage.acmc
    public final String d() {
        return "skip_ad";
    }

    @Override // defpackage.acmc
    public final /* synthetic */ Set e() {
        return abba.c(this);
    }

    @Override // defpackage.acmc
    public final void f() {
        this.b.e.d(-1, -1);
    }

    @Override // defpackage.acmc
    public final /* synthetic */ boolean i(String str) {
        return abba.d(this, str);
    }

    @Override // defpackage.acmc
    public final boolean j() {
        return this.b.d == 1;
    }

    @Override // defpackage.acmc
    public final boolean k() {
        return true;
    }

    @Override // defpackage.acmc
    public final void l(acmi acmiVar) {
        this.a = acmiVar;
    }

    @Override // defpackage.acmc
    public final /* synthetic */ void g() {
    }
}
