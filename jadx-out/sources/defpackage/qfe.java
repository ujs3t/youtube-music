package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.os.Process;
import android.os.StrictMode;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.parenttools.youtube.ParentToolsActivity;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.FileInputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import java.util.concurrent.ExecutionException;
import java.util.zip.GZIPOutputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qfe implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qfe(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v34, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r6v50, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r6v51, types: [android.content.ComponentCallbacks, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                cg activity = ((cd) obj).getActivity();
                if (activity != null) {
                    activity.runOnUiThread(((qfj) obj).b);
                    return;
                }
                return;
            case 1:
                ParentToolsActivity parentToolsActivity = (ParentToolsActivity) ((cd) this.a).getActivity();
                if (parentToolsActivity != null) {
                    parentToolsActivity.c(3, "");
                    return;
                }
                return;
            case 2:
                ((qfj) this.a).d();
                return;
            case 3:
                ((qfj) this.a).g();
                return;
            case 4:
                ((qfj) ((qff) this.a).a).d();
                return;
            case 5:
                Object obj2 = ((tgr) this.a).b;
                ((qgs) obj2).b.a(new qgo(obj2, 3, null));
                return;
            case 6:
                ((qiy) this.a).a();
                return;
            case 7:
                final qjs qjsVar = (qjs) this.a;
                aiql.D(new aifx() { // from class: qjr
                    /* JADX WARN: Code restructure failed: missing block: B:309:0x059b, code lost:
                    
                        if (r7.r() != false) goto L201;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:48:0x0223, code lost:
                    
                        r0 = r38.getAnrInfo();
                     */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:109:0x07d6  */
                    /* JADX WARN: Removed duplicated region for block: B:127:0x0834  */
                    /* JADX WARN: Removed duplicated region for block: B:130:0x0861  */
                    /* JADX WARN: Removed duplicated region for block: B:133:0x0869  */
                    /* JADX WARN: Removed duplicated region for block: B:197:0x0830  */
                    /* JADX WARN: Removed duplicated region for block: B:199:0x079c A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    /* JADX WARN: Type inference failed for: r5v8, types: [axpa, java.lang.Object] */
                    @Override // defpackage.aifx
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final ListenableFuture a() {
                        String processName;
                        List historicalProcessExitReasons;
                        String processName2;
                        String processName3;
                        int status;
                        long timestamp;
                        long pss;
                        long rss;
                        boolean isLowMemoryKillReportSupported;
                        int reason;
                        String description;
                        int i3;
                        int i4;
                        qjs qjsVar2;
                        String str;
                        String str2;
                        int i5;
                        int importance;
                        int i6;
                        qmn qmnVar;
                        final int pid;
                        long timestamp2;
                        ListenableFuture y;
                        String str3;
                        InputStream traceInputStream;
                        InputStream inputStream;
                        Throwable th;
                        boolean z;
                        ahoh c;
                        Object[] objArr;
                        ajry ajryVar;
                        Throwable th2;
                        HashSet hashSet;
                        ajkr ajkrVar;
                        InputStream traceInputStream2;
                        String description2;
                        ApplicationExitInfo.AnrInfo anrInfo;
                        boolean isUserPerceptible;
                        long timestamp3;
                        qjs qjsVar3 = qjs.this;
                        avrw avrwVar = qjsVar3.e;
                        if (!((qjp) avrwVar.jg()).b()) {
                            return aiht.a;
                        }
                        String packageName = qjsVar3.b.getPackageName();
                        String str4 = ((qjp) avrwVar.jg()).a;
                        String valueOf = String.valueOf(packageName);
                        String valueOf2 = String.valueOf(str4);
                        processName = Application.getProcessName();
                        if (!processName.equals(valueOf.concat(valueOf2))) {
                            return aiht.a;
                        }
                        if (!((Boolean) qjsVar3.f.jg()).booleanValue()) {
                            return aiht.a;
                        }
                        qjq qjqVar = qjsVar3.i;
                        axpa axpaVar = qjsVar3.d;
                        String string = ((SharedPreferences) axpaVar.jg()).getString("lastExitProcessName", null);
                        long j = ((SharedPreferences) axpaVar.jg()).getLong("lastExitTimestamp", -1L);
                        Context context = qjqVar.a;
                        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
                        activityManager.getClass();
                        historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 0);
                        int i7 = 4;
                        ahmz ahmzVar = new ahmz(4);
                        Iterator it = historicalProcessExitReasons.iterator();
                        while (it.hasNext()) {
                            ApplicationExitInfo m = cj$$ExternalSyntheticApiModelOutline0.m(it.next());
                            processName2 = m.getProcessName();
                            if (processName2.equals(string)) {
                                timestamp3 = m.getTimestamp();
                                if (timestamp3 == j) {
                                    return aifs.f(aifs.e(aiql.v(ahmzVar.f()), new onn(11), MoreExecutors.directExecutor()), new ooo(qjsVar3, 6), MoreExecutors.directExecutor());
                                }
                            }
                            jya jyaVar = (jya) ayix.a.createBuilder();
                            processName3 = m.getProcessName();
                            jyaVar.copyOnWrite();
                            ayix ayixVar = (ayix) jyaVar.instance;
                            processName3.getClass();
                            ayixVar.b |= 1;
                            ayixVar.c = processName3;
                            status = m.getStatus();
                            jyaVar.copyOnWrite();
                            ayix ayixVar2 = (ayix) jyaVar.instance;
                            ayixVar2.b |= i7;
                            ayixVar2.e = status;
                            timestamp = m.getTimestamp();
                            jyaVar.copyOnWrite();
                            ayix ayixVar3 = (ayix) jyaVar.instance;
                            ayixVar3.b |= 16;
                            ayixVar3.g = timestamp;
                            pss = m.getPss();
                            jyaVar.copyOnWrite();
                            ayix ayixVar4 = (ayix) jyaVar.instance;
                            ayixVar4.b |= 64;
                            ayixVar4.i = pss;
                            rss = m.getRss();
                            jyaVar.copyOnWrite();
                            ayix ayixVar5 = (ayix) jyaVar.instance;
                            ayixVar5.b |= SemanticState.Focused;
                            ayixVar5.j = rss;
                            isLowMemoryKillReportSupported = ActivityManager.isLowMemoryKillReportSupported();
                            jyaVar.copyOnWrite();
                            ayix ayixVar6 = (ayix) jyaVar.instance;
                            ayixVar6.b |= SemanticState.Hidden;
                            ayixVar6.k = isLowMemoryKillReportSupported;
                            reason = m.getReason();
                            description = m.getDescription();
                            switch (reason) {
                                case 0:
                                    i3 = 15;
                                    i4 = 2;
                                    break;
                                case 1:
                                    i3 = 2;
                                    i4 = 2;
                                    break;
                                case 2:
                                    i3 = 3;
                                    i4 = 2;
                                    break;
                                case 3:
                                    i3 = 4;
                                    i4 = 2;
                                    break;
                                case 4:
                                    i3 = 5;
                                    i4 = 2;
                                    break;
                                case 5:
                                    i3 = 6;
                                    i4 = 2;
                                    break;
                                case 6:
                                    i3 = 7;
                                    i4 = 2;
                                    break;
                                case 7:
                                    i3 = 8;
                                    i4 = 2;
                                    break;
                                case 8:
                                    i3 = 9;
                                    i4 = 2;
                                    break;
                                case 9:
                                    i3 = 10;
                                    i4 = 2;
                                    break;
                                case 10:
                                    i3 = 11;
                                    i4 = 2;
                                    break;
                                case 11:
                                    i3 = 12;
                                    i4 = 2;
                                    break;
                                case 12:
                                    i3 = 13;
                                    i4 = 2;
                                    break;
                                case 13:
                                    i3 = (description == null || !description.contains("MemoryLimiter:AnonSwap")) ? 14 : 18;
                                    i4 = 2;
                                    break;
                                case 14:
                                    i3 = 100;
                                    i4 = 2;
                                    break;
                                case 15:
                                    i3 = 16;
                                    i4 = 2;
                                    break;
                                case 16:
                                    i3 = 17;
                                    i4 = 2;
                                    break;
                                default:
                                    i4 = 2;
                                    ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl", "toReasonEnum", 303, "ApplicationExitInfoCaptureImpl.java")).w("Unknown ApplicationExitInfo Reason: %s", new qha(reason));
                                    i3 = 0;
                                    break;
                            }
                            if (i3 != 0) {
                                jyaVar.copyOnWrite();
                                ayix ayixVar7 = (ayix) jyaVar.instance;
                                int i8 = i3 - 1;
                                ayixVar7.d = i8;
                                ayixVar7.b |= 2;
                                if (i8 != 5) {
                                    if (i8 == 6 && Build.VERSION.SDK_INT >= 33) {
                                        try {
                                            traceInputStream2 = m.getTraceInputStream();
                                            try {
                                                description2 = m.getDescription();
                                                if (traceInputStream2 != null) {
                                                    if (!ahxw.bP(description2)) {
                                                        ajjv I = ajjv.I(traceInputStream2);
                                                        axpa axpaVar2 = qjqVar.d;
                                                        if (((Long) axpaVar2.jg()).longValue() < 0 || I.d() <= ((Long) axpaVar2.jg()).longValue()) {
                                                            ajkr createBuilder = ayiv.a.createBuilder();
                                                            createBuilder.copyOnWrite();
                                                            ayiv ayivVar = (ayiv) createBuilder.instance;
                                                            description2.getClass();
                                                            ayivVar.b |= 1;
                                                            ayivVar.e = description2;
                                                            if (Build.VERSION.SDK_INT >= 37 && ((Boolean) qjqVar.c.jg()).booleanValue() && anrInfo != null) {
                                                                isUserPerceptible = anrInfo.isUserPerceptible();
                                                                createBuilder.copyOnWrite();
                                                                ayiv ayivVar2 = (ayiv) createBuilder.instance;
                                                                ayivVar2.b |= 8;
                                                                ayivVar2.f = isUserPerceptible;
                                                            }
                                                            ajju ajjuVar = new ajju(SemanticState.Focused);
                                                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(ajjuVar);
                                                            try {
                                                                I.n(gZIPOutputStream);
                                                                gZIPOutputStream.close();
                                                                ajjv b = ajjuVar.b();
                                                                axpa axpaVar3 = qjqVar.e;
                                                                if (((Long) axpaVar3.jg()).longValue() < 0 || b.d() <= ((Long) axpaVar3.jg()).longValue()) {
                                                                    createBuilder.copyOnWrite();
                                                                    ayiv ayivVar3 = (ayiv) createBuilder.instance;
                                                                    b.getClass();
                                                                    ayivVar3.c = 5;
                                                                    ayivVar3.d = b;
                                                                    ayiv ayivVar4 = (ayiv) createBuilder.build();
                                                                    jyaVar.copyOnWrite();
                                                                    ayix ayixVar8 = (ayix) jyaVar.instance;
                                                                    ayivVar4.getClass();
                                                                    ayixVar8.l = ayivVar4;
                                                                    ayixVar8.b |= SemanticState.LiveRegion;
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                    }
                                                    traceInputStream2.close();
                                                }
                                            } finally {
                                            }
                                        } catch (IOException e) {
                                            ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl", "maybeSetAnrDiagnostic", (char) 259, "ApplicationExitInfoCaptureImpl.java")).t("Failed to read ANR trace");
                                        }
                                    }
                                } else if (Build.VERSION.SDK_INT >= 31 && ((Boolean) qjqVar.f.jg()).booleanValue()) {
                                    try {
                                        traceInputStream = m.getTraceInputStream();
                                    } catch (IOException e2) {
                                        e = e2;
                                        qjsVar2 = qjsVar3;
                                        str = string;
                                        str3 = "ApplicationExitInfoCaptureImpl.java";
                                        str2 = "com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl";
                                        i5 = 0;
                                    }
                                    if (traceInputStream == null) {
                                        try {
                                            ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl", "maybeSetNativeCrashInfo", 197, "ApplicationExitInfoCaptureImpl.java")).t("Native crash tombstone input stream is null");
                                        } catch (Throwable th3) {
                                            th = th3;
                                            qjsVar2 = qjsVar3;
                                            str = string;
                                        }
                                    } else {
                                        avgc avgcVar = (avgc) ajkz.parseFrom(avgc.a, traceInputStream, ExtensionRegistryLite.getGeneratedRegistry());
                                        long longValue = ((Long) qjqVar.g.jg()).longValue();
                                        int i9 = avgcVar.c;
                                        avgb avgbVar = (avgb) DesugarCollections.unmodifiableMap(avgcVar.f).get(Integer.valueOf(i9));
                                        if (avgbVar == null) {
                                            ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl", "toNativeCrashInfo", 368, "ApplicationExitInfoCaptureImpl.java")).u("Tombstone missing crashed thread %d", i9);
                                            qjsVar2 = qjsVar3;
                                            str = string;
                                            str3 = "ApplicationExitInfoCaptureImpl.java";
                                            str2 = "com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl";
                                            inputStream = traceInputStream;
                                            ajryVar = null;
                                            i5 = 0;
                                        } else {
                                            ajkr createBuilder2 = ajry.a.createBuilder();
                                            str = string;
                                            try {
                                                avga avgaVar = avgcVar.d;
                                                if (avgaVar == null) {
                                                    avgaVar = avga.a;
                                                }
                                                int i10 = avgaVar.b;
                                                createBuilder2.copyOnWrite();
                                                str3 = "ApplicationExitInfoCaptureImpl.java";
                                                try {
                                                    ajry ajryVar2 = (ajry) createBuilder2.instance;
                                                    inputStream = traceInputStream;
                                                    try {
                                                        ajryVar2.b |= 1;
                                                        ajryVar2.c = i10;
                                                        avga avgaVar2 = avgcVar.d;
                                                        if (avgaVar2 == null) {
                                                            avgaVar2 = avga.a;
                                                        }
                                                        int i11 = avgaVar2.c;
                                                        createBuilder2.copyOnWrite();
                                                        ajry ajryVar3 = (ajry) createBuilder2.instance;
                                                        ajryVar3.b |= 2;
                                                        ajryVar3.d = i11;
                                                        int ca = a.ca(avgcVar.b);
                                                        if (ca == 0) {
                                                            ca = 1;
                                                        }
                                                        int i12 = ca - 2;
                                                        int i13 = i12 != 0 ? i12 != 1 ? i12 != i4 ? i12 != 3 ? i12 != 4 ? 1 : 6 : 5 : 4 : 3 : 2;
                                                        createBuilder2.copyOnWrite();
                                                        ajry ajryVar4 = (ajry) createBuilder2.instance;
                                                        ajryVar4.f = i13 - 1;
                                                        ajryVar4.b |= 8;
                                                        avga avgaVar3 = avgcVar.d;
                                                        if ((avgaVar3 == null ? avga.a : avgaVar3).d) {
                                                            if (avgaVar3 == null) {
                                                                avgaVar3 = avga.a;
                                                            }
                                                            str2 = "com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl";
                                                            try {
                                                                long j2 = avgaVar3.e;
                                                                createBuilder2.copyOnWrite();
                                                                ajry ajryVar5 = (ajry) createBuilder2.instance;
                                                                ajryVar5.b |= 4;
                                                                ajryVar5.e = j2;
                                                            } catch (Throwable th4) {
                                                                th = th4;
                                                                qjsVar2 = qjsVar3;
                                                            }
                                                        } else {
                                                            str2 = "com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl";
                                                        }
                                                        ajrv ajrvVar = ajrv.a;
                                                        ajkr createBuilder3 = ajrvVar.createBuilder();
                                                        createBuilder3.copyOnWrite();
                                                        ajrv ajrvVar2 = (ajrv) createBuilder3.instance;
                                                        ajrvVar2.b |= 2;
                                                        ajrvVar2.d = i9;
                                                        if (!avgbVar.b.isEmpty()) {
                                                            String str5 = avgbVar.b;
                                                            createBuilder3.copyOnWrite();
                                                            ajrv ajrvVar3 = (ajrv) createBuilder3.instance;
                                                            str5.getClass();
                                                            ajrvVar3.b |= 1;
                                                            ajrvVar3.c = str5;
                                                        }
                                                        ajrv ajrvVar4 = (ajrv) createBuilder3.build();
                                                        createBuilder2.copyOnWrite();
                                                        ajry ajryVar6 = (ajry) createBuilder2.instance;
                                                        ajrvVar4.getClass();
                                                        ajryVar6.j = ajrvVar4;
                                                        ajryVar6.b |= SemanticState.Focused;
                                                        Collection values = DesugarCollections.unmodifiableMap(avgcVar.f).values();
                                                        ahnh ahnhVar = new ahnh(4);
                                                        HashSet hashSet2 = new HashSet();
                                                        Iterator it2 = values.iterator();
                                                        while (it2.hasNext()) {
                                                            try {
                                                                for (avfz avfzVar : ((avgb) it2.next()).c) {
                                                                    if (avfzVar.e.isEmpty()) {
                                                                        qjsVar2 = qjsVar3;
                                                                        hashSet = hashSet2;
                                                                        ajkrVar = createBuilder2;
                                                                    } else {
                                                                        int size = hashSet2.size();
                                                                        ajkr ajkrVar2 = createBuilder2;
                                                                        if (hashSet2.add(avfzVar.e)) {
                                                                            ajkr createBuilder4 = ajrw.a.createBuilder();
                                                                            hashSet = hashSet2;
                                                                            String str6 = avfzVar.e;
                                                                            createBuilder4.copyOnWrite();
                                                                            ajrw ajrwVar = (ajrw) createBuilder4.instance;
                                                                            str6.getClass();
                                                                            qjsVar2 = qjsVar3;
                                                                            try {
                                                                                ajrwVar.b |= 2;
                                                                                ajrwVar.d = str6;
                                                                                if (!avfzVar.d.isEmpty()) {
                                                                                    String str7 = avfzVar.d;
                                                                                    createBuilder4.copyOnWrite();
                                                                                    ajrw ajrwVar2 = (ajrw) createBuilder4.instance;
                                                                                    str7.getClass();
                                                                                    ajrwVar2.b |= 1;
                                                                                    ajrwVar2.c = str7;
                                                                                }
                                                                                ajkrVar = ajkrVar2;
                                                                                ahnhVar.e(avfzVar.e, new abek((ajrw) createBuilder4.build(), size, null));
                                                                            } catch (Throwable th5) {
                                                                                th2 = th5;
                                                                                th = th2;
                                                                                i5 = 0;
                                                                                if (inputStream != null) {
                                                                                }
                                                                                throw th;
                                                                            }
                                                                        } else {
                                                                            qjsVar2 = qjsVar3;
                                                                            hashSet = hashSet2;
                                                                            ajkrVar = ajkrVar2;
                                                                        }
                                                                    }
                                                                    createBuilder2 = ajkrVar;
                                                                    hashSet2 = hashSet;
                                                                    qjsVar3 = qjsVar2;
                                                                }
                                                            } catch (Throwable th6) {
                                                                th2 = th6;
                                                                qjsVar2 = qjsVar3;
                                                                th = th2;
                                                                i5 = 0;
                                                                if (inputStream != null) {
                                                                }
                                                                throw th;
                                                            }
                                                        }
                                                        qjsVar2 = qjsVar3;
                                                        ajkr ajkrVar3 = createBuilder2;
                                                        try {
                                                            ahnj d = ahnhVar.d(true);
                                                            try {
                                                                ahtt listIterator = ((ahne) d.values()).listIterator(0);
                                                                while (listIterator.hasNext()) {
                                                                    Object obj3 = ((abek) listIterator.next()).b;
                                                                    ajkrVar3.copyOnWrite();
                                                                    ajry ajryVar7 = (ajry) ajkrVar3.instance;
                                                                    obj3.getClass();
                                                                    ajlq ajlqVar = ajryVar7.h;
                                                                    if (!ajlqVar.e()) {
                                                                        ajryVar7.h = ajkz.mutableCopy(ajlqVar);
                                                                    }
                                                                    ajryVar7.h.add(obj3);
                                                                }
                                                                ahne a = qjq.a(avgbVar, d, longValue);
                                                                ajkrVar3.copyOnWrite();
                                                                ajry ajryVar8 = (ajry) ajkrVar3.instance;
                                                                ajlq ajlqVar2 = ajryVar8.g;
                                                                if (!ajlqVar2.e()) {
                                                                    ajryVar8.g = ajkz.mutableCopy(ajlqVar2);
                                                                }
                                                                ajje.addAll(a, ajryVar8.g);
                                                                if (!avgcVar.e.isEmpty()) {
                                                                    String str8 = avgcVar.e;
                                                                    ajkrVar3.copyOnWrite();
                                                                    ajry ajryVar9 = (ajry) ajkrVar3.instance;
                                                                    str8.getClass();
                                                                    ajryVar9.b |= 64;
                                                                    ajryVar9.i = str8;
                                                                }
                                                                Map unmodifiableMap = DesugarCollections.unmodifiableMap(avgcVar.f);
                                                                Comparator comparator = ahoh.b;
                                                                if (unmodifiableMap instanceof SortedMap) {
                                                                    Comparator comparator2 = ((SortedMap) unmodifiableMap).comparator();
                                                                    z = comparator2 == null ? true : comparator.equals(comparator2);
                                                                } else {
                                                                    z = false;
                                                                }
                                                                if (z && (unmodifiableMap instanceof ahoh)) {
                                                                    c = (ahoh) unmodifiableMap;
                                                                }
                                                                Map.Entry[] entryArr = (Map.Entry[]) ahxw.ad(unmodifiableMap.entrySet()).toArray(ahoh.a);
                                                                int length = entryArr.length;
                                                                if (length == 0) {
                                                                    i5 = 0;
                                                                    c = ahoh.c(comparator);
                                                                } else if (length != 1) {
                                                                    Object[] objArr2 = new Object[length];
                                                                    Object[] objArr3 = new Object[length];
                                                                    if (z) {
                                                                        int i14 = 0;
                                                                        while (i14 < length) {
                                                                            Map.Entry entry = entryArr[i14];
                                                                            entry.getClass();
                                                                            Object key = entry.getKey();
                                                                            int i15 = i14;
                                                                            Object value = entry.getValue();
                                                                            ahxw.bh(key, value);
                                                                            objArr2[i15] = key;
                                                                            objArr3[i15] = value;
                                                                            i14 = i15 + 1;
                                                                        }
                                                                        objArr = objArr2;
                                                                    } else {
                                                                        objArr = objArr2;
                                                                        Arrays.sort(entryArr, 0, length, new ftd(comparator, 14, null));
                                                                        Map.Entry entry2 = entryArr[0];
                                                                        entry2.getClass();
                                                                        Object key2 = entry2.getKey();
                                                                        objArr[0] = key2;
                                                                        Object value2 = entry2.getValue();
                                                                        objArr3[0] = value2;
                                                                        ahxw.bh(objArr[0], value2);
                                                                        int i16 = 1;
                                                                        while (i16 < length) {
                                                                            Map.Entry entry3 = entryArr[i16 - 1];
                                                                            entry3.getClass();
                                                                            Map.Entry entry4 = entryArr[i16];
                                                                            entry4.getClass();
                                                                            Map.Entry[] entryArr2 = entryArr;
                                                                            Object key3 = entry4.getKey();
                                                                            int i17 = i16;
                                                                            Object value3 = entry4.getValue();
                                                                            ahxw.bh(key3, value3);
                                                                            objArr[i17] = key3;
                                                                            objArr3[i17] = value3;
                                                                            if (comparator.compare(key2, key3) == 0) {
                                                                                throw new IllegalArgumentException("Multiple entries with same key: " + entry3.toString() + " and " + entry4.toString());
                                                                            }
                                                                            key2 = key3;
                                                                            entryArr = entryArr2;
                                                                            i16 = i17 + 1;
                                                                        }
                                                                    }
                                                                    c = new ahoh(new ahst(ahne.j(objArr), comparator), ahne.j(objArr3), null);
                                                                    i5 = 0;
                                                                } else {
                                                                    i5 = 0;
                                                                    Map.Entry entry5 = entryArr[0];
                                                                    entry5.getClass();
                                                                    c = ahoh.s(comparator, entry5.getKey(), entry5.getValue());
                                                                }
                                                                ahts it3 = c.entrySet().iterator();
                                                                while (it3.hasNext()) {
                                                                    Map.Entry entry6 = (Map.Entry) it3.next();
                                                                    int intValue = ((Integer) entry6.getKey()).intValue();
                                                                    if (intValue != i9) {
                                                                        ajkr createBuilder5 = ajrvVar.createBuilder();
                                                                        createBuilder5.copyOnWrite();
                                                                        ajrv ajrvVar5 = (ajrv) createBuilder5.instance;
                                                                        ajrvVar5.b |= 2;
                                                                        ajrvVar5.d = intValue;
                                                                        avgb avgbVar2 = (avgb) entry6.getValue();
                                                                        if (!avgbVar2.b.isEmpty()) {
                                                                            String str9 = avgbVar2.b;
                                                                            createBuilder5.copyOnWrite();
                                                                            ajrv ajrvVar6 = (ajrv) createBuilder5.instance;
                                                                            str9.getClass();
                                                                            ajrvVar6.b |= 1;
                                                                            ajrvVar6.c = str9;
                                                                        }
                                                                        ajkr createBuilder6 = ajru.a.createBuilder();
                                                                        ajrv ajrvVar7 = (ajrv) createBuilder5.build();
                                                                        createBuilder6.copyOnWrite();
                                                                        ajru ajruVar = (ajru) createBuilder6.instance;
                                                                        ajrvVar7.getClass();
                                                                        ajruVar.c = ajrvVar7;
                                                                        ajruVar.b |= 1;
                                                                        ahne a2 = qjq.a(avgbVar2, d, longValue);
                                                                        createBuilder6.copyOnWrite();
                                                                        ajru ajruVar2 = (ajru) createBuilder6.instance;
                                                                        ajlq ajlqVar3 = ajruVar2.d;
                                                                        if (!ajlqVar3.e()) {
                                                                            ajruVar2.d = ajkz.mutableCopy(ajlqVar3);
                                                                        }
                                                                        ajje.addAll(a2, ajruVar2.d);
                                                                        ajru ajruVar3 = (ajru) createBuilder6.build();
                                                                        ajkrVar3.copyOnWrite();
                                                                        ajry ajryVar10 = (ajry) ajkrVar3.instance;
                                                                        ajruVar3.getClass();
                                                                        ajlq ajlqVar4 = ajryVar10.k;
                                                                        if (!ajlqVar4.e()) {
                                                                            ajryVar10.k = ajkz.mutableCopy(ajlqVar4);
                                                                        }
                                                                        ajryVar10.k.add(ajruVar3);
                                                                    }
                                                                }
                                                                ajryVar = (ajry) ajkrVar3.build();
                                                            } catch (Throwable th7) {
                                                                th = th7;
                                                                i5 = 0;
                                                            }
                                                        } catch (Throwable th8) {
                                                            th = th8;
                                                        }
                                                    } catch (Throwable th9) {
                                                        th = th9;
                                                        qjsVar2 = qjsVar3;
                                                        str2 = "com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl";
                                                    }
                                                } catch (Throwable th10) {
                                                    th = th10;
                                                    qjsVar2 = qjsVar3;
                                                }
                                            } catch (Throwable th11) {
                                                th = th11;
                                                qjsVar2 = qjsVar3;
                                            }
                                        }
                                        if (ajryVar != null) {
                                            try {
                                                jyaVar.copyOnWrite();
                                                ayix ayixVar9 = (ayix) jyaVar.instance;
                                                ayixVar9.p = ajryVar;
                                                ayixVar9.b |= SemanticState.Multiline;
                                            } catch (Throwable th12) {
                                                th = th12;
                                            }
                                        }
                                        try {
                                            inputStream.close();
                                        } catch (IOException e3) {
                                            e = e3;
                                            ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl", "maybeSetNativeCrashInfo", (char) 208, str3)).t("Failed to read native crash tombstone");
                                            importance = m.getImportance();
                                            if (importance == 100) {
                                            }
                                            if (i6 != 0) {
                                            }
                                            qmnVar = qjqVar.h;
                                            pid = m.getPid();
                                            timestamp2 = m.getTimestamp();
                                            ajnc b2 = ajoh.b(timestamp2);
                                            if (((Boolean) qmnVar.c.jg()).booleanValue()) {
                                            }
                                            ahmzVar.g(aifs.e(y, new omu(qjqVar, jyaVar, 8, null), MoreExecutors.directExecutor()));
                                            string = str;
                                            qjsVar3 = qjsVar2;
                                            i7 = 4;
                                        }
                                        importance = m.getImportance();
                                        if (importance == 100) {
                                            i6 = 2;
                                        } else if (importance == 125) {
                                            i6 = 3;
                                        } else if (importance == 200) {
                                            i6 = 5;
                                        } else if (importance == 230) {
                                            i6 = 6;
                                        } else if (importance == 300) {
                                            i6 = 8;
                                        } else if (importance == 325) {
                                            i6 = 4;
                                        } else if (importance == 350) {
                                            i6 = 7;
                                        } else if (importance == 400) {
                                            i6 = 9;
                                        } else if (importance != 1000) {
                                            ((ahuf) ((ahuf) qfw.a.c()).k(str2, "toImportanceEnum", 333, "ApplicationExitInfoCaptureImpl.java")).w("Unknown ApplicationExitInfo Importance: %s", new qha(importance));
                                            i6 = i5;
                                        } else {
                                            i6 = 10;
                                        }
                                        if (i6 != 0) {
                                            jyaVar.copyOnWrite();
                                            ayix ayixVar10 = (ayix) jyaVar.instance;
                                            ayixVar10.f = i6 - 1;
                                            ayixVar10.b |= 8;
                                        }
                                        qmnVar = qjqVar.h;
                                        pid = m.getPid();
                                        timestamp2 = m.getTimestamp();
                                        ajnc b22 = ajoh.b(timestamp2);
                                        if (((Boolean) qmnVar.c.jg()).booleanValue()) {
                                            File file = new File(qmnVar.a.getFilesDir(), "flight_records");
                                            qmn.a(file, qmnVar.b.f().getEpochSecond());
                                            if (file.exists()) {
                                                File[] listFiles = file.listFiles(new FilenameFilter() { // from class: qgh
                                                    @Override // java.io.FilenameFilter
                                                    public final boolean accept(File file2, String str10) {
                                                        StringBuilder sb = new StringBuilder();
                                                        sb.append(pid);
                                                        sb.append('_');
                                                        return str10.startsWith(sb.toString());
                                                    }
                                                });
                                                if (listFiles == null) {
                                                    y = aiql.y(ahgb.a);
                                                } else {
                                                    File file2 = null;
                                                    Long l = null;
                                                    for (int i18 = i5; i18 < listFiles.length; i18++) {
                                                        File file3 = listFiles[i18];
                                                        List h = ahij.b('_').h(file3.getName());
                                                        if (h.size() != 2) {
                                                            ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/flightrecorder/FlightRecordReaderImpl", "getFlightRecord", 70, "FlightRecordReaderImpl.java")).w("Invalid flight record file name: %s", file3.getName());
                                                        } else {
                                                            try {
                                                                long parseLong = Long.parseLong((String) h.get(1));
                                                                long j3 = b22.b;
                                                                if (parseLong <= j3 && (l == null || j3 - parseLong < l.longValue())) {
                                                                    l = Long.valueOf(b22.b - parseLong);
                                                                    file2 = file3;
                                                                }
                                                            } catch (NumberFormatException e4) {
                                                                ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e4)).k("com/google/android/libraries/performance/primes/flightrecorder/FlightRecordReaderImpl", "getFlightRecord", 'M', "FlightRecordReaderImpl.java")).w("Invalid timestamp in flight record file name: %s", file3.getName());
                                                            }
                                                        }
                                                    }
                                                    if (file2 == null) {
                                                        y = aiql.y(ahgb.a);
                                                    } else {
                                                        try {
                                                            FileInputStream fileInputStream = new FileInputStream(file2);
                                                            try {
                                                                y = aiql.y(ahhs.i((qgg) ajkz.parseFrom(qgg.a, fileInputStream, ExtensionRegistryLite.getGeneratedRegistry())));
                                                                fileInputStream.close();
                                                            } finally {
                                                            }
                                                        } catch (IOException e5) {
                                                            ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e5)).k("com/google/android/libraries/performance/primes/flightrecorder/FlightRecordReaderImpl", "getFlightRecord", 'g', "FlightRecordReaderImpl.java")).t("Failed to read FlightRecord from file");
                                                            y = aiql.y(ahgb.a);
                                                        }
                                                    }
                                                }
                                            } else {
                                                y = aiql.y(ahgb.a);
                                            }
                                        } else {
                                            y = aiql.y(ahgb.a);
                                        }
                                        ahmzVar.g(aifs.e(y, new omu(qjqVar, jyaVar, 8, null), MoreExecutors.directExecutor()));
                                        string = str;
                                        qjsVar3 = qjsVar2;
                                        i7 = 4;
                                    }
                                    str3 = "ApplicationExitInfoCaptureImpl.java";
                                    str2 = "com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl";
                                    inputStream = traceInputStream;
                                    i5 = 0;
                                    th = th;
                                    if (inputStream != null) {
                                        try {
                                            inputStream.close();
                                        } catch (Throwable th13) {
                                            th.addSuppressed(th13);
                                        }
                                    }
                                    throw th;
                                }
                            }
                            qjsVar2 = qjsVar3;
                            str = string;
                            str2 = "com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl";
                            i5 = 0;
                            importance = m.getImportance();
                            if (importance == 100) {
                            }
                            if (i6 != 0) {
                            }
                            qmnVar = qjqVar.h;
                            pid = m.getPid();
                            timestamp2 = m.getTimestamp();
                            ajnc b222 = ajoh.b(timestamp2);
                            if (((Boolean) qmnVar.c.jg()).booleanValue()) {
                            }
                            ahmzVar.g(aifs.e(y, new omu(qjqVar, jyaVar, 8, null), MoreExecutors.directExecutor()));
                            string = str;
                            qjsVar3 = qjsVar2;
                            i7 = 4;
                        }
                        return aifs.f(aifs.e(aiql.v(ahmzVar.f()), new onn(11), MoreExecutors.directExecutor()), new ooo(qjsVar3, 6), MoreExecutors.directExecutor());
                    }
                }, qjsVar.c);
                return;
            case 8:
                ((BroadcastReceiver.PendingResult) this.a).finish();
                return;
            case 9:
                ((qqf) this.a).b();
                return;
            case 10:
                Object obj3 = this.a;
                qqf qqfVar = (qqf) obj3;
                qnz qnzVar = qqfVar.c;
                ListenableFuture a = qqn.b(qnzVar).a(new ono(qqfVar.d, 14), qnzVar.d());
                a.addListener(new qpy(obj3, a, i2), qnzVar.d());
                return;
            case 11:
                qqd qqdVar = new qqd(i);
                Object obj4 = this.a;
                Iterator it = ((acpr) obj4).b.values().iterator();
                while (it.hasNext()) {
                    ((hhd) it.next()).T(qqdVar);
                }
                synchronized (obj4) {
                    ((acpr) obj4).a = null;
                }
                return;
            case 12:
                throw new RuntimeException(((ExecutionException) this.a).getCause());
            case 13:
                if (((Boolean) ((qqr) this.a).a.jg()).booleanValue()) {
                    Process.killProcess(Process.myPid());
                    System.exit(0);
                    return;
                }
                return;
            case 14:
                try {
                    aiql.G(this.a);
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 15:
                ?? r6 = this.a;
                qwf qwfVar = (qwf) r6;
                synchronized (qwfVar.h) {
                    ListenableFuture listenableFuture = ((qwf) r6).k;
                    if (((qwf) r6).l != 0 || listenableFuture == null) {
                        return;
                    }
                    ((qwf) r6).k = null;
                    if (!listenableFuture.cancel(true)) {
                        try {
                            ((SQLiteDatabase) aiql.G(listenableFuture)).close();
                        } catch (ExecutionException unused2) {
                        }
                    }
                    qwfVar.b.unregisterComponentCallbacks(r6);
                    Iterator it2 = qwfVar.g.iterator();
                    while (it2.hasNext()) {
                        if (((WeakReference) it2.next()).get() == null) {
                            it2.remove();
                        }
                    }
                    return;
                }
            case 16:
                StrictMode.setThreadPolicy((StrictMode.ThreadPolicy) this.a);
                return;
            case 17:
                ((rcj) this.a).j.G = true;
                return;
            case 18:
                rcj rcjVar = (rcj) this.a;
                rcjVar.a.E((float) rcjVar.f.d);
                return;
            case 19:
                ((rca) this.a).K();
                return;
            default:
                ((rca) this.a).l = true;
                return;
        }
    }
}
