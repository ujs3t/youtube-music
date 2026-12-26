package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
final class baj extends axse implements axta {
    Object a;
    int b;
    final /* synthetic */ axud c;
    final /* synthetic */ bal d;
    final /* synthetic */ Object e;
    final /* synthetic */ boolean f;
    final /* synthetic */ bap g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public baj(axud axudVar, bal balVar, bap bapVar, Object obj, boolean z, axrk axrkVar) {
        super(1, axrkVar);
        this.c = axudVar;
        this.d = balVar;
        this.g = bapVar;
        this.e = obj;
        this.f = z;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new baj(this.c, this.d, this.g, this.e, this.f, axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005b  */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2;
        Object num;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        int i = this.b;
        if (i != 0) {
            if (i == 1) {
                obj2 = this.a;
                num = obj;
            }
            if (this.f) {
                bal balVar = this.d;
                Object obj3 = this.e;
                balVar.i.s(new ayk(obj3, obj3 != null ? obj3.hashCode() : 0, this.c.a));
            }
            return axpu.a;
        }
        obj2 = this.c;
        atd m = this.d.m();
        this.a = obj2;
        this.b = 1;
        num = new Integer(((AtomicInteger) ((cj) m.a).a).incrementAndGet());
        if (num == axrrVar) {
            return axrrVar;
        }
        ((axud) obj2).a = ((Number) num).intValue();
        bap bapVar = this.g;
        Object obj4 = this.e;
        this.a = null;
        this.b = 2;
        bapVar.b();
        Object e = aui.e(bapVar.a, new bax(bapVar, obj4, null), this);
        if (e != axrrVar) {
            e = axpu.a;
        }
        if (e == axrrVar) {
            return axrrVar;
        }
        if (this.f) {
        }
        return axpu.a;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((baj) gy((axrk) obj)).hh(axpu.a);
    }
}
