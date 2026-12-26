package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afgg implements afga {
    final /* synthetic */ afga a;
    final /* synthetic */ amlt b;
    final /* synthetic */ xsv c;

    public afgg(afga afgaVar, amlt amltVar, xsv xsvVar) {
        this.a = afgaVar;
        this.b = amltVar;
        this.c = xsvVar;
    }

    @Override // defpackage.afga
    public final /* bridge */ /* synthetic */ void a(Object obj, int i) {
        afga afgaVar = this.a;
        afgy afgyVar = (afgy) obj;
        if (afgaVar != null) {
            afgaVar.a(afgyVar, i);
        }
    }

    @Override // defpackage.afga
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        byte[] bArr;
        afga afgaVar = this.a;
        afgy afgyVar = (afgy) obj;
        if (afgaVar != null) {
            afgaVar.b(afgyVar);
        }
        amlt amltVar = this.b;
        xsv xsvVar = this.c;
        if ((amltVar.b & 2) != 0) {
            amlq amlqVar = amltVar.d;
            if (amlqVar == null) {
                amlqVar = amlq.a;
            }
            if (amlqVar.b == 106514900) {
                amlq amlqVar2 = amltVar.d;
                if (amlqVar2 == null) {
                    amlqVar2 = amlq.a;
                }
                bArr = (amlqVar2.b == 106514900 ? (amll) amlqVar2.c : amll.a).h.G();
                if (xsvVar != null || bArr == null) {
                }
                xsvVar.v(new xss(bArr), null);
                return;
            }
        }
        bArr = null;
        if (xsvVar != null) {
        }
    }
}
