package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mxj implements ntm {
    private final avrw a;
    private final boolean b;
    private final awnu c;

    public mxj(avrw avrwVar, ahhs ahhsVar, awnu awnuVar) {
        this.a = avrwVar;
        this.b = ((Boolean) ahhsVar.e(Boolean.FALSE)).booleanValue();
        this.c = awnuVar;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return atve.b;
    }

    @Override // defpackage.ntn
    public final /* synthetic */ attc b() {
        return null;
    }

    @Override // defpackage.ntm
    public final /* bridge */ /* synthetic */ awmt c(Object obj, ntl ntlVar) {
        atve atveVar = (atve) obj;
        nto ntoVar = (nto) this.a.jg();
        if (atveVar.c.size() <= 0) {
            return awmt.e();
        }
        if (!this.b) {
            awsd awsdVar = new awsd(awmz.B(atveVar.c).H(new hqd(ntoVar, ntlVar, 6, null)));
            awpf awpfVar = auya.p;
            return awsdVar;
        }
        awmz B = awmz.B(atveVar.c);
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        int i = awmz.a;
        awqd.a(availableProcessors, "parallelism");
        awqd.a(i, "prefetch");
        axir axirVar = new axir(B, availableProcessors, i);
        awpf awpfVar2 = auya.q;
        awnu awnuVar = this.c;
        awnuVar.getClass();
        awqd.a(i, "prefetch");
        axja axjaVar = new axja(axirVar, awnuVar, i);
        awpf awpfVar3 = auya.q;
        hqd hqdVar = new hqd(ntoVar, ntlVar, 5, null);
        awqd.a(i, "prefetch");
        axio axioVar = new axio(axjaVar, hqdVar, i);
        awpf awpfVar4 = auya.q;
        awqd.a(i, "prefetch");
        axiv axivVar = new axiv(axioVar, i);
        awpf awpfVar5 = auya.j;
        awwp awwpVar = new awwp(axivVar);
        awpf awpfVar6 = auya.p;
        return awwpVar;
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt e(mlr mlrVar, ntl ntlVar) {
        return nsm.a(this, mlrVar, ntlVar);
    }
}
