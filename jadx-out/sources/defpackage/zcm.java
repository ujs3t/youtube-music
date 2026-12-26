package defpackage;

import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zcm implements Runnable {
    public final zzm a;
    private final zcn b;
    private final boolean c;
    private final int d;
    private int e;
    private final tnm f;

    public zcm(zcn zcnVar, tnm tnmVar, boolean z, int i, zzm zzmVar) {
        aaaa.d(zcnVar);
        this.b = zcnVar;
        aaaa.d(tnmVar);
        this.f = tnmVar;
        this.e = 1;
        this.c = z;
        this.d = i;
        this.a = zzmVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2 = zcn.m;
        zcn zcnVar = this.b;
        if (zcnVar.e > 0) {
            zcnVar.h();
        }
        synchronized (zcnVar) {
            if (!zcnVar.j) {
                zcnVar.w = false;
                return;
            }
            int a = this.f.a();
            if (a != this.e) {
                this.e = a;
                zcn zcnVar2 = this.b;
                ArrayList arrayList = zcnVar2.h;
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    zcl zclVar = (zcl) arrayList.get(i3);
                    zclVar.c = 0L;
                    zclVar.d = zclVar.f.c.b();
                    if (this.c) {
                        zclVar.f();
                    }
                }
                zcnVar2.l.s();
            }
            long j = 1000;
            if (this.c && (i = this.d) > 0) {
                zcn zcnVar3 = this.b;
                ArrayList arrayList2 = zcnVar3.h;
                int size2 = arrayList2.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    zcl zclVar2 = (zcl) arrayList2.get(i4);
                    if (zcnVar3.c.b() - zclVar2.b >= i * 1000) {
                        zclVar2.f();
                    }
                }
            }
            zcn zcnVar4 = this.b;
            if (!zcnVar4.i.contains(Integer.valueOf(a)) || zcnVar4.k.c()) {
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = zcnVar4.h;
                int size3 = arrayList4.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    zcl zclVar3 = (zcl) arrayList4.get(i5);
                    long j2 = zclVar3.d;
                    mif mifVar = zcnVar4.c;
                    if (a != 2 && j2 - 3000 <= mifVar.b()) {
                        arrayList3.add(zcnVar4.d.submit(agza.i(new zcq(this, zclVar3, 1, null))));
                    }
                }
                int size4 = arrayList3.size();
                for (int i6 = 0; i6 < size4; i6++) {
                    try {
                        ((Future) arrayList3.get(i6)).get();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        aamd.a(aamb.a, aama.i, "InterruptedException when attempting to open Bandaid connection.");
                    } catch (ExecutionException unused2) {
                        aamd.a(aamb.a, aama.i, "ExecutionException when attempting to open Bandaid connection.");
                    }
                }
                j = 5000;
                if (this.e != 2) {
                    zcn zcnVar5 = this.b;
                    ArrayList arrayList5 = zcnVar5.h;
                    int size5 = arrayList5.size();
                    long j3 = Long.MAX_VALUE;
                    for (int i7 = 0; i7 < size5; i7++) {
                        j3 = Math.min(j3, ((zcl) arrayList5.get(i7)).d);
                    }
                    j = Math.min(j3 - zcnVar5.c.b(), 5000L);
                }
            }
            zcn zcnVar6 = this.b;
            synchronized (zcnVar6) {
                if (zcnVar6.j) {
                    zcnVar6.d.schedule(this, j, TimeUnit.MILLISECONDS);
                } else {
                    zcnVar6.w = false;
                }
            }
        }
    }
}
