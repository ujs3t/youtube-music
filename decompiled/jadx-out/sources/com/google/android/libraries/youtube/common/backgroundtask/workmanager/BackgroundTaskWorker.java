package com.google.android.libraries.youtube.common.backgroundtask.workmanager;

import android.content.Context;
import android.os.Bundle;
import androidx.work.WorkerParameters;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.libraries.youtube.common.backgroundtask.workmanager.BackgroundTaskWorker;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import defpackage.agwj;
import defpackage.agyw;
import defpackage.agza;
import defpackage.aifx;
import defpackage.aifz;
import defpackage.aiht;
import defpackage.aihz;
import defpackage.aiiq;
import defpackage.axpa;
import defpackage.dsc;
import defpackage.dso;
import defpackage.dsr;
import defpackage.mon;
import defpackage.rwe;
import defpackage.tzn;
import defpackage.wiy;
import defpackage.wnt;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.BooleanSupplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class BackgroundTaskWorker extends dsr {
    public static final String d = "com.google.android.libraries.youtube.common.backgroundtask.workmanager.BackgroundTaskWorker";
    public final axpa e;
    public final axpa f;
    public final tzn g;
    private final axpa h;
    private final boolean i;

    public BackgroundTaskWorker(Context context, WorkerParameters workerParameters, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, tzn tznVar, boolean z) {
        super(context, workerParameters);
        axpaVar.getClass();
        this.e = axpaVar;
        this.h = axpaVar2;
        this.f = axpaVar3;
        this.g = tznVar;
        this.i = z;
    }

    public static void l(tzn tznVar, AtomicBoolean atomicBoolean) {
        if (tznVar == null || !atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        tznVar.b();
    }

    @Override // defpackage.dsr
    public final ListenableFuture b() {
        long c = ((wiy) this.f.jg()).c(4, 45386311L, 0L);
        if (c > 0 && d() > c) {
            return new aiht(new dso());
        }
        final aihz aihzVar = (aihz) this.h.jg();
        if (!this.i) {
            rwe rweVar = new rwe(this, 4);
            long j = agza.a;
            return aihzVar.submit(new aifz(agwj.d(false), rweVar, 1));
        }
        final Set g = g();
        final dsc f = f();
        final int d2 = d();
        final wnt wntVar = new wnt(this, 1);
        final tzn tznVar = this.g;
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        aifx aifxVar = new aifx() { // from class: tei
            @Override // defpackage.aifx
            public final ListenableFuture a() {
                Set<String> set = g;
                ArrayList arrayList = new ArrayList(set.size());
                final BackgroundTaskWorker backgroundTaskWorker = BackgroundTaskWorker.this;
                dsc dscVar = f;
                final int i = d2;
                final BooleanSupplier booleanSupplier = wntVar;
                aihz aihzVar2 = aihzVar;
                for (String str : set) {
                    if (!ahxw.bV(BackgroundTaskWorker.d, str)) {
                        arrayList.add(str);
                    }
                }
                AtomicBoolean atomicBoolean2 = atomicBoolean;
                tzn tznVar2 = tznVar;
                if (arrayList.isEmpty()) {
                    BackgroundTaskWorker.l(tznVar2, atomicBoolean2);
                    return aiql.y(new dso());
                }
                try {
                    final Bundle aS = thd.aS(dscVar);
                    final tef tefVar = (tef) backgroundTaskWorker.e.jg();
                    final boolean z = arrayList.size() > 1;
                    ListenableFuture d3 = tefVar.d((String) arrayList.get(0), backgroundTaskWorker.c(aS, z, i));
                    for (int i2 = 1; i2 < arrayList.size(); i2++) {
                        final String str2 = (String) arrayList.get(i2);
                        d3 = aifs.f(d3, agza.d(new aify() { // from class: tej
                            @Override // defpackage.aify
                            public final ListenableFuture a(Object obj) {
                                boolean asBoolean;
                                Integer num = (Integer) obj;
                                asBoolean = booleanSupplier.getAsBoolean();
                                if (asBoolean) {
                                    return aiql.w();
                                }
                                int c2 = tef.c(num);
                                if (c2 != 0) {
                                    return aiql.y(Integer.valueOf(c2));
                                }
                                int i3 = i;
                                boolean z2 = z;
                                Bundle bundle = aS;
                                return tefVar.d(str2, BackgroundTaskWorker.this.c(bundle, z2, i3));
                            }
                        }), aihzVar2);
                    }
                    return aiql.s(d3).a(agza.j(new izu(d3, tznVar2, atomicBoolean2, 16, (char[]) null)), MoreExecutors.directExecutor());
                } catch (Throwable th) {
                    BackgroundTaskWorker.l(tznVar2, atomicBoolean2);
                    throw th;
                }
            }
        };
        long j2 = agza.a;
        aiiq aiiqVar = new aiiq(new agyw(agwj.d(false), aifxVar, 0));
        aihzVar.execute(aiiqVar);
        if (tznVar == null) {
            return aiiqVar;
        }
        aiiqVar.addListener(new mon((ListenableFuture) aiiqVar, atomicBoolean, aihzVar, tznVar, 18), MoreExecutors.directExecutor());
        return aiiqVar;
    }

    public final Bundle c(Bundle bundle, boolean z, int i) {
        Bundle bundle2 = z ? bundle == Bundle.EMPTY ? new Bundle() : new Bundle(bundle) : bundle == Bundle.EMPTY ? new Bundle() : bundle;
        if (((wiy) this.f.jg()).l(ModuleDescriptor.MODULE_VERSION, 45779797L, false)) {
            bundle2.putInt("start_cnt", i);
        } else {
            bundle2.remove("start_cnt");
        }
        return bundle2;
    }
}
