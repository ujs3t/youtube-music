package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awvx extends awmz {
    final Object[] b;

    public awvx(Object[] objArr) {
        this.b = objArr;
    }

    @Override // defpackage.awmz
    public final void at(aywl aywlVar) {
        if (aywlVar instanceof awqe) {
            aywlVar.e(new awvu((awqe) aywlVar, this.b));
        } else {
            aywlVar.e(new awvv(aywlVar, this.b));
        }
    }
}
