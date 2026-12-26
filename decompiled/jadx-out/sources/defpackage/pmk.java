package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pmk extends axse implements axta {
    final /* synthetic */ Context a;
    final /* synthetic */ String b;
    final /* synthetic */ int c;
    final /* synthetic */ pmu d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pmk(Context context, String str, int i, pmu pmuVar, axrk axrkVar) {
        super(1, axrkVar);
        this.a = context;
        this.b = str;
        this.c = i;
        this.d = pmuVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new pmk(this.a, this.b, this.c, this.d, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        new apf(this.a).a(this.b, this.c);
        ahvp ahvpVar = pmu.a;
        return axpu.a;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((pmk) gy((axrk) obj)).hh(axpu.a);
    }
}
