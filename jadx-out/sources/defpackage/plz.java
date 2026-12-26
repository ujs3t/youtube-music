package defpackage;

import android.app.Notification;
import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class plz extends axse implements axta {
    int a;
    int b;
    final /* synthetic */ Context c;
    final /* synthetic */ pmu d;
    final /* synthetic */ pdy e;
    final /* synthetic */ boolean f;
    final /* synthetic */ String g;
    final /* synthetic */ Notification h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public plz(Context context, pmu pmuVar, pdy pdyVar, boolean z, String str, Notification notification, axrk axrkVar) {
        super(1, axrkVar);
        this.c = context;
        this.d = pmuVar;
        this.e = pdyVar;
        this.f = z;
        this.g = str;
        this.h = notification;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new plz(this.c, this.d, this.e, this.f, this.g, this.h, axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00f7  */
    /* JADX WARN: Type inference failed for: r5v13, types: [ahio, java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        long j;
        pdy pdyVar;
        int i;
        boolean z;
        plv plvVar;
        axrr axrrVar = axrr.a;
        if (this.b == 0) {
            auya.aH(obj);
            Context context = this.c;
            avyl avylVar = avyk.a.b;
            float m = (float) avyl.c.m(context);
            pmu pmuVar = this.d;
            long epochMilli = pmuVar.d.f().toEpochMilli();
            plv plvVar2 = pmuVar.f;
            if (plvVar2.b(epochMilli) >= m) {
                Long l = plvVar2.b;
                if (l != null) {
                    long longValue = l.longValue();
                    if (plvVar2.b(epochMilli) > m) {
                        double d = ((((1.0d / m) - (plvVar2.a * 0.7d)) * 1000.0d) / 0.30000000000000004d) - (epochMilli - longValue);
                        if (d > 0.0d) {
                            j = (long) Math.ceil(d);
                            pdyVar = this.e;
                            if (pdyVar != null) {
                                pdyVar.h = new Long(j);
                            }
                            this.a = 1;
                            this.b = 1;
                            if (axxl.s(j, this) != axrrVar) {
                                return axrrVar;
                            }
                            i = 1;
                        }
                    }
                }
                j = 0;
                pdyVar = this.e;
                if (pdyVar != null) {
                }
                this.a = 1;
                this.b = 1;
                if (axxl.s(j, this) != axrrVar) {
                }
            }
            z = false;
            pmu pmuVar2 = this.d;
            pzf pzfVar = (pzf) pmuVar2.e.jg();
            Context context2 = this.c;
            ((qwz) pzfVar.j.jg()).b(1L, context2.getPackageName(), pmuVar2.c.a, Boolean.valueOf(this.f), Boolean.valueOf(z));
            new apf(context2).b(this.g, 0, this.h);
            long epochMilli2 = pmuVar2.d.f().toEpochMilli();
            plvVar = pmuVar2.f;
            if (plvVar.b != null) {
                plvVar.a = plvVar.a(epochMilli2);
            }
            plvVar.b = Long.valueOf(epochMilli2);
            return axpu.a;
        }
        i = this.a;
        auya.aH(obj);
        ahvp ahvpVar = pmu.a;
        pmu pmuVar3 = this.d;
        new Float(pmuVar3.f.b(pmuVar3.d.f().toEpochMilli()));
        if (1 == i) {
            z = true;
            pmu pmuVar22 = this.d;
            pzf pzfVar2 = (pzf) pmuVar22.e.jg();
            Context context22 = this.c;
            ((qwz) pzfVar2.j.jg()).b(1L, context22.getPackageName(), pmuVar22.c.a, Boolean.valueOf(this.f), Boolean.valueOf(z));
            new apf(context22).b(this.g, 0, this.h);
            long epochMilli22 = pmuVar22.d.f().toEpochMilli();
            plvVar = pmuVar22.f;
            if (plvVar.b != null) {
            }
            plvVar.b = Long.valueOf(epochMilli22);
            return axpu.a;
        }
        z = false;
        pmu pmuVar222 = this.d;
        pzf pzfVar22 = (pzf) pmuVar222.e.jg();
        Context context222 = this.c;
        ((qwz) pzfVar22.j.jg()).b(1L, context222.getPackageName(), pmuVar222.c.a, Boolean.valueOf(this.f), Boolean.valueOf(z));
        new apf(context222).b(this.g, 0, this.h);
        long epochMilli222 = pmuVar222.d.f().toEpochMilli();
        plvVar = pmuVar222.f;
        if (plvVar.b != null) {
        }
        plvVar.b = Long.valueOf(epochMilli222);
        return axpu.a;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((plz) gy((axrk) obj)).hh(axpu.a);
    }
}
