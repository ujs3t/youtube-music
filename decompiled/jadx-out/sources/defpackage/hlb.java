package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hlb implements aczg, acyi {
    public boolean a;
    private final hin b;
    private final avrw c;
    private final aeym d;
    private aczf e;

    public hlb(hin hinVar, avrw avrwVar, aeym aeymVar) {
        this.b = hinVar;
        this.c = avrwVar;
        this.d = aeymVar;
        ((acyj) avrwVar.jg()).w(this);
    }

    public final void a() {
        aczf aczfVar = this.e;
        if (aczfVar != null) {
            aczfVar.a();
        }
    }

    @Override // defpackage.aczg
    public final int b() {
        return this.d.b(aswz.cH);
    }

    @Override // defpackage.aczg
    public final int c() {
        return R.string.accessibility_previous_track_enabled;
    }

    @Override // defpackage.aczg
    public final int d() {
        return 256990;
    }

    @Override // defpackage.aczg
    public final String e() {
        return "skip_previous_action";
    }

    @Override // defpackage.aczg
    public final void g(aczf aczfVar) {
        this.e = aczfVar;
    }

    @Override // defpackage.aczg
    public final boolean h() {
        return !this.a && ((acyj) this.c.jg()).C();
    }

    @Override // defpackage.acyi
    public final void hA(int i) {
        if ((i & 2) != 0) {
            a();
        }
    }

    @Override // defpackage.aczg
    public final void i() {
        this.b.g();
    }

    @Override // defpackage.aczg
    public final void j() {
    }
}
