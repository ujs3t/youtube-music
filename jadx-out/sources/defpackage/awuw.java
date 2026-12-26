package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awuw extends awta {
    final awow c;

    public awuw(awmz awmzVar, awow awowVar) {
        super(awmzVar);
        this.c = awowVar;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        boolean z = aywlVar instanceof awqe;
        awmz awmzVar = this.b;
        if (z) {
            awmzVar.ar(new awuu((awqe) aywlVar, this.c));
        } else {
            awmzVar.ar(new awuv(aywlVar, this.c));
        }
    }
}
