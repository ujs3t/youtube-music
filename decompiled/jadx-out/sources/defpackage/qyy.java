package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qyy extends qyx {
    public final rat k;
    public boolean l;

    private qyy(qyy qyyVar) {
        super(qyyVar);
        this.l = false;
        this.k = qyyVar.k;
        this.l = qyyVar.l;
    }

    @Override // defpackage.qyv
    /* renamed from: a */
    public final /* synthetic */ qyv clone() {
        return new qyy(this);
    }

    @Override // defpackage.qyv
    public final /* synthetic */ Object clone() {
        return new qyy(this);
    }

    public qyy(rat ratVar) {
        this.l = false;
        this.k = ratVar;
    }
}
