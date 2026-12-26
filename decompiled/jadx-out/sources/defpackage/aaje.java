package defpackage;

import android.accounts.Account;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaje implements teh {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;
    private final Object c;

    public aaje(abbm abbmVar, lxf lxfVar, abbo abboVar, int i) {
        this.$cid = i;
        this.b = abbmVar;
        this.a = lxfVar;
        this.c = abboVar;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r11v21, types: [java.lang.Object, rre] */
    /* JADX WARN: Type inference failed for: r11v25, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v31, types: [abbo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v18, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v21, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [axpa, java.lang.Object] */
    @Override // defpackage.teh
    public final int a(Bundle bundle) {
        int i = this.$cid;
        char c = 2;
        if (i != 0) {
            if (i == 1) {
                thd.aG();
                try {
                    Account[] z = ((hhd) this.c).z();
                    rqg h = ((afje) this.a.jg()).h();
                    h.a(Arrays.asList(z));
                    ?? r11 = this.b;
                    List l = r11.l(z);
                    if (r11.u() && (r11.e() instanceof rqc)) {
                        ArrayList arrayList = new ArrayList(l);
                        Collection.EL.removeIf(arrayList, new jpu(((rqc) r11.e()).b, 17));
                        l = arrayList;
                    }
                    h.b(l, false);
                    return 0;
                } catch (RemoteException | ktg | kth unused) {
                }
            } else {
                if (i != 2) {
                    Object obj = this.a;
                    if (abaw.l(bundle, (lxf) obj)) {
                        try {
                            final uh uhVar = (uh) ((abbm) this.b).b().get();
                            aug.h(!uhVar.g, "AppSearchSession has already been closed");
                            tr trVar = (tr) uhVar.b(new Callable() { // from class: uf
                                @Override // java.util.concurrent.Callable
                                public final Object call() {
                                    long j;
                                    tr trVar2;
                                    int i2;
                                    int i3;
                                    long j2;
                                    SystemClock.elapsedRealtime();
                                    uh uhVar2 = uh.this;
                                    tw twVar = uhVar2.a;
                                    uj ujVar = twVar.b;
                                    ujVar.readLock().lock();
                                    String str = uhVar2.d;
                                    String str2 = uhVar2.b;
                                    try {
                                        long elapsedRealtime = SystemClock.elapsedRealtime();
                                        try {
                                            twVar.e();
                                            String c2 = ee.c(str, str2);
                                            ujVar.readLock().lock();
                                            try {
                                                twVar.e();
                                                boolean z2 = vq.a;
                                                mdl d = twVar.g.d();
                                                d.b();
                                                tw.d(d.b());
                                                mdk c3 = d.c();
                                                twVar.b.readLock().unlock();
                                                agd agdVar = new agd(0);
                                                mff mffVar = c3.namespaceBlobStorageInfo_;
                                                for (int i4 = 0; i4 < mffVar.size(); i4++) {
                                                    String str3 = ((mbs) mffVar.get(i4)).namespace_;
                                                    if (str3.startsWith(c2)) {
                                                        agdVar.add(str3);
                                                    }
                                                }
                                                if (c3.namespaceBlobStorageInfo_.size() != 0) {
                                                    mff mffVar2 = c3.namespaceBlobStorageInfo_;
                                                    for (int i5 = 0; i5 < mffVar2.size(); i5++) {
                                                        mbs mbsVar = (mbs) mffVar2.get(i5);
                                                        if (agdVar.contains(mbsVar.namespace_)) {
                                                            mff mffVar3 = mbsVar.blobFileNames_;
                                                            for (int i6 = 0; i6 < mffVar3.size(); i6++) {
                                                                String str4 = (String) mffVar3.get(i6);
                                                                try {
                                                                    twVar.b(str4).length();
                                                                } catch (IOException | tt e) {
                                                                    Log.e("AppSearchImpl", "Path traversal/resolution error for blob storage info file name: ".concat(String.valueOf(str4)), e);
                                                                }
                                                            }
                                                            mffVar3.size();
                                                        }
                                                    }
                                                }
                                                Set p = twVar.m.p(c2);
                                                if (p == null || p.isEmpty()) {
                                                    trVar2 = new tr(0L, 0, 0);
                                                } else {
                                                    if ((c3.bitField0_ & 2) != 0) {
                                                        long j3 = c3.totalStorageSize_;
                                                        maz b = c3.b();
                                                        int i7 = b.numAliveDocuments_ + b.numExpiredDocuments_;
                                                        if (j3 != 0 && i7 != 0) {
                                                            mff mffVar4 = b.namespaceStorageInfo_;
                                                            i2 = 0;
                                                            int i8 = 0;
                                                            i3 = 0;
                                                            for (int i9 = 0; i9 < mffVar4.size(); i9++) {
                                                                mbu mbuVar = (mbu) mffVar4.get(i9);
                                                                if (p.contains(mbuVar.namespace_)) {
                                                                    int i10 = mbuVar.numAliveDocuments_;
                                                                    if (i10 > 0) {
                                                                        i2 += i10;
                                                                        i3++;
                                                                    }
                                                                    i8 += mbuVar.numExpiredDocuments_;
                                                                }
                                                            }
                                                            j2 = (long) (((i8 + i2) / i7) * j3);
                                                            trVar2 = new tr(j2, i2, i3);
                                                        }
                                                    }
                                                    i2 = 0;
                                                    i3 = 0;
                                                    j2 = 0;
                                                    trVar2 = new tr(j2, i2, i3);
                                                }
                                                twVar.j(elapsedRealtime, SystemClock.elapsedRealtime(), 27);
                                                twVar.b.readLock().unlock();
                                                return trVar2;
                                            } catch (Throwable th) {
                                                j = elapsedRealtime;
                                                try {
                                                    twVar.b.readLock().unlock();
                                                    throw th;
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    twVar.j(j, SystemClock.elapsedRealtime(), 27);
                                                    twVar.b.readLock().unlock();
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            j = elapsedRealtime;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j = 0;
                                    }
                                }
                            }).get();
                            if (trVar.b > 0) {
                                tl tlVar = new tl();
                                tlVar.e(((lxf) obj).q());
                                tlVar.d(2);
                                List list = (List) Collection.EL.stream(abbv.c(uhVar.g("", tlVar.a()))).map(new aaza(8)).collect(Collectors.toList());
                                if (!list.isEmpty()) {
                                    this.c.e(trVar, list);
                                    return 0;
                                }
                            }
                        } catch (InterruptedException | ExecutionException e) {
                            if (e instanceof InterruptedException) {
                                Thread.currentThread().interrupt();
                            }
                        }
                    }
                    return 1;
                }
                abdh abdhVar = (abdh) this.c.jg();
                apjq apjqVar = abdhVar.c.b().i;
                if (apjqVar == null) {
                    apjqVar = apjq.a;
                }
                aplj apljVar = apjqVar.d;
                if (apljVar == null) {
                    apljVar = aplj.a;
                }
                long millis = Duration.ofSeconds(Math.max(21600L, apljVar.c)).toMillis();
                mif mifVar = abdhVar.g;
                if (mifVar.f().toEpochMilli() - abdhVar.h < millis) {
                    c = 1;
                } else {
                    abix b = ((abff) abdhVar.f.jg()).b();
                    if (!"NO_OP_STORE_TAG".equals(b.s())) {
                        boolean z2 = (b.l().h().isEmpty() && b.i().e().isEmpty()) ? false : true;
                        String ac = thd.ac("offline_client_state_should_log_%s", b.s());
                        if (z2) {
                            abdhVar.b.edit().putBoolean(ac, true).apply();
                        } else {
                            SharedPreferences sharedPreferences = abdhVar.b;
                            if (sharedPreferences.getBoolean(ac, false)) {
                                sharedPreferences.edit().putBoolean(ac, false).apply();
                            }
                        }
                        apiw a = abdhVar.d.a();
                        if (a == null) {
                            ((ahuf) ((ahuf) abdh.a.b()).k("com/google/android/libraries/youtube/offline/logging/OfflineClientStateLogger", "doLogOfflineClientState", 142, "OfflineClientStateLogger.java")).t("[Offline] Offline client state log error due to null offline client state result");
                        } else if (true == ((abdv) abdhVar.e.jg()).e(a)) {
                            c = 1;
                        }
                        c = 3;
                    }
                    if (c == 1) {
                        abdhVar.h = mifVar.f().toEpochMilli();
                    }
                }
                if (c == 1 || (((abna) this.b.jg()).b.m(22, 45370062L) && c == 3)) {
                    ((abdt) this.a.jg()).a();
                    return 0;
                }
            }
        } else if (((aaka) this.c.jg()).a()) {
            aajj aajjVar = (aajj) this.a.jg();
            aajjVar.m();
            ?? r112 = this.b;
            int i2 = tzm.a;
            if (r112.t(2L)) {
                int i3 = aajjVar.f;
                aakc aakcVar = new aakc(4);
                tft tftVar = aajjVar.d;
                tftVar.c(aakcVar, tftVar.b.b());
                if (aajjVar.o) {
                    awmt p = aakcVar.e.p();
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    timeUnit.getClass();
                    awqs awqsVar = new awqs();
                    p.ly(awqsVar);
                    if (awqsVar.getCount() != 0) {
                        try {
                            boolean z3 = auya.x;
                            if (!awqsVar.await(120000L, timeUnit)) {
                                awqsVar.e();
                            }
                        } catch (InterruptedException e2) {
                            awqsVar.e();
                            throw axnd.b(e2);
                        }
                    }
                    Throwable th = awqsVar.b;
                    if (th != null) {
                        throw axnd.b(th);
                    }
                }
            } else if (aajjVar.n) {
                tft tftVar2 = aajjVar.d;
                tftVar2.c(new aakc(3), tftVar2.b.b());
            } else if ((aajjVar.f & 2) != 0) {
                long a2 = aajjVar.c.a();
                aajjVar.k = Long.MAX_VALUE;
                aajjVar.e = aajjVar.l.V + a2;
                aajjVar.r(0, a2);
            }
        }
        return 0;
    }

    public aaje(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, int i) {
        this.$cid = i;
        this.c = axpaVar;
        this.a = axpaVar2;
        this.b = axpaVar3;
    }

    public aaje(axpa axpaVar, tyz tyzVar, axpa axpaVar2, int i) {
        this.$cid = i;
        this.a = axpaVar;
        this.b = tyzVar;
        this.c = axpaVar2;
    }

    public aaje(rre rreVar, hhd hhdVar, avrw avrwVar, int i) {
        this.$cid = i;
        this.b = rreVar;
        this.c = hhdVar;
        this.a = avrwVar;
    }
}
