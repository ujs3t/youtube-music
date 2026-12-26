package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abwm {
    public abvp a;
    public abwp b;
    public abwp c;
    public abwo d;
    public abwo e;
    public abwo f;
    public abwo g;
    private final abws h;
    private abwg i;
    private abwq j;
    private abwq k;

    public abwm(abws abwsVar, abvp abvpVar) {
        this.h = abwsVar;
        this.a = abvpVar;
        a();
    }

    public final void a() {
        abws abwsVar = this.h;
        this.i = new abwg(abwsVar);
        this.j = new abwq(abwsVar.a(R.raw.gl_fixed_texture_program_vert), abwsVar.a(R.raw.gl_fixed_texture_program_frag));
        this.k = new abwq(abwsVar);
        this.c = new abwp(abwsVar, true, this.a.a());
        this.b = new abwp(abwsVar, false, this.a.a());
        this.d = new abwo(abwsVar, false, this.a.a());
        this.e = new abwo(abwsVar, true, this.a.a());
        this.f = new abwo(abwsVar, false, this.a.a(), null);
        this.g = new abwo(abwsVar, true, this.a.a(), null);
    }

    public final void b() {
        this.i.g();
        this.j.g();
        this.k.g();
        this.b.g();
        this.c.g();
        this.d.g();
        this.e.g();
        this.f.g();
        this.g.g();
    }
}
