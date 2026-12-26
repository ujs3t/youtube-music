package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hla implements aczg, acyi {
    public boolean a;
    private final hin b;
    private final acyj c;
    private final aeym d;
    private aczf e;

    public hla(hin hinVar, acyj acyjVar, aeym aeymVar) {
        hinVar.getClass();
        acyjVar.getClass();
        aeymVar.getClass();
        this.b = hinVar;
        this.c = acyjVar;
        this.d = aeymVar;
        acyjVar.w(this);
    }

    public final void a() {
        aczf aczfVar = this.e;
        if (aczfVar != null) {
            aczfVar.a();
        }
    }

    @Override // defpackage.aczg
    public final int b() {
        return this.d.b(aswz.cE);
    }

    @Override // defpackage.aczg
    public final int c() {
        return R.string.accessibility_next_track_enabled;
    }

    @Override // defpackage.aczg
    public final int d() {
        return 256989;
    }

    @Override // defpackage.aczg
    public final String e() {
        return "skip_next_action";
    }

    @Override // defpackage.aczg
    public final void g(aczf aczfVar) {
        this.e = aczfVar;
    }

    @Override // defpackage.aczg
    public final boolean h() {
        return !this.a && this.c.B();
    }

    @Override // defpackage.acyi
    public final void hA(int i) {
        if ((i & 2) != 0) {
            a();
        }
    }

    @Override // defpackage.aczg
    public final void i() {
        this.b.f();
    }

    @Override // defpackage.aczg
    public final void j() {
    }
}
