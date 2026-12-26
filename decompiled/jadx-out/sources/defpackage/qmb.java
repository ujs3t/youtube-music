package defpackage;

import android.app.usage.StorageStats;
import android.app.usage.StorageStatsManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.PackageStats;
import android.os.Process;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qmb extends rqz implements qhi, qit {
    public static final long a;
    public final qis b;
    public final Context c;
    public final avrw d;
    public final qmn e;
    private final qhl f;
    private final Executor g;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        a = 43200000L;
    }

    public qmb(aiwu aiwuVar, Context context, qhl qhlVar, Executor executor, avrw avrwVar, qmn qmnVar, axpa axpaVar) {
        super((short[]) null);
        this.b = aiwuVar.K(executor, avrwVar, axpaVar);
        this.g = executor;
        this.c = context;
        this.d = avrwVar;
        this.e = qmnVar;
        this.f = qhlVar;
    }

    @Override // defpackage.qhi
    public final void g(qfo qfoVar) {
        this.f.b(this);
        aiql.D(new aifx() { // from class: qma
            /* JADX WARN: Removed duplicated region for block: B:30:0x0196  */
            /* JADX WARN: Removed duplicated region for block: B:32:0x01a2  */
            /* JADX WARN: Removed duplicated region for block: B:51:0x0127 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:66:0x00da A[SYNTHETIC] */
            /* JADX WARN: Type inference failed for: r2v27, types: [axpa, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r4v25, types: [axpa, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r5v12, types: [axpa, java.lang.Object] */
            @Override // defpackage.aifx
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final ListenableFuture a() {
                PackageStats packageStats;
                List storageVolumes;
                String state;
                String uuid;
                UUID uuid2;
                StorageStats queryStatsForPackage;
                UUID uuid3;
                long appBytes;
                long dataBytes;
                long cacheBytes;
                long cacheBytes2;
                long appBytes2;
                long dataBytes2;
                long cacheBytes3;
                long cacheBytes4;
                qmb qmbVar = qmb.this;
                Context context = qmbVar.c;
                if (!mla.i(context)) {
                    return aiht.a;
                }
                qtj.b();
                qmn qmnVar = qmbVar.e;
                long j = qmb.a;
                qtj.b();
                Context context2 = qmnVar.a;
                if (mla.i(context2)) {
                    long j2 = mla.i(context2) ? ((SharedPreferences) qmnVar.c.jg()).getLong("primes.packageMetric.lastSendTime", -1L) : -1L;
                    long b = qmnVar.b.b();
                    if (b < j2) {
                        ((SharedPreferences) qmnVar.c.jg()).edit().remove("primes.packageMetric.lastSendTime").commit();
                        j2 = -1;
                    }
                    if (j2 != -1 && b <= j2 + j) {
                        return aiht.a;
                    }
                }
                if (!qmbVar.b.b(null)) {
                    return aiht.a;
                }
                qtj.b();
                qtj.b();
                StorageManager storageManager = (StorageManager) context.getSystemService(StorageManager.class);
                if (storageManager == null) {
                    ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/metrics/storage/PackageStatsCaptureO", "getPackageStats", 30, "PackageStatsCaptureO.java")).t("StorageManager is not available");
                } else {
                    StorageStatsManager m470m = ig$$ExternalSyntheticApiModelOutline0.m470m(context.getSystemService(ig$$ExternalSyntheticApiModelOutline0.m$1()));
                    if (m470m != null) {
                        String packageName = context.getPackageName();
                        packageStats = new PackageStats(packageName);
                        storageVolumes = storageManager.getStorageVolumes();
                        Iterator it = storageVolumes.iterator();
                        while (it.hasNext()) {
                            StorageVolume m524m = lf$$ExternalSyntheticApiModelOutline0.m524m(it.next());
                            state = m524m.getState();
                            if (state.equals("mounted")) {
                                uuid = m524m.getUuid();
                                if (!"1AEF-1A1E".equals(uuid)) {
                                    if (uuid == null) {
                                        try {
                                            uuid2 = StorageManager.UUID_DEFAULT;
                                        } catch (IllegalArgumentException e) {
                                            ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/storage/PackageStatsCaptureO", "getUuid", 'L', "PackageStatsCaptureO.java")).w("Invalid UUID format: '%s'", uuid);
                                        }
                                    } else {
                                        uuid2 = UUID.fromString(uuid);
                                    }
                                    if (uuid2 == null) {
                                        try {
                                            queryStatsForPackage = m470m.queryStatsForPackage(uuid2, packageName, Process.myUserHandle());
                                            uuid3 = StorageManager.UUID_DEFAULT;
                                            if (uuid3.equals(uuid2)) {
                                                long j3 = packageStats.codeSize;
                                                appBytes = queryStatsForPackage.getAppBytes();
                                                packageStats.codeSize = j3 + appBytes;
                                                long j4 = packageStats.dataSize;
                                                dataBytes = queryStatsForPackage.getDataBytes();
                                                cacheBytes = queryStatsForPackage.getCacheBytes();
                                                packageStats.dataSize = j4 + (dataBytes - cacheBytes);
                                                long j5 = packageStats.cacheSize;
                                                cacheBytes2 = queryStatsForPackage.getCacheBytes();
                                                packageStats.cacheSize = j5 + cacheBytes2;
                                            } else {
                                                long j6 = packageStats.externalCodeSize;
                                                appBytes2 = queryStatsForPackage.getAppBytes();
                                                packageStats.externalCodeSize = j6 + appBytes2;
                                                long j7 = packageStats.externalDataSize;
                                                dataBytes2 = queryStatsForPackage.getDataBytes();
                                                cacheBytes3 = queryStatsForPackage.getCacheBytes();
                                                packageStats.externalDataSize = j7 + (dataBytes2 - cacheBytes3);
                                                long j8 = packageStats.externalCacheSize;
                                                cacheBytes4 = queryStatsForPackage.getCacheBytes();
                                                packageStats.externalCacheSize = j8 + cacheBytes4;
                                            }
                                        } catch (PackageManager.NameNotFoundException | IOException | RuntimeException e2) {
                                            ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e2)).k("com/google/android/libraries/performance/primes/metrics/storage/PackageStatsCaptureO", "getPackageStats", '3', "PackageStatsCaptureO.java")).t("queryStatsForPackage() call failed");
                                        }
                                    }
                                }
                                uuid2 = null;
                                if (uuid2 == null) {
                                }
                            }
                        }
                        if (packageStats != null) {
                            return aiql.x(new IllegalStateException("PackageStats capture failed."));
                        }
                        ajkr createBuilder = aylj.a.createBuilder();
                        ajkr createBuilder2 = ayle.a.createBuilder();
                        long j9 = packageStats.cacheSize;
                        createBuilder2.copyOnWrite();
                        ayle ayleVar = (ayle) createBuilder2.instance;
                        ayleVar.b |= 1;
                        ayleVar.c = j9;
                        long j10 = packageStats.codeSize;
                        createBuilder2.copyOnWrite();
                        ayle ayleVar2 = (ayle) createBuilder2.instance;
                        ayleVar2.b |= 2;
                        ayleVar2.d = j10;
                        long j11 = packageStats.dataSize;
                        createBuilder2.copyOnWrite();
                        ayle ayleVar3 = (ayle) createBuilder2.instance;
                        ayleVar3.b |= 4;
                        ayleVar3.e = j11;
                        long j12 = packageStats.externalCacheSize;
                        createBuilder2.copyOnWrite();
                        ayle ayleVar4 = (ayle) createBuilder2.instance;
                        ayleVar4.b |= 8;
                        ayleVar4.f = j12;
                        long j13 = packageStats.externalCodeSize;
                        createBuilder2.copyOnWrite();
                        ayle ayleVar5 = (ayle) createBuilder2.instance;
                        ayleVar5.b |= 16;
                        ayleVar5.g = j13;
                        long j14 = packageStats.externalDataSize;
                        createBuilder2.copyOnWrite();
                        ayle ayleVar6 = (ayle) createBuilder2.instance;
                        ayleVar6.b |= 32;
                        ayleVar6.h = j14;
                        long j15 = packageStats.externalMediaSize;
                        createBuilder2.copyOnWrite();
                        ayle ayleVar7 = (ayle) createBuilder2.instance;
                        ayleVar7.b |= 64;
                        ayleVar7.i = j15;
                        long j16 = packageStats.externalObbSize;
                        createBuilder2.copyOnWrite();
                        ayle ayleVar8 = (ayle) createBuilder2.instance;
                        ayleVar8.b |= SemanticState.Focused;
                        ayleVar8.j = j16;
                        ajkr builder = ((ayle) createBuilder2.build()).toBuilder();
                        ahhs ahhsVar = ((qlz) qmbVar.d.jg()).a;
                        createBuilder.copyOnWrite();
                        aylj ayljVar = (aylj) createBuilder.instance;
                        ayle ayleVar9 = (ayle) builder.build();
                        ayleVar9.getClass();
                        ayljVar.i = ayleVar9;
                        ayljVar.b |= SemanticState.Focused;
                        qmn qmnVar2 = qmbVar.e;
                        if (mla.i(qmnVar2.a)) {
                            ((SharedPreferences) qmnVar2.c.jg()).edit().putLong("primes.packageMetric.lastSendTime", qmnVar2.b.b()).commit();
                        }
                        qis qisVar = qmbVar.b;
                        qin a2 = qio.a(null);
                        a2.g((aylj) createBuilder.build());
                        return qisVar.a(a2.a());
                    }
                    ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/metrics/storage/PackageStatsCaptureO", "getPackageStats", 35, "PackageStatsCaptureO.java")).t("StorageStatsManager is not available");
                }
                packageStats = null;
                if (packageStats != null) {
                }
            }
        }, this.g);
    }

    @Override // defpackage.qit
    public final void k() {
        this.f.a(this);
    }

    @Override // defpackage.qhi
    public final /* synthetic */ void j(qfo qfoVar) {
    }
}
