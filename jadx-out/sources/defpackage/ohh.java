package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ohh extends ohq {
    private boolean d;
    private boolean e;

    @Override // defpackage.ohq
    protected final Map a(oie oieVar) {
        Map a = super.a(oieVar);
        a.put(avas.a, new oht(ohc.aI, 0));
        a.put("vs", new oht(ohc.aH, 0));
        a.put("avid", new oht("audio", 1));
        return a;
    }

    @Override // defpackage.ohq
    public final void b(ohj ohjVar, oic oicVar) {
        oie oieVar = oie.START;
        if (!this.d && ohjVar == oieVar && oicVar.q) {
            oicVar.w(4);
            oicVar.x(4);
            oid oidVar = this.c;
            oie oieVar2 = oie.AUDIO_MEASURABLE;
            oidVar.d(d(oieVar2, oicVar));
            this.b.add(oieVar2);
            this.d = true;
        }
    }

    @Override // defpackage.ohq
    public final void c(oic oicVar) {
        if (this.e || !this.d || ((oig) oicVar.e).m.b(3) < 2000) {
            return;
        }
        oicVar.w(5);
        oid oidVar = this.c;
        oie oieVar = oie.AUDIO_AUDIBLE;
        oidVar.c(d(oieVar, oicVar));
        this.b.add(oieVar);
        this.e = true;
    }
}
