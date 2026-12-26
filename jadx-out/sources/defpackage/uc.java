package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.os.Binder;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.icing.IcingSearchEngineImpl;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class uc implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public uc(bia biaVar, int i) {
        this.$cid = i;
        this.a = biaVar;
    }

    /* JADX WARN: Type inference failed for: r15v43, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v44, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v45, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v46, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v48, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v50, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v59, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r15v7, types: [java.lang.Object, tx] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, tx] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        tk i;
        Object obj;
        int i2 = 10;
        long j = 0;
        switch (this.$cid) {
            case 0:
                ud udVar = (ud) this.a;
                long j2 = udVar.h;
                String str = udVar.c;
                if (j2 != 0) {
                    tw twVar = udVar.a;
                    SystemClock.elapsedRealtime();
                    twVar.b.readLock().lock();
                    try {
                        j = SystemClock.elapsedRealtime();
                        twVar.e();
                        boolean z = vq.a;
                        twVar.c(str, j2);
                        IcingSearchEngineImpl icingSearchEngineImpl = twVar.g.a;
                        icingSearchEngineImpl.a();
                        IcingSearchEngineImpl.nativeInvalidateNextPageToken(icingSearchEngineImpl, j2);
                        Map map = twVar.c;
                        synchronized (map) {
                            Set set = (Set) map.get(str);
                            if (set != null) {
                                set.remove(Long.valueOf(j2));
                            } else {
                                Log.e("AppSearchImpl", a.cQ(j2, "Failed to invalidate token ", ": tokens are not cached."));
                            }
                        }
                    } finally {
                        twVar.j(j, SystemClock.elapsedRealtime(), 21);
                        twVar.b.readLock().unlock();
                    }
                }
                udVar.j = true;
                break;
            case 1:
                Object obj2 = this.a;
                ua uaVar = ua.a;
                tzn tznVar = (tzn) obj2;
                Object obj3 = tznVar.a;
                ?? r2 = tznVar.c;
                ?? r3 = tznVar.b;
                if (uaVar == null) {
                    synchronized (ua.class) {
                        if (ua.a == null) {
                            ua.a = new ua((Context) obj3, r3, r2);
                        }
                    }
                }
                return new uh(ua.a.b, tznVar.b, (Context) tznVar.a, tznVar.c);
            case 2:
                ud udVar2 = (ud) this.a;
                if (udVar2.i) {
                    udVar2.i = false;
                    udVar2.l = 1;
                    tx txVar = udVar2.k;
                    String str2 = udVar2.c;
                    uo uoVar = new uo(1, str2);
                    String str3 = udVar2.e;
                    uoVar.b = str3;
                    i = udVar2.a.k(str2, str3, udVar2.f, udVar2.g, udVar2.d, uoVar);
                    txVar.c(uoVar.a());
                } else {
                    if (udVar2.h == 0) {
                        return Collections.EMPTY_LIST;
                    }
                    tx txVar2 = udVar2.k;
                    int i3 = udVar2.l;
                    String str4 = udVar2.c;
                    uo uoVar2 = new uo(i3, str4);
                    uoVar2.b = udVar2.e;
                    i = udVar2.a.i(str4, udVar2.h, uoVar2);
                    txVar2.c(uoVar2.a());
                }
                udVar2.h = i.a;
                return i.a();
            case 3:
                uh uhVar = (uh) this.a;
                uhVar.a.q(mbz.FULL, uhVar.c);
                uhVar.g = true;
                break;
            case 4:
                uh uhVar2 = (uh) this.a;
                return uhVar2.a.n(uhVar2.d, uhVar2.e);
            case 5:
                uh uhVar3 = (uh) this.a;
                uhVar3.a.q(mbz.FULL, uhVar3.c);
                break;
            case 6:
                Object obj4 = this.a;
                ((bia) obj4).e.set(true);
                try {
                    Process.setThreadPriority(10);
                    obj = ((bia) obj4).a();
                    try {
                        Binder.flushPendingCommands();
                        return obj;
                    } catch (Throwable th) {
                        th = th;
                        try {
                            ((bia) this.a).d.set(true);
                            throw th;
                        } finally {
                            ((bia) this.a).d(obj);
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    obj = null;
                }
            case 7:
                AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) this.a;
                return new AssetFileDescriptor(assetFileDescriptor.getParcelFileDescriptor().dup(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getDeclaredLength());
            case 8:
                return new AssetFileDescriptor(((ParcelFileDescriptor) this.a).dup(), 0L, -1L);
            case 9:
                return new fwx((lkb) ((ghz) this.a).d);
            case 10:
                return new fwo((fxc) ((ghz) this.a).c);
            case 11:
                Object jg = ((hjr) this.a).e.jg();
                jg.getClass();
                hse hseVar = (hse) jg;
                return awnj.P(hseVar.f(apdh.class), hseVar.f(aoyw.class), hseVar.f(aooi.class)).h(awms.e).H(new hbn(new hfx(3), 11));
            case 12:
                return (hnq) this.a.jg();
            case 13:
                return this.a;
            case 14:
                return hox.a(this.a);
            case 15:
                return hox.a(this.a);
            case 16:
                ajjv ajjvVar = hrf.a;
                ArrayList arrayList = new ArrayList();
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    Optional optional = (Optional) aiql.G((ListenableFuture) it.next());
                    gwc gwcVar = new gwc(arrayList, 16);
                    if (true == optional.isPresent()) {
                        gwcVar.a.add((hda) optional.get());
                    }
                }
                return arrayList;
            case 17:
                int i4 = hrh.b;
                ahmz ahmzVar = new ahmz(4);
                Iterator it2 = this.a.iterator();
                while (it2.hasNext()) {
                    ahmzVar.g((hwf) aiql.G((ListenableFuture) it2.next()));
                }
                return ahmzVar.f();
            case 18:
                int i5 = hrh.b;
                ahmz ahmzVar2 = new ahmz(4);
                Iterator it3 = this.a.iterator();
                while (it3.hasNext()) {
                    ahmzVar2.g((aber) aiql.G((ListenableFuture) it3.next()));
                }
                return ahmzVar2.f();
            case 19:
                agd agdVar = new agd(0);
                agc agcVar = new agc((agd) this.a);
                while (agcVar.hasNext()) {
                    agdVar.addAll((Collection) aiql.G((ListenableFuture) agcVar.next()));
                }
                return ahne.n(agdVar);
            default:
                return (ahne) Collection.EL.stream(this.a).map(new hre(8)).filter(new hpu(i2)).map(new hre(6)).collect(ahkt.a);
        }
        return null;
    }

    public /* synthetic */ uc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
