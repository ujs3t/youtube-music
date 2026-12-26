package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
@sin(b = akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE, c = {smw.class, sns.class})
/* loaded from: classes4.dex */
public final class sbs implements scd, rxo {
    private final sru a;
    private final sps b;
    private final wjo c;
    private final rxp d;
    private final List e;
    private final List f;
    private boolean g = false;
    private final rwx h;
    private final achm i;
    private final aigv j;

    public sbs(rwx rwxVar, sru sruVar, sps spsVar, wjo wjoVar, rxp rxpVar, aigv aigvVar, achm achmVar) {
        this.h = rwxVar;
        this.a = sruVar;
        this.b = spsVar;
        this.c = wjoVar;
        this.d = rxpVar;
        this.j = aigvVar;
        this.e = (List) spsVar.d(smw.class);
        this.f = (List) spsVar.d(sns.class);
        this.i = achmVar;
    }

    @Override // defpackage.scd
    public final void N(int i) {
        if (!this.g) {
            try {
                this.d.a(this.f);
            } catch (IllegalStateException | rxc e) {
                thd.cr(this.a, this.b, e.getMessage());
            }
        }
        this.h.d(this.a, this.b, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0059, code lost:
    
        if (defpackage.thd.cg(r4, r6.i, defpackage.nta.m(r3, r0)) != false) goto L19;
     */
    @Override // defpackage.scd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void S() {
        boolean ch = thd.ch(this.c, this.i);
        this.g = ch;
        if (ch) {
            this.h.b(this.a, this.b);
            return;
        }
        try {
            this.d.b(this.e, (angu) this.b.n.f());
            sps spsVar = this.b;
            if (spsVar.e(soy.class) && spsVar.e(sow.class)) {
                sru sruVar = this.a;
                if (!nta.o(sruVar) && !nta.p(sruVar)) {
                    wjo wjoVar = this.c;
                    if (thd.by(wjoVar)) {
                    }
                }
                this.j.g((alac) spsVar.d(soy.class), (Map) spsVar.d(sow.class));
            }
            this.h.b(this.a, spsVar);
        } catch (rxc e) {
            this.h.u(this.a, this.b, new sfr(e.getMessage(), e.a), 10);
        }
    }

    @Override // defpackage.scd
    public final void P() {
    }

    @Override // defpackage.scd
    public final void a() {
    }
}
