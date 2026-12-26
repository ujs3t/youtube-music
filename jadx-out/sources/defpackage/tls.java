package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tls extends axse implements axte {
    int a;
    final /* synthetic */ tlt b;
    final /* synthetic */ List c;
    final /* synthetic */ long d;
    final /* synthetic */ tmo e;
    final /* synthetic */ boolean f;
    final /* synthetic */ int g;
    final /* synthetic */ int h;
    final /* synthetic */ String i;
    final /* synthetic */ int j;
    private /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tls(tlt tltVar, List list, long j, int i, tmo tmoVar, boolean z, int i2, int i3, String str, axrk axrkVar) {
        super(2, axrkVar);
        this.b = tltVar;
        this.c = list;
        this.d = j;
        this.j = i;
        this.e = tmoVar;
        this.f = z;
        this.g = i2;
        this.h = i3;
        this.i = str;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        tls tlsVar = new tls(this.b, this.c, this.d, this.j, this.e, this.f, this.g, this.h, this.i, axrkVar);
        tlsVar.k = obj;
        return tlsVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object a;
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i != 0) {
            a = obj;
        } else {
            axxi axxiVar = (axxi) this.k;
            tlt tltVar = this.b;
            List list = this.c;
            this.a = 1;
            a = tltVar.a(axxiVar, list, this);
            if (a == axrrVar) {
                return axrrVar;
            }
        }
        int intValue = ((Number) a).intValue();
        tlt tltVar2 = this.b;
        if (tltVar2.h()) {
            mif mifVar = tltVar2.d;
            long b = mifVar.b() - this.d;
            tltVar2.l(this.j, new tmn(3, this.e, this.f, false, 0, true, b, intValue + this.g + this.h, null, null, null, null, null, null, 0, 32536), this.i);
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((tls) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
