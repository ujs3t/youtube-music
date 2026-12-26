package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awvm extends awta {
    final awpg c;

    public awvm(awmz awmzVar, awpg awpgVar) {
        super(awmzVar);
        this.c = awpgVar;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        boolean z = aywlVar instanceof awqe;
        awmz awmzVar = this.b;
        if (z) {
            awmzVar.ar(new awvk((awqe) aywlVar, this.c));
        } else {
            awmzVar.ar(new awvl(aywlVar, this.c));
        }
    }
}
