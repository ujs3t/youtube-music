package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class xpx implements axte {
    private final /* synthetic */ int $cid;

    public /* synthetic */ xpx(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axte
    public final Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return Boolean.TRUE;
        }
        if (i == 1) {
            Boolean bool = (Boolean) obj;
            Boolean bool2 = (Boolean) obj2;
            bool.getClass();
            bool2.getClass();
            return Boolean.valueOf(bool.booleanValue() || bool2.booleanValue());
        }
        if (i == 2) {
            axro axroVar = (axro) obj;
            axrm axrmVar = (axrm) obj2;
            if (!(axrmVar instanceof agzh)) {
                return axroVar.plus(axrmVar);
            }
            axrm axrmVar2 = axroVar.get(axrmVar.getKey());
            return axrmVar2 == null ? axroVar.plus(((agzh) axrmVar).d()) : axroVar.plus(((agzh) axrmVar2).b(axrmVar));
        }
        if (i == 3) {
            return Boolean.valueOf(((Boolean) obj).booleanValue() || (((axrm) obj2) instanceof agzh));
        }
        if (i == 4) {
            axro axroVar2 = (axro) obj;
            axrm axrmVar3 = (axrm) obj2;
            return axrmVar3 instanceof agzh ? axroVar2.plus(((agzh) axrmVar3).d()) : axroVar2;
        }
        if (i == 5) {
            return Boolean.valueOf(axtx.c(obj, obj2));
        }
        axzw axzwVar = (axzw) obj;
        axrm axrmVar4 = (axrm) obj2;
        boolean z = aygy.a;
        if (axzwVar != null) {
            return axzwVar;
        }
        if (axrmVar4 instanceof axzw) {
            return (axzw) axrmVar4;
        }
        return null;
    }
}
