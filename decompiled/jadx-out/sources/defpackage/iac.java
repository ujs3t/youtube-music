package defpackage;

import java.util.Observer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iac {
    public final avrw a;
    public boolean b;
    private final axpa c;
    private final udr d;
    private final Observer e = new iab(this);
    private final avrw f;
    private final avrw g;
    private final avrw h;

    public iac(axpa axpaVar, udr udrVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4) {
        this.c = axpaVar;
        this.d = udrVar;
        this.f = avrwVar;
        this.a = avrwVar2;
        this.g = avrwVar3;
        this.h = avrwVar4;
    }

    public final void a() {
        if (((wiy) this.h.jg()).l(209, 45776742L, false)) {
            ((ign) this.f.jg()).n();
        }
        this.b = true;
        this.d.addObserver(this.e);
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [aczs, java.lang.Object] */
    public final void b() {
        if (this.b) {
            this.d.deleteObserver(this.e);
            this.b = false;
            acqd acqdVar = (acqd) this.c.jg();
            jxr jxrVar = jxr.AUDIO_ROUTE_MUSIC;
            ?? r1 = acqdVar.o.d;
            if (r1 != 0) {
                r1.R(jxrVar);
            }
            if (((wiy) this.h.jg()).l(209, 45776742L, false)) {
                ((acdy) this.g.jg()).r();
                agza.i(new ico(this, 1)).run();
                ((ign) this.f.jg()).m();
            }
        }
    }
}
