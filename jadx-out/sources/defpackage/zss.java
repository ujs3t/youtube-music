package defpackage;

import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zss implements cow {
    private final cow a;
    private final zjv b;
    private final int c;
    private final bjx d;
    private int e = 0;

    public zss(cow cowVar, zjv zjvVar, int i, bjx bjxVar) {
        this.a = cowVar;
        this.b = zjvVar;
        this.c = i;
        this.d = bjxVar;
    }

    @Override // defpackage.cow
    public final /* synthetic */ int a(bjo bjoVar, int i, boolean z) {
        return g(bjoVar, i, z);
    }

    @Override // defpackage.cow
    public final void b(bjx bjxVar) {
        this.a.b(bjxVar);
    }

    @Override // defpackage.cow
    public final /* synthetic */ void c(bnv bnvVar, int i) {
        d(bnvVar, i, 0);
    }

    @Override // defpackage.cow
    public final void d(bnv bnvVar, int i, int i2) {
        this.a.c(bnvVar, i);
    }

    @Override // defpackage.cow
    public final void e(long j, int i, int i2, int i3, cov covVar) {
        int cM;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        this.e = this.e + i2;
        String str = this.d.a;
        zjv zjvVar = this.b;
        if (!zjvVar.f && (cM = zyb.cM(str)) != -1) {
            Set set = zjvVar.d;
            Integer valueOf = Integer.valueOf(cM);
            if (!set.contains(valueOf)) {
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                long j2 = j / 1000;
                obj = zjvVar.a.get();
                long longValue = ((Long) obj).longValue();
                obj2 = zjvVar.c.get();
                if (j2 < longValue + ((Integer) obj2).intValue()) {
                    Long l = (Long) zjvVar.e.get(valueOf);
                    if (!zjvVar.g && l != null && l.longValue() <= r0 + i3) {
                        obj5 = zjvVar.b.get();
                        ((zyv) obj5).G();
                        zjvVar.g = true;
                        zxh zxhVar = zxh.ABR;
                        TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
                    }
                } else {
                    int i4 = this.c;
                    zxh zxhVar2 = zxh.ABR;
                    TimeUnit timeUnit3 = TimeUnit.MICROSECONDS;
                    if (i4 == 1) {
                        obj4 = zjvVar.b.get();
                        ((zyv) obj4).e();
                        set.add(valueOf);
                    } else {
                        obj3 = zjvVar.b.get();
                        ((zyv) obj3).aw();
                        set.add(valueOf);
                    }
                }
            }
        }
        this.a.e(j, i, i2, i3, covVar);
    }

    @Override // defpackage.cow
    public final int g(bjo bjoVar, int i, boolean z) {
        return this.a.a(bjoVar, i, z);
    }

    @Override // defpackage.cow
    public final /* synthetic */ void f() {
    }
}
