package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aib implements aybs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public aib(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Type inference failed for: r5v1, types: [ahv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [ahv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [aybs, java.lang.Object] */
    @Override // defpackage.aybs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object lQ(Object obj, axrk axrkVar) {
        azc azcVar;
        int i;
        int i2 = this.$cid;
        if (i2 == 0) {
            this.a.a(obj);
            return axpu.a;
        }
        if (i2 == 1) {
            this.a.a(obj);
            return axpu.a;
        }
        if (axrkVar instanceof azc) {
            azcVar = (azc) axrkVar;
            int i3 = azcVar.b;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                azcVar.b = i3 - Integer.MIN_VALUE;
                Object obj2 = azcVar.a;
                axrr axrrVar = axrr.a;
                i = azcVar.b;
                if (i != 0) {
                    auya.aH(obj2);
                    ?? r5 = this.a;
                    bbi bbiVar = (bbi) obj;
                    if (bbiVar instanceof bba) {
                        throw ((bba) bbiVar).a;
                    }
                    if (!(bbiVar instanceof ayk)) {
                        if ((bbiVar instanceof bay) || (bbiVar instanceof bbl) || (bbiVar instanceof baz)) {
                            throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                        }
                        throw new axpg();
                    }
                    Object obj3 = ((ayk) bbiVar).a;
                    azcVar.c = null;
                    azcVar.d = null;
                    azcVar.e = null;
                    azcVar.f = null;
                    azcVar.b = 1;
                    if (r5.lQ(obj3, azcVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj4 = azcVar.f;
                    Object obj5 = azcVar.e;
                    Object obj6 = azcVar.d;
                    Object obj7 = azcVar.c;
                    auya.aH(obj2);
                }
                return axpu.a;
            }
        }
        azcVar = new azc(this, axrkVar);
        Object obj22 = azcVar.a;
        axrr axrrVar2 = axrr.a;
        i = azcVar.b;
        if (i != 0) {
        }
        return axpu.a;
    }
}
