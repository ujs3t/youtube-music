package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aygw implements axte {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aygw(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axte
    public final Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            axro axroVar = (axro) obj;
            axrm axrmVar = (axrm) obj2;
            axroVar.getClass();
            axrmVar.getClass();
            axro minusKey = axroVar.minusKey(axrmVar.getKey());
            axrp axrpVar = axrp.a;
            if (minusKey == axrpVar) {
                return axrmVar;
            }
            dfo dfoVar = axrl.b;
            axrl axrlVar = (axrl) minusKey.get(dfoVar);
            if (axrlVar == null) {
                obj = new axrj(minusKey, axrmVar);
            } else {
                axro minusKey2 = minusKey.minusKey(dfoVar);
                obj = minusKey2 == axrpVar ? new axrj(axrmVar, axrlVar) : new axrj(new axrj(minusKey2, axrmVar), axrlVar);
            }
        } else {
            axrm axrmVar2 = (axrm) obj2;
            boolean z = axrmVar2 instanceof axzw;
            boolean z2 = aygy.a;
            if (z) {
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int intValue = num != null ? num.intValue() : 1;
                return intValue != 0 ? Integer.valueOf(intValue + 1) : axrmVar2;
            }
        }
        return obj;
    }
}
