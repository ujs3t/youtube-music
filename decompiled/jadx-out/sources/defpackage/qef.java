package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class qef extends axse implements axte {
    int a;
    final /* synthetic */ boolean b;
    final /* synthetic */ qeh c;
    final /* synthetic */ String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qef(boolean z, qeh qehVar, String str, axrk axrkVar) {
        super(2, axrkVar);
        this.b = z;
        this.c = qehVar;
        this.d = str;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new qef(this.b, this.c, this.d, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000a, code lost:
    
        if (r1 != 1) goto L13;
     */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            boolean z = this.b;
            qeh qehVar = this.c;
            if (z) {
                String str = this.d;
                this.a = 1;
                obj = qehVar.b.c(str, this);
                if (obj == axrrVar) {
                    return axrrVar;
                }
                return (pnz) obj;
            }
            String str2 = this.d;
            this.a = 2;
            obj = qehVar.b.e(str2, this);
            if (obj == axrrVar) {
                return axrrVar;
            }
            return (pnz) obj;
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((qef) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
