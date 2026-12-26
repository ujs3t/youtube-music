package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awuz extends awta {
    final awpb c;
    final awpb d;
    final awow e;
    final awow f;

    public awuz(awmz awmzVar, awpb awpbVar, awpb awpbVar2, awow awowVar, awow awowVar2) {
        super(awmzVar);
        this.c = awpbVar;
        this.d = awpbVar2;
        this.e = awowVar;
        this.f = awowVar2;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        boolean z = aywlVar instanceof awqe;
        awmz awmzVar = this.b;
        if (z) {
            awmzVar.ar(new awux((awqe) aywlVar, this.c, this.d, this.e, this.f));
        } else {
            awmzVar.ar(new awuy(aywlVar, this.c, this.d, this.e, this.f));
        }
    }
}
