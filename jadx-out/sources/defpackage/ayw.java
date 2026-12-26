package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ayw extends axse implements axta {
    Object a;
    Object b;
    Object c;
    Object d;
    Object e;
    Object f;
    int g;
    int h;
    final /* synthetic */ bal i;
    final /* synthetic */ axte j;
    final /* synthetic */ bbc k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ayw(bal balVar, axte axteVar, bbc bbcVar, axrk axrkVar) {
        super(1, axrkVar);
        this.i = balVar;
        this.j = axteVar;
        this.k = bbcVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new ayw(this.i, this.j, this.k, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [ayii] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object axucVar;
        axuf axufVar;
        Object obj2;
        ayil ayilVar;
        ayv ayvVar;
        Object a;
        Iterator it;
        ayil ayilVar2;
        Object obj3;
        int hashCode;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        int i = this.h;
        try {
            if (i == 0) {
                ayil ayilVar3 = new ayil(false);
                axucVar = new axuc();
                axufVar = new axuf();
                bal balVar = this.i;
                axte axteVar = this.j;
                this.a = ayilVar3;
                this.b = axucVar;
                this.c = axufVar;
                this.d = axufVar;
                this.h = 1;
                obj = balVar.f(true, axteVar, this);
                if (obj == axrrVar) {
                    return axrrVar;
                }
                obj2 = axufVar;
                ayilVar = ayilVar3;
            } else {
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            hashCode = this.g;
                            obj3 = this.e;
                            return new ayk(obj3, hashCode, ((Number) obj).intValue());
                        }
                        ?? r1 = (ayii) this.e;
                        obj2 = this.c;
                        axucVar = this.b;
                        ayilVar2 = r1;
                        ((axuc) axucVar).a = true;
                        ayilVar2.c();
                        obj3 = ((axuf) obj2).a;
                        hashCode = obj3 != null ? obj3.hashCode() : 0;
                        atd m = this.i.m();
                        this.a = null;
                        this.b = null;
                        this.c = null;
                        this.d = null;
                        this.e = obj3;
                        this.g = hashCode;
                        this.h = 4;
                        obj = m.h();
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        return new ayk(obj3, hashCode, ((Number) obj).intValue());
                    }
                    ?? r13 = this.f;
                    ayvVar = (ayv) this.d;
                    obj2 = this.c;
                    axucVar = this.b;
                    ayilVar = this.a;
                    it = r13;
                    while (it.hasNext()) {
                        axte axteVar2 = (axte) it.next();
                        this.a = ayilVar;
                        this.b = axucVar;
                        this.c = obj2;
                        this.d = ayvVar;
                        this.e = null;
                        this.f = it;
                        this.h = 2;
                        if (axteVar2.invoke(ayvVar, this) == axrrVar) {
                            return axrrVar;
                        }
                    }
                    this.k.b = null;
                    this.a = null;
                    this.b = axucVar;
                    this.c = obj2;
                    this.d = null;
                    this.e = ayilVar;
                    this.f = null;
                    this.h = 3;
                    a = ayilVar.a(this);
                    ayilVar2 = ayilVar;
                    if (a == axrrVar) {
                        return axrrVar;
                    }
                    ((axuc) axucVar).a = true;
                    ayilVar2.c();
                    obj3 = ((axuf) obj2).a;
                    if (obj3 != null) {
                    }
                    atd m2 = this.i.m();
                    this.a = null;
                    this.b = null;
                    this.c = null;
                    this.d = null;
                    this.e = obj3;
                    this.g = hashCode;
                    this.h = 4;
                    obj = m2.h();
                    if (obj == axrrVar) {
                    }
                    return new ayk(obj3, hashCode, ((Number) obj).intValue());
                }
                axufVar = (axuf) this.d;
                obj2 = this.c;
                axucVar = this.b;
                ayilVar = this.a;
            }
            ((axuc) axucVar).a = true;
            ayilVar2.c();
            obj3 = ((axuf) obj2).a;
            if (obj3 != null) {
            }
            atd m22 = this.i.m();
            this.a = null;
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = obj3;
            this.g = hashCode;
            this.h = 4;
            obj = m22.h();
            if (obj == axrrVar) {
            }
            return new ayk(obj3, hashCode, ((Number) obj).intValue());
        } catch (Throwable th) {
            ayilVar2.c();
            throw th;
        }
        axufVar.a = ((ayk) obj).a;
        ayvVar = new ayv(ayilVar, (axuc) axucVar, (axuf) obj2, this.i);
        List list = this.k.b;
        if (list != null) {
            ayilVar = ayilVar;
            it = list.iterator();
            while (it.hasNext()) {
            }
        }
        this.k.b = null;
        this.a = null;
        this.b = axucVar;
        this.c = obj2;
        this.d = null;
        this.e = ayilVar;
        this.f = null;
        this.h = 3;
        a = ayilVar.a(this);
        ayilVar2 = ayilVar;
        if (a == axrrVar) {
        }
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((ayw) gy((axrk) obj)).hh(axpu.a);
    }
}
