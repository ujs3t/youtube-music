package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bab extends axse implements axta {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bab(axte axteVar, ayk aykVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = axteVar;
        this.c = aykVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axte, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        if (this.$cid == 0) {
            return new bab((axte) this.b, (ayk) this.c, axrkVar, 0);
        }
        return new bab((bbc) this.b, (bal) this.c, axrkVar, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000e, code lost:
    
        if (r2 != 1) goto L14;
     */
    /* JADX WARN: Type inference failed for: r7v1, types: [axte, java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        ayk aykVar;
        if (this.$cid == 0) {
            axrr axrrVar = axrr.a;
            auya.aH(obj);
            if (this.a != 0) {
                return obj;
            }
            ?? r7 = this.b;
            Object obj2 = this.c;
            this.a = 1;
            Object invoke = r7.invoke(((ayk) obj2).a, this);
            return invoke == axrrVar ? axrrVar : invoke;
        }
        axrr axrrVar2 = axrr.a;
        auya.aH(obj);
        int i = this.a;
        if (i == 0) {
            bal balVar = (bal) this.c;
            baa baaVar = new baa(balVar, (axrk) null, 1, (byte[]) null);
            bbc bbcVar = (bbc) this.b;
            List list = bbcVar.b;
            if (list == null || list.isEmpty()) {
                this.a = 1;
                obj = balVar.f(false, baaVar, this);
                if (obj == axrrVar2) {
                    return axrrVar2;
                }
                aykVar = (ayk) obj;
            } else {
                atd m = balVar.m();
                ayw aywVar = new ayw(balVar, baaVar, bbcVar, null);
                this.a = 2;
                obj = m.f(aywVar, this);
                if (obj == axrrVar2) {
                    return axrrVar2;
                }
                aykVar = (ayk) obj;
            }
        }
        return ((bal) this.c).i.s(aykVar);
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        if (this.$cid != 0) {
            return ((bab) gy((axrk) obj)).hh(axpu.a);
        }
        return ((bab) gy((axrk) obj)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bab(bbc bbcVar, bal balVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = bbcVar;
        this.c = balVar;
    }
}
