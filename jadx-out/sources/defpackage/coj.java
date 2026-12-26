package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class coj implements cnx {
    private final /* synthetic */ int $cid;

    public coj(int i) {
        this.$cid = i;
    }

    @Override // defpackage.cnx
    public final void B(com comVar) {
        if (this.$cid != 0) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.cnx
    public final cow t(int i, int i2) {
        if (this.$cid == 0) {
            return new cns();
        }
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.cnx
    public final void u() {
        if (this.$cid != 0) {
            throw new UnsupportedOperationException();
        }
    }
}
