package defpackage;

import app.rive.v1.RiveLog;
import app.rive.v1.RiveRenderException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ebi extends axse implements axte {
    Object a;
    Object b;
    Object c;
    int d;
    final /* synthetic */ edu e;
    final /* synthetic */ ebm f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebi(edu eduVar, ebm ebmVar, axrk axrkVar) {
        super(2, axrkVar);
        this.e = eduVar;
        this.f = ebmVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        ebi ebiVar = new ebi(this.e, this.f, axrkVar);
        ebiVar.g = obj;
        return ebiVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [ebn] */
    /* JADX WARN: Type inference failed for: r3v1, types: [edu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axxi axxiVar;
        Object axueVar;
        Object axucVar;
        ?? ebnVar;
        axrr axrrVar = axrr.a;
        int i = this.d;
        if (i != 0) {
            ebnVar = this.c;
            if (i != 1) {
                axucVar = this.b;
                axueVar = this.a;
                axxiVar = (axxi) this.g;
                auya.aH(obj);
            } else {
                axucVar = this.b;
                axueVar = this.a;
                axxiVar = (axxi) this.g;
                auya.aH(obj);
                ((axue) axueVar).a = 0L;
            }
        } else {
            auya.aH(obj);
            axxiVar = (axxi) this.g;
            RiveLog.INSTANCE.getLogger().e();
            axueVar = new axue();
            axucVar = new axuc();
            ebnVar = new ebn(new axuc(), this.e);
        }
        while (axxl.i(axxiVar)) {
            ebm ebmVar = this.f;
            if (ebmVar.j.b()) {
                break;
            }
            aydl aydlVar = ebmVar.a.l;
            ebc ebcVar = (ebc) aydlVar.d();
            if (ebcVar == ebc.b) {
                throw new RiveRenderException("Rive render context was lost", null, 2, null);
            }
            if (ebcVar != ebc.a) {
                xzx xzxVar = new xzx(ebcVar, (axrk) null, 1);
                this.g = axxiVar;
                this.a = axueVar;
                this.b = axucVar;
                this.c = ebnVar;
                this.d = 1;
                Object B = axtx.B(aydlVar, xzxVar, this);
                if (B == axrrVar) {
                    return axrrVar;
                }
                ((axue) axueVar).a = 0L;
            } else {
                hcf hcfVar = new hcf(ebmVar, axueVar, axucVar, 1);
                this.g = axxiVar;
                this.a = axueVar;
                this.b = axucVar;
                this.c = ebnVar;
                this.d = 2;
                if (ebnVar.a(hcfVar, this) == axrrVar) {
                    return axrrVar;
                }
            }
        }
        RiveLog.INSTANCE.getLogger().e();
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ebi) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
