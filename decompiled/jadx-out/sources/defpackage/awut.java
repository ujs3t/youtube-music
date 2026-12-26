package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awut extends awta {
    final awpf c;
    final awoz d;

    public awut(awmz awmzVar, awpf awpfVar, awoz awozVar) {
        super(awmzVar);
        this.c = awpfVar;
        this.d = awozVar;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        if (aywlVar instanceof awqe) {
            this.b.ar(new awur((awqe) aywlVar, this.c, this.d));
        } else {
            this.b.ar(new awus(aywlVar, this.c, this.d));
        }
    }
}
