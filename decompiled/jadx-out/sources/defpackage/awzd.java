package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awzd extends awta {
    final awpf c;
    final int d;

    public awzd(awmz awmzVar, awpf awpfVar, int i) {
        super(awmzVar);
        this.c = awpfVar;
        this.d = i;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        awpf awpfVar = this.c;
        awmz awmzVar = this.b;
        if (auxz.p(awmzVar, aywlVar, awpfVar)) {
            return;
        }
        awmzVar.ar(new awzc(aywlVar, awpfVar, this.d));
    }
}
