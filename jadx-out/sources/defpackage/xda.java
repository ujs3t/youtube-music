package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xda implements adfc {
    private final /* synthetic */ int $cid;
    private Object a;
    private final ajkz b;

    public xda(amwh amwhVar, int i) {
        this.$cid = i;
        amwhVar.getClass();
        this.b = amwhVar;
    }

    @Override // defpackage.adfc
    public final aqot a() {
        int i = this.$cid;
        if (i == 0) {
            amwh amwhVar = (amwh) this.b;
            if ((amwhVar.b & 4) == 0) {
                return null;
            }
            aqot aqotVar = amwhVar.d;
            return aqotVar == null ? aqot.a : aqotVar;
        }
        ajkz ajkzVar = this.b;
        if (i == 1) {
            aqot aqotVar2 = ((amro) ajkzVar).c;
            return aqotVar2 == null ? aqot.a : aqotVar2;
        }
        amux amuxVar = (amux) ajkzVar;
        if ((amuxVar.b & 4) == 0) {
            return null;
        }
        aqot aqotVar3 = amuxVar.d;
        return aqotVar3 == null ? aqot.a : aqotVar3;
    }

    @Override // defpackage.adfc
    public final Object b() {
        int i = this.$cid;
        return this.a;
    }

    @Override // defpackage.adfc
    public final void c(Object obj) {
        if (this.$cid != 0) {
        }
        this.a = obj;
    }

    @Override // defpackage.adfc
    public final byte[] d() {
        int i = this.$cid;
        if (i == 0) {
            return ((amwh) this.b).e.G();
        }
        ajkz ajkzVar = this.b;
        return i != 1 ? ((amux) ajkzVar).e.G() : ((amro) ajkzVar).d.G();
    }

    public xda(ajkz ajkzVar, int i) {
        this.$cid = i;
        this.b = ajkzVar;
    }
}
