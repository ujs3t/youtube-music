package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ynl extends axse implements axte {
    Object a;
    Object b;
    Object c;
    Object d;
    Object e;
    Object f;
    Object g;
    Object h;
    int i;
    final /* synthetic */ String j;
    final /* synthetic */ ynv k;
    final /* synthetic */ Duration l;
    private /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ynl(String str, ynv ynvVar, Duration duration, axrk axrkVar) {
        super(2, axrkVar);
        this.j = str;
        this.k = ynvVar;
        this.l = duration;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        ynl ynlVar = new ynl(this.j, this.k, this.l, axrkVar);
        ynlVar.m = obj;
        return ynlVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x011a, code lost:
    
        if (defpackage.yzx.L((j$.time.Duration) r14, r13) != r0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00d6, code lost:
    
        if (r10.lQ(r14, r13) == r0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0087, code lost:
    
        if (defpackage.adaw.aj(r14, r13) != r0) goto L12;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x00d6 -> B:7:0x00d8). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        aybs aybsVar;
        Object obj2;
        Object M;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        Object obj11;
        Object obj12;
        axrr axrrVar = axrr.a;
        int i = this.i;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    obj5 = this.g;
                    obj4 = this.f;
                    M = this.e;
                    obj2 = this.d;
                    obj3 = this.c;
                    Object obj13 = this.b;
                    Object obj14 = this.a;
                    aybsVar = (aybs) this.m;
                    auya.aH(obj);
                    obj7 = obj13;
                    obj6 = obj14;
                    ynj ynjVar = (ynj) obj;
                    amtm amtmVar = ynjVar.b;
                    this.m = aybsVar;
                    this.a = obj6;
                    this.b = obj7;
                    this.c = obj3;
                    this.d = obj2;
                    this.e = M;
                    this.f = obj4;
                    this.g = obj5;
                    this.h = ynjVar;
                    this.i = 3;
                    obj12 = ynjVar;
                    obj11 = obj7;
                    obj10 = obj6;
                } else if (i == 3) {
                    Object obj15 = this.h;
                    obj5 = this.g;
                    obj4 = this.f;
                    M = this.e;
                    obj2 = this.d;
                    obj3 = this.c;
                    Object obj16 = this.b;
                    Object obj17 = this.a;
                    aybsVar = (aybs) this.m;
                    auya.aH(obj);
                    obj12 = obj15;
                    obj11 = obj16;
                    obj10 = obj17;
                    ((axuf) obj5).a = new yni(((ynj) obj12).a, null);
                    Duration minus = ((Duration) obj2).minus(((ahim) obj4).c());
                    minus.getClass();
                    M.getClass();
                    int compareTo = minus.compareTo((Duration) M);
                    this.m = aybsVar;
                    this.a = obj10;
                    this.b = obj11;
                    this.c = obj3;
                    this.d = obj2;
                    this.e = M;
                    this.f = null;
                    this.g = null;
                    this.h = null;
                    this.i = 4;
                    Object obj18 = minus;
                    if (compareTo < 0) {
                        obj18 = M;
                    }
                    obj9 = obj11;
                    obj8 = obj10;
                }
            }
            M = this.e;
            obj2 = this.d;
            obj3 = this.c;
            Object obj19 = this.b;
            Object obj20 = this.a;
            aybsVar = (aybs) this.m;
            auya.aH(obj);
            obj9 = obj19;
            obj8 = obj20;
        } else {
            auya.aH(obj);
            aybsVar = (aybs) this.m;
            yni yniVar = new yni(null, this.j);
            ynv ynvVar = this.k;
            Duration duration = ynv.a;
            obj2 = this.l;
            M = aiql.M(1);
            Duration duration2 = Duration.ZERO;
            axuf axufVar = new axuf();
            axufVar.a = yniVar;
            this.m = aybsVar;
            this.a = ynvVar;
            this.b = axufVar;
            obj3 = ynvVar.c;
            this.c = obj3;
            this.d = obj2;
            this.e = M;
            this.i = 1;
            obj9 = axufVar;
            obj8 = ynvVar;
        }
        obj4 = ahim.b((ahit) obj3);
        yni yniVar2 = (yni) ((axuf) obj9).a;
        String str = yniVar2.a;
        String str2 = yniVar2.b;
        this.m = aybsVar;
        this.a = obj8;
        this.b = obj9;
        this.c = obj3;
        this.d = obj2;
        this.e = M;
        this.f = obj4;
        this.g = obj9;
        this.i = 2;
        Duration duration3 = ynv.a;
        obj = ((ynv) obj8).f(str, str2, this);
        if (obj != axrrVar) {
            obj5 = obj9;
            obj7 = obj9;
            obj6 = obj8;
            ynj ynjVar2 = (ynj) obj;
            amtm amtmVar2 = ynjVar2.b;
            this.m = aybsVar;
            this.a = obj6;
            this.b = obj7;
            this.c = obj3;
            this.d = obj2;
            this.e = M;
            this.f = obj4;
            this.g = obj5;
            this.h = ynjVar2;
            this.i = 3;
            obj12 = ynjVar2;
            obj11 = obj7;
            obj10 = obj6;
        }
        return axrrVar;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ynl) b((aybs) obj, (axrk) obj2)).hh(axpu.a);
    }
}
