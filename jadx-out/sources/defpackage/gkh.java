package defpackage;

import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gkh implements gzf {
    public final avrw a;
    public final avrw b;
    public final avrw c;
    public final avrw d;
    public final wiy e;
    private final avrw f;
    private final avrw g;
    private final avrw h;
    private final avrw i;

    public gkh(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, wiy wiyVar) {
        this.a = avrwVar;
        this.b = avrwVar2;
        this.c = avrwVar3;
        this.d = avrwVar4;
        this.f = avrwVar5;
        this.g = avrwVar6;
        this.h = avrwVar7;
        this.i = avrwVar8;
        this.e = wiyVar;
    }

    public final void a() {
        ahxw.cj(((abiq) this.f.jg()).q(((abff) this.c.jg()).d()) > 0 ? aiql.y(Boolean.FALSE) : ((hpp) this.g.jg()).g() ? aiql.y(Boolean.TRUE) : agzq.f(((tul) this.h.jg()).s(((aamp) this.i.jg()).e())).h(new haz(this, 1), MoreExecutors.directExecutor()), new hgr(this, 1), MoreExecutors.directExecutor());
    }

    @Override // defpackage.gzf
    public final void w(aamo aamoVar, jtr jtrVar) {
        if (this.e.l(58, 45858271L, false) && aamoVar.equals(((aamp) this.i.jg()).e()) && jtrVar.C()) {
            jtrVar.z(this);
            a();
        }
    }

    @Override // defpackage.gzf
    public final void v(aamo aamoVar) {
    }
}
