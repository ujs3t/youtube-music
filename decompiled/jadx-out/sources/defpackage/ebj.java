package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ebj extends axse implements axte {
    Object a;
    Object b;
    int c;
    final /* synthetic */ ebm d;
    final /* synthetic */ bfp e;
    final /* synthetic */ edu f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebj(ebm ebmVar, bfp bfpVar, edu eduVar, axrk axrkVar) {
        super(2, axrkVar);
        this.d = ebmVar;
        this.e = bfpVar;
        this.f = eduVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        ebj ebjVar = new ebj(this.d, this.e, this.f, axrkVar);
        ebjVar.g = obj;
        return ebjVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x012a  */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        axys axysVar;
        List list;
        Iterator it;
        axys w;
        Iterator it2;
        axrr axrrVar = axrr.a;
        try {
        } catch (Throwable th) {
            th = th;
            this.g = list;
            this.a = axysVar;
            this.b = th;
            this.c = 5;
            if (axtx.H(w, this) == axrrVar) {
                return axrrVar;
            }
        }
        switch (this.c) {
            case 0:
                auya.aH(obj);
                axxi axxiVar = (axxi) this.g;
                ebm ebmVar = this.d;
                List list2 = ebmVar.d;
                list = new ArrayList(auya.Z(list2));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    list.add(axtx.w(axxiVar, null, 0, new ebh((ecf) it3.next(), ebmVar, (axrk) null, 2), 3));
                }
                axysVar = axtx.w(axxiVar, null, 0, new dgu(ebmVar, (axrk) null, 5), 3);
                axys w2 = axtx.w(axxiVar, null, 0, new eda(this.e, this.f, ebmVar, (axrk) null, 1), 3);
                w = axtx.w(axxiVar, null, 0, new ebh(ebmVar, w2, (axrk) null, 0), 3);
                this.g = list;
                this.a = axysVar;
                this.b = w;
                this.c = 1;
                if (w2.p(this) == axrrVar) {
                    return axrrVar;
                }
                this.g = list;
                this.a = axysVar;
                this.b = null;
                this.c = 2;
                if (axtx.H(w, this) == axrrVar) {
                    return axrrVar;
                }
                this.g = list;
                this.a = null;
                this.c = 3;
                if (axtx.H(axysVar, this) == axrrVar) {
                    return axrrVar;
                }
                it2 = list.iterator();
                while (it2.hasNext()) {
                    axys axysVar2 = (axys) it2.next();
                    this.g = it2;
                    this.c = 4;
                    if (axtx.H(axysVar2, this) == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            case 1:
                w = (axys) this.b;
                axysVar = (axys) this.a;
                list = (List) this.g;
                auya.aH(obj);
                this.g = list;
                this.a = axysVar;
                this.b = null;
                this.c = 2;
                if (axtx.H(w, this) == axrrVar) {
                }
                this.g = list;
                this.a = null;
                this.c = 3;
                if (axtx.H(axysVar, this) == axrrVar) {
                }
                it2 = list.iterator();
                while (it2.hasNext()) {
                }
                return axpu.a;
            case 2:
                axysVar = (axys) this.a;
                list = (List) this.g;
                auya.aH(obj);
                this.g = list;
                this.a = null;
                this.c = 3;
                if (axtx.H(axysVar, this) == axrrVar) {
                }
                it2 = list.iterator();
                while (it2.hasNext()) {
                }
                return axpu.a;
            case 3:
                list = (List) this.g;
                auya.aH(obj);
                it2 = list.iterator();
                while (it2.hasNext()) {
                }
                return axpu.a;
            case 4:
                it2 = (Iterator) this.g;
                auya.aH(obj);
                while (it2.hasNext()) {
                }
                return axpu.a;
            case 5:
                th = (Throwable) this.b;
                axysVar = (axys) this.a;
                list = (List) this.g;
                auya.aH(obj);
                this.g = list;
                this.a = th;
                this.b = null;
                this.c = 6;
                if (axtx.H(axysVar, this) == axrrVar) {
                    return axrrVar;
                }
                it = list.iterator();
                while (it.hasNext()) {
                    axys axysVar3 = (axys) it.next();
                    this.g = th;
                    this.a = it;
                    this.c = 7;
                    if (axtx.H(axysVar3, this) == axrrVar) {
                        return axrrVar;
                    }
                }
                throw th;
            case 6:
                th = (Throwable) this.a;
                list = (List) this.g;
                auya.aH(obj);
                it = list.iterator();
                while (it.hasNext()) {
                }
                throw th;
            default:
                it = (Iterator) this.a;
                th = (Throwable) this.g;
                auya.aH(obj);
                while (it.hasNext()) {
                }
                throw th;
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ebj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
