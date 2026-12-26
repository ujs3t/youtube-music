package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pwb {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final ahhs b;

    public pwb(ahhs ahhsVar) {
        this.b = ahhsVar;
    }

    public final Object a(ptq ptqVar, axrk axrkVar) {
        ptq ptqVar2 = ptq.a;
        int ordinal = ptqVar.ordinal();
        return ordinal != 2 ? ordinal != 3 ? new pob(null) : b(axrkVar) : c(axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(axrk axrkVar) {
        pvz pvzVar;
        int i;
        if (axrkVar instanceof pvz) {
            pvzVar = (pvz) axrkVar;
            int i2 = pvzVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pvzVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pvzVar.a;
                i = pvzVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    ((ahvl) a.b()).t("YouTubeVisitorDataProvider not found, can't get YouTube Visitor cookie");
                    return new pnu(new IllegalStateException("YouTubeVisitorDataProvider not found, can't get YouTube Visitor cookie"), pnw.l);
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                try {
                    auya.aH(obj);
                    return new pob(obj);
                } catch (Exception e) {
                    ((ahvl) ((ahvl) a.b()).j(e)).t("Failed getting YouTube visitor data cookie");
                    return new pnu(e, pnw.m);
                }
            }
        }
        pvzVar = new pvz(this, axrkVar);
        Object obj2 = pvzVar.a;
        i = pvzVar.c;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(axrk axrkVar) {
        pwa pwaVar;
        int i;
        String str;
        if (axrkVar instanceof pwa) {
            pwaVar = (pwa) axrkVar;
            int i2 = pwaVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pwaVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pwaVar.a;
                axrr axrrVar = axrr.a;
                i = pwaVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    ahhs ahhsVar = this.b;
                    pwaVar.c = 1;
                    obj = ((dia) ((ahhx) ahhsVar).a).D(pwaVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                str = ((ltt) obj).a;
                if (str == null) {
                    return new pob(str);
                }
                ((ahvl) a.b()).t("Failed to get Zwieback ID");
                return new pnv(new IllegalStateException("Failed to get Zwieback ID"), pnw.j);
            }
        }
        pwaVar = new pwa(this, axrkVar);
        Object obj2 = pwaVar.a;
        axrr axrrVar2 = axrr.a;
        i = pwaVar.c;
        if (i != 0) {
        }
        str = ((ltt) obj2).a;
        if (str == null) {
        }
    }
}
