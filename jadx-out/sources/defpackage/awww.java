package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awww extends awta {
    final awpf c;

    public awww(awmz awmzVar, awpf awpfVar) {
        super(awmzVar);
        this.c = awpfVar;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        boolean z = aywlVar instanceof awqe;
        awmz awmzVar = this.b;
        if (z) {
            awmzVar.ar(new awwu((awqe) aywlVar, this.c));
        } else {
            awmzVar.ar(new awwv(aywlVar, this.c));
        }
    }
}
