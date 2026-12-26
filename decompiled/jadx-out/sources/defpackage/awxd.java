package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awxd extends awta {
    final awnu c;
    final int d;

    public awxd(awmz awmzVar, awnu awnuVar, int i) {
        super(awmzVar);
        this.c = awnuVar;
        this.d = i;
    }

    @Override // defpackage.awmz
    public final void at(aywl aywlVar) {
        boolean z = aywlVar instanceof awqe;
        awnt a = this.c.a();
        awmz awmzVar = this.b;
        if (z) {
            awmzVar.ar(new awxb((awqe) aywlVar, a, this.d));
        } else {
            awmzVar.ar(new awxc(aywlVar, a, this.d));
        }
    }
}
