package defpackage;

import java.util.LinkedHashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uwr implements bfh, uea {
    public uwp a;
    public final aydl b;
    private final bfs c;
    private final cd d;
    private final awnu e;
    private final awof f;
    private final uwq g;
    private final aycx h;
    private final vzb i;
    private final afkn j;

    public uwr(bfs bfsVar, cd cdVar, vzb vzbVar, afkn afknVar, awnu awnuVar, utc utcVar) {
        bfsVar.getClass();
        cdVar.getClass();
        afknVar.getClass();
        awnuVar.getClass();
        utcVar.getClass();
        this.c = bfsVar;
        this.d = cdVar;
        this.i = vzbVar;
        this.j = afknVar;
        this.e = awnuVar;
        this.f = new awof();
        this.a = new uwp(null, false, 127);
        new LinkedHashMap();
        this.g = new uwq();
        aycx a = aydo.a(uwo.b);
        this.h = a;
        this.b = new aycy(a, null);
        bfsVar.getLifecycle().b(this);
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        this.f.dispose();
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        ubu O = this.i.O();
        if (O != null) {
            O.f(this);
        }
        this.f.c();
    }

    @Override // defpackage.uea
    public final void g(int i, ubu ubuVar) {
        if (i == 1 || ubuVar.c()) {
            this.a = uwp.a(this.a, true);
        } else if (i == 3 || !ubuVar.c()) {
            this.a = uwp.a(this.a, false);
        }
    }

    @Override // defpackage.bfh
    public final void jC(bfs bfsVar) {
        this.d.requireActivity().getOnBackPressedDispatcher().c(this.c, this.g);
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        ubu O = this.i.O();
        if (O != null) {
            O.d(this);
        }
        this.a = uwp.a(this.a, O != null ? O.c() : false);
        int i = 15;
        this.f.d(((awnj) this.j.b).M(new jcq(new tlu(8), i)).r().r().R(this.e).ah(new uvd(new mhi(this, O, i), 18)));
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }
}
