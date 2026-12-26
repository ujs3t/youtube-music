package com.google.firebase.concurrent;

import android.os.StrictMode;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import defpackage.airj;
import defpackage.airk;
import defpackage.airl;
import defpackage.airm;
import defpackage.airo;
import defpackage.aisc;
import defpackage.aisi;
import defpackage.aiss;
import defpackage.aisu;
import defpackage.aisv;
import defpackage.aiuz;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ExecutorsRegistrar implements ComponentRegistrar {
    public static final aisc a;
    public static final aisc b = new aisc(new aiss(0));
    public static final aisc c;
    public static final aisc d;

    static {
        final int i = 1;
        a = new aisc(new aiuz() { // from class: aist
            @Override // defpackage.aiuz
            public final Object a() {
                int i2 = i;
                if (i2 == 0) {
                    return new aisp(Executors.newCachedThreadPool(new aisl("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.d.a());
                }
                if (i2 != 1) {
                    return Executors.newSingleThreadScheduledExecutor(new aisl("Firebase Scheduler", 0, null));
                }
                StrictMode.ThreadPolicy.Builder detectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
                detectNetwork.detectResourceMismatches();
                detectNetwork.detectUnbufferedIo();
                return new aisp(Executors.newFixedThreadPool(4, new aisl("Firebase Background", 10, detectNetwork.penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.a());
            }
        });
        final int i2 = 0;
        c = new aisc(new aiuz() { // from class: aist
            @Override // defpackage.aiuz
            public final Object a() {
                int i22 = i2;
                if (i22 == 0) {
                    return new aisp(Executors.newCachedThreadPool(new aisl("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.d.a());
                }
                if (i22 != 1) {
                    return Executors.newSingleThreadScheduledExecutor(new aisl("Firebase Scheduler", 0, null));
                }
                StrictMode.ThreadPolicy.Builder detectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
                detectNetwork.detectResourceMismatches();
                detectNetwork.detectUnbufferedIo();
                return new aisp(Executors.newFixedThreadPool(4, new aisl("Firebase Background", 10, detectNetwork.penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.a());
            }
        });
        final int i3 = 2;
        d = new aisc(new aiuz() { // from class: aist
            @Override // defpackage.aiuz
            public final Object a() {
                int i22 = i3;
                if (i22 == 0) {
                    return new aisp(Executors.newCachedThreadPool(new aisl("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.d.a());
                }
                if (i22 != 1) {
                    return Executors.newSingleThreadScheduledExecutor(new aisl("Firebase Scheduler", 0, null));
                }
                StrictMode.ThreadPolicy.Builder detectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
                detectNetwork.detectResourceMismatches();
                detectNetwork.detectUnbufferedIo();
                return new aisp(Executors.newFixedThreadPool(4, new aisl("Firebase Background", 10, detectNetwork.penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.a());
            }
        });
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        int i = 0;
        airo airoVar = new airo(new aisi(airj.class, ScheduledExecutorService.class), new aisi(airj.class, ExecutorService.class), new aisi(airj.class, Executor.class));
        airoVar.b = new aisu(i);
        airo airoVar2 = new airo(new aisi(airk.class, ScheduledExecutorService.class), new aisi(airk.class, ExecutorService.class), new aisi(airk.class, Executor.class));
        airoVar2.b = new aisu(2);
        airo airoVar3 = new airo(new aisi(airl.class, ScheduledExecutorService.class), new aisi(airl.class, ExecutorService.class), new aisi(airl.class, Executor.class));
        airoVar3.b = new aisv(1);
        airo airoVar4 = new airo(new aisi(airm.class, Executor.class), new aisi[0]);
        airoVar4.b = new aisv(i);
        return Arrays.asList(airoVar.a(), airoVar2.a(), airoVar3.a(), airoVar4.a());
    }
}
