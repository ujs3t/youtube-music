package defpackage;

import j$.time.Duration;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ymy extends axse implements axte {
    Object a;
    Object b;
    Object c;
    int d;
    final /* synthetic */ String e;
    final /* synthetic */ ymz f;
    final /* synthetic */ aamo g;
    private /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ymy(String str, ymz ymzVar, aamo aamoVar, axrk axrkVar) {
        super(2, axrkVar);
        this.e = str;
        this.f = ymzVar;
        this.g = aamoVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        ymy ymyVar = new ymy(this.e, this.f, this.g, axrkVar);
        ymyVar.h = obj;
        return ymyVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0084, code lost:
    
        if (r5.a(r14, r13) != r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0052, code lost:
    
        if (defpackage.adaw.aj(r14, r13) != r0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x00a0, code lost:
    
        if (defpackage.yzx.L(r14, r13) != r0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x00a3, code lost:
    
        return r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0084 -> B:7:0x0086). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        aybs aybsVar;
        Object atomicReference;
        Object obj2;
        aamo aamoVar;
        aamo aamoVar2;
        aamo aamoVar3;
        axrr axrrVar = axrr.a;
        int i = this.d;
        if (i != 0) {
            if (i != 1) {
                Object obj3 = this.c;
                aamoVar3 = obj3;
                if (i == 2) {
                    obj2 = this.b;
                    atomicReference = this.a;
                    aybsVar = (aybs) this.h;
                    auya.aH(obj);
                    aamoVar2 = obj3;
                    Duration duration = ((ymv) ((AtomicReference) atomicReference).get()).c;
                    this.h = aybsVar;
                    this.a = atomicReference;
                    this.b = obj2;
                    this.c = aamoVar2;
                    this.d = 3;
                    aamoVar = aamoVar2;
                }
            } else {
                aamoVar3 = this.c;
            }
            obj2 = this.b;
            atomicReference = this.a;
            aybsVar = (aybs) this.h;
            auya.aH(obj);
            aamoVar = aamoVar3;
        } else {
            auya.aH(obj);
            aybsVar = (aybs) this.h;
            atomicReference = new AtomicReference(new ymv(null, this.e, ymz.c));
            obj2 = this.f;
            aamo aamoVar4 = this.g;
            Duration duration2 = Duration.ZERO;
            this.h = aybsVar;
            this.a = atomicReference;
            this.b = obj2;
            this.c = aamoVar4;
            this.d = 1;
            aamoVar = aamoVar4;
        }
        aybz aybzVar = new aybz(new aybk(new hvs((AtomicReference) atomicReference, (ymz) obj2, aamoVar, (axrk) null, 3)), new ymw(null), 2);
        ymx ymxVar = new ymx(atomicReference, aybsVar, 0);
        this.h = aybsVar;
        this.a = atomicReference;
        this.b = obj2;
        this.c = aamoVar;
        this.d = 2;
        aamoVar2 = aamoVar;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ymy) b((aybs) obj, (axrk) obj2)).hh(axpu.a);
    }
}
