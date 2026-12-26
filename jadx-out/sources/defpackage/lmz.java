package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.PersistableBundle;
import android.os.SystemClock;
import android.os.UserHandle;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import j$.nio.channels.DesugarChannels;
import j$.util.DesugarCollections;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPInputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lmz implements llh {
    private static volatile lmz B;
    public lxf A;
    private final lkj C;
    private final lnb D;
    private boolean E;
    private boolean F;
    private boolean G;
    private FileLock H;
    private FileChannel I;
    private final Map J;
    private final Map K;
    private final Map L;
    private liy M;
    public final lkv c;
    public lnv d;
    public lkk e;
    public lox f;
    public lip g;
    public lmd h;
    public lmn i;
    public final lob k;
    public final lkx l;
    long n;
    public List o;
    public int p;
    public int q;
    public boolean r;
    public List s;
    public List u;
    public lol x;
    public String y;
    public long z;
    public final AtomicBoolean m = new AtomicBoolean(false);
    public final Map t = new HashMap();
    public final Map w = new HashMap();
    public long v = -1;
    public final lor a = new lor(this);
    public final lkt b = new lkt(this);
    public final lmv j = new lmv(this);

    public lmz(lxf lxfVar) {
        this.l = lkx.g((Context) lxfVar.a, null, null, null);
        lnb lnbVar = new lnb(this);
        lnbVar.F();
        this.D = lnbVar;
        lkj lkjVar = new lkj(this);
        lkjVar.F();
        this.C = lkjVar;
        lkv lkvVar = new lkv(this);
        lkvVar.F();
        this.c = lkvVar;
        this.k = new loc(this);
        this.J = new HashMap();
        this.K = new HashMap();
        this.L = new HashMap();
        aN().i(new lme(this, 6, null));
    }

    public static final boolean ai(lim limVar) {
        return !TextUtils.isEmpty(limVar.b);
    }

    public static final void aj(lmu lmuVar) {
        if (lmuVar == null) {
            throw new IllegalStateException("Upload Component not created");
        }
        if (!lmuVar.G()) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(String.valueOf(lmuVar.getClass()))));
        }
    }

    static final void ak(lij lijVar, lim limVar) {
        if (!ar(limVar)) {
            lijVar.aa(0L);
            lijVar.I(false);
            lijVar.ai(0L);
            return;
        }
        long j = limVar.G;
        if (j >= lijVar.m()) {
            lijVar.aa(j);
            lijVar.I(limVar.H);
        }
        long j2 = limVar.I;
        if (j2 > 0) {
            lijVar.ai(j2);
        }
    }

    private final liy am() {
        if (this.M == null) {
            this.M = new lmy(this, this.l);
        }
        return this.M;
    }

    private final lpw an(lpw lpwVar, String str) {
        E();
        G();
        ajkr createBuilder = lpw.a.createBuilder();
        aM().k.b("[sgtm] Processing Google Signal, sgtmJoinId:", str);
        createBuilder.copyOnWrite();
        lpw lpwVar2 = (lpw) createBuilder.instance;
        str.getClass();
        lpwVar2.b |= 1;
        lpwVar2.d = str;
        for (lpx lpxVar : lpwVar.c) {
            ajkr createBuilder2 = lpx.a.createBuilder();
            String str2 = lpxVar.I;
            createBuilder2.copyOnWrite();
            lpx lpxVar2 = (lpx) createBuilder2.instance;
            str2.getClass();
            lpxVar2.b |= Integer.MIN_VALUE;
            lpxVar2.I = str2;
            int i = lpxVar.X;
            createBuilder2.copyOnWrite();
            lpx lpxVar3 = (lpx) createBuilder2.instance;
            lpxVar3.c |= 8388608;
            lpxVar3.X = i;
            createBuilder.bo(createBuilder2);
        }
        return (lpw) createBuilder.build();
    }

    private final lpw ao(String str, lpw lpwVar, String str2) {
        E();
        G();
        ajkr createBuilder = lpw.a.createBuilder(lpwVar);
        if (!TextUtils.isEmpty(str2)) {
            createBuilder.copyOnWrite();
            lpw lpwVar2 = (lpw) createBuilder.instance;
            str2.getClass();
            lpwVar2.b |= 1;
            lpwVar2.d = str2;
        }
        String i = m().i(str);
        if (!TextUtils.isEmpty(i)) {
            createBuilder.copyOnWrite();
            lpw lpwVar3 = (lpw) createBuilder.instance;
            i.getClass();
            lpwVar3.b |= 2;
            lpwVar3.e = i;
        }
        ArrayList arrayList = new ArrayList();
        for (lpx lpxVar : lpwVar.c) {
            lpx lpxVar2 = lpx.a;
            ajkr createBuilder2 = lpxVar2.createBuilder(lpxVar);
            createBuilder2.copyOnWrite();
            lpx lpxVar3 = (lpx) createBuilder2.instance;
            lpxVar3.b &= Alert.DURATION_SHOW_INDEFINITELY;
            lpxVar3.I = lpxVar2.I;
            arrayList.add((lpx) createBuilder2.build());
        }
        createBuilder.copyOnWrite();
        ((lpw) createBuilder.instance).c = lpw.emptyProtobufList();
        createBuilder.K(arrayList);
        aM().k.b("[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ", TextUtils.isEmpty(str2) ? "null" : ((lpw) createBuilder.instance).d);
        return (lpw) createBuilder.build();
    }

    private final void ap(String str, String str2) {
        E();
        if (h().t(null, ljq.aR)) {
            ((loc) this.k).c(str, "sgtm", str2, 1, 0L);
        } else {
            t().aa(str, "sgtm", str2, 1L, 0L);
        }
    }

    private final boolean aq() {
        E();
        G();
        return (t().c("select count(1) > 0 from raw_events", null) == 0 && TextUtils.isEmpty(t().r())) ? false : true;
    }

    private static boolean ar(lim limVar) {
        return limVar.G > 0 || limVar.H || limVar.I > 0;
    }

    private static final boolean as(lpw lpwVar) {
        Iterator it = lpwVar.c.iterator();
        while (it.hasNext()) {
            if ((((lpx) it.next()).b & Integer.MIN_VALUE) != 0) {
                return true;
            }
        }
        return false;
    }

    private static final Boolean at(lim limVar) {
        Boolean bool = limVar.p;
        String str = limVar.C;
        if (TextUtils.isEmpty(str)) {
            return bool;
        }
        int ordinal = ((lnk) kqf.p(str).a).ordinal();
        if (ordinal == 0 || ordinal == 1) {
            return null;
        }
        return ordinal != 2 ? ordinal == 3 ? Boolean.FALSE : bool : Boolean.TRUE;
    }

    public static lmz n(Context context) {
        lac.aw(context.getApplicationContext());
        if (B == null) {
            synchronized (lmz.class) {
                if (B == null) {
                    B = new lmz(new lxf(context));
                }
            }
        }
        return B;
    }

    public final List B(String str, lms lmsVar) {
        int intValue = ((Integer) ljq.D.a(null)).intValue();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (arrayList.size() < intValue) {
            List aq = t().aq(str, lmsVar, intValue << 1, i);
            if (aq.isEmpty()) {
                break;
            }
            arrayList.addAll(z(aq, str));
            i += aq.size();
        }
        return arrayList.size() > intValue ? arrayList.subList(0, intValue) : arrayList;
    }

    public final void C(String str) {
        Intent intent = new Intent();
        intent.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
        if (h().t(str, ljq.O)) {
            intent.addFlags(268435456);
        }
        intent.setPackage(str);
        a.aI(aL(), intent);
    }

    public final void D(String str, String str2) {
        E();
        if (this.j.a(str)) {
            aM().k.c("[sgtm] bundling and queuing sgtm events", str2, str);
            int k = h().k(str, ljq.at);
            for (int i = 0; i < k && this.a.a(str, 0L); i++) {
            }
            aO();
            ab(str, System.currentTimeMillis());
            if (h().t(str, ljq.P)) {
                E();
                if (ad(str)) {
                    lij h = t().h(str);
                    if (h == null) {
                        aM().k.b("App not found, cannot fetch config. appId", str);
                    } else if (ah(h)) {
                        aN().i(new llu(this, str, 14, (byte[]) null));
                    }
                }
            }
        }
    }

    public final void E() {
        aN().o();
    }

    public final void F() {
        E();
        G();
        if (this.E) {
            return;
        }
        this.E = true;
        if (ag()) {
            FileChannel fileChannel = this.I;
            E();
            int i = 0;
            if (fileChannel == null || !fileChannel.isOpen()) {
                aM().c.a("Bad channel to read from");
            } else {
                ByteBuffer allocate = ByteBuffer.allocate(4);
                try {
                    fileChannel.position(0L);
                    int read = fileChannel.read(allocate);
                    if (read == 4) {
                        allocate.flip();
                        i = allocate.getInt();
                    } else if (read != -1) {
                        aM().f.b("Unexpected data length. Bytes read", Integer.valueOf(read));
                    }
                } catch (IOException e) {
                    aM().c.b("Failed to read from channel", e);
                }
            }
            int t = this.l.d().t();
            E();
            if (i > t) {
                aM().c.c("Panic: can't downgrade version. Previous, current version", Integer.valueOf(i), Integer.valueOf(t));
                return;
            }
            if (i < t) {
                FileChannel fileChannel2 = this.I;
                E();
                if (fileChannel2 == null || !fileChannel2.isOpen()) {
                    aM().c.a("Bad channel to read from");
                } else {
                    ByteBuffer allocate2 = ByteBuffer.allocate(4);
                    allocate2.putInt(t);
                    allocate2.flip();
                    try {
                        fileChannel2.truncate(0L);
                        fileChannel2.write(allocate2);
                        fileChannel2.force(true);
                        if (fileChannel2.size() != 4) {
                            aM().c.b("Error writing to channel. Bytes written", Long.valueOf(fileChannel2.size()));
                        }
                        aM().k.c("Storage version upgraded. Previous, current version", Integer.valueOf(i), Integer.valueOf(t));
                        return;
                    } catch (IOException e2) {
                        aM().c.b("Failed to write to channel", e2);
                    }
                }
                aM().c.c("Storage version upgrade failed. Previous, current version", Integer.valueOf(i), Integer.valueOf(t));
            }
        }
    }

    public final void G() {
        if (!this.m.get()) {
            throw new IllegalStateException("UploadController is not initialized");
        }
    }

    public final void H() {
        E();
        if (this.F || this.r || this.G) {
            aM().k.d("Not stopping services. fetch, network, upload", Boolean.valueOf(this.F), Boolean.valueOf(this.r), Boolean.valueOf(this.G));
            return;
        }
        aM().k.a("Stopping uploading service(s)");
        List list = this.o;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            List list2 = this.o;
            lac.aw(list2);
            list2.clear();
        }
    }

    final void I(lij lijVar) {
        E();
        if (TextUtils.isEmpty(lijVar.z())) {
            String u = lijVar.u();
            lac.aw(u);
            K(u, 204, null, null, null);
            return;
        }
        String u2 = lijVar.u();
        lac.aw(u2);
        aM().k.b("Fetching remote configuration", u2);
        lpj g = m().g(u2);
        lkv m = m();
        m.o();
        String str = (String) m.h.get(u2);
        agb agbVar = null;
        if (g != null) {
            if (!TextUtils.isEmpty(str)) {
                agbVar = new agb();
                agbVar.put("If-Modified-Since", str);
            }
            lkv m2 = m();
            m2.o();
            String str2 = (String) m2.i.get(u2);
            if (!TextUtils.isEmpty(str2)) {
                if (agbVar == null) {
                    agbVar = new agb();
                }
                agbVar.put("If-None-Match", str2);
            }
        }
        this.F = true;
        j().a(lijVar, agbVar, new lkg() { // from class: lmw
            @Override // defpackage.lkg
            public final void a(String str3, int i, Throwable th, byte[] bArr, Map map) {
                lmz.this.K(str3, i, th, bArr, map);
            }
        });
    }

    final void J(lim limVar, long j) {
        lnv t = t();
        String str = limVar.a;
        lac.aw(str);
        lij h = t.h(str);
        if (h != null) {
            p();
            if (lng.aG(limVar.b, h.z())) {
                aM().f.b("New GMP App Id passed in. Removing cached database data. appId", lke.a(h.u()));
                lnv t2 = t();
                String u = h.u();
                t2.E();
                t2.o();
                lac.at(u);
                h = null;
                try {
                    SQLiteDatabase f = t2.f();
                    String[] strArr = {u};
                    int delete = f.delete("events", "app_id=?", strArr) + f.delete("user_attributes", "app_id=?", strArr) + f.delete("conditional_properties", "app_id=?", strArr) + f.delete("apps", "app_id=?", strArr) + f.delete("raw_events", "app_id=?", strArr) + f.delete("raw_events_metadata", "app_id=?", strArr) + f.delete("event_filters", "app_id=?", strArr) + f.delete("property_filters", "app_id=?", strArr) + f.delete("audience_filter_values", "app_id=?", strArr) + f.delete("consent_settings", "app_id=?", strArr) + f.delete("default_event_params", "app_id=?", strArr) + f.delete("diagnostic_signals", "app_id=?", strArr) + f.delete("user_data", "app_id=?", strArr);
                    if (delete > 0) {
                        t2.aM().k.c("Deleted application data. app, records", u, Integer.valueOf(delete));
                    }
                } catch (SQLiteException e) {
                    t2.aM().c.c("Error deleting application data. appId, error", lke.a(u), e);
                }
            }
        }
        if (h != null) {
            boolean z = (h.b() == -2147483648L || h.b() == limVar.j) ? false : true;
            String x = h.x();
            if (z || ((h.b() != -2147483648L || x == null || x.equals(limVar.c)) ? false : true)) {
                Bundle bundle = new Bundle();
                bundle.putString("_pv", x);
                this.b.d(new ljg("_au", new ljf(bundle), "auto", j, 0L), limVar);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e9, code lost:
    
        if (m().s(r8, null, null, null) == false) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0048 A[Catch: all -> 0x0164, TryCatch #0 {all -> 0x0164, blocks: (B:5:0x002c, B:13:0x0048, B:14:0x0150, B:23:0x0060, B:27:0x00b0, B:28:0x00a2, B:29:0x00b5, B:32:0x00cb, B:35:0x00eb, B:37:0x00fe, B:38:0x0119, B:40:0x0123, B:42:0x0129, B:43:0x012d, B:45:0x0137, B:47:0x0145, B:48:0x014d, B:49:0x010a, B:50:0x00d7, B:52:0x00e1), top: B:4:0x002c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00fe A[Catch: all -> 0x0164, TryCatch #0 {all -> 0x0164, blocks: (B:5:0x002c, B:13:0x0048, B:14:0x0150, B:23:0x0060, B:27:0x00b0, B:28:0x00a2, B:29:0x00b5, B:32:0x00cb, B:35:0x00eb, B:37:0x00fe, B:38:0x0119, B:40:0x0123, B:42:0x0129, B:43:0x012d, B:45:0x0137, B:47:0x0145, B:48:0x014d, B:49:0x010a, B:50:0x00d7, B:52:0x00e1), top: B:4:0x002c, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010a A[Catch: all -> 0x0164, TryCatch #0 {all -> 0x0164, blocks: (B:5:0x002c, B:13:0x0048, B:14:0x0150, B:23:0x0060, B:27:0x00b0, B:28:0x00a2, B:29:0x00b5, B:32:0x00cb, B:35:0x00eb, B:37:0x00fe, B:38:0x0119, B:40:0x0123, B:42:0x0129, B:43:0x012d, B:45:0x0137, B:47:0x0145, B:48:0x014d, B:49:0x010a, B:50:0x00d7, B:52:0x00e1), top: B:4:0x002c, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void K(String str, int i, Throwable th, byte[] bArr, Map map) {
        boolean z;
        E();
        G();
        lac.at(str);
        if (bArr == null) {
            try {
                bArr = new byte[0];
            } finally {
                this.F = false;
                H();
            }
        }
        lkc lkcVar = aM().k;
        Integer valueOf = Integer.valueOf(bArr.length);
        lkcVar.b("onConfigFetched. Response size", valueOf);
        o().p(map);
        t().S();
        try {
            lij h = t().h(str);
            if (i != 200 && i != 204) {
                if (i == 304) {
                    i = 304;
                }
                z = false;
                if (h == null) {
                    aM().f.b("App does not exist in onConfigFetched. appId", lke.a(str));
                } else if (z || i == 404) {
                    o();
                    String H = lnb.H(map, "Last-Modified");
                    o();
                    String H2 = lnb.H(map, "ETag");
                    if (i == 404 || i == 304) {
                        if (m().g(str) == null) {
                        }
                        aO();
                        h.O(System.currentTimeMillis());
                        t().av(h, false);
                        if (i != 404) {
                            aM().h.b("Config not found. Using empty config. appId", str);
                        } else {
                            aM().k.c("Successfully fetched config. Got network response. code, size", Integer.valueOf(i), valueOf);
                        }
                        if (!j().c() && aq()) {
                            aa();
                        } else if (j().c() || !t().ai(h.u())) {
                            W();
                        } else {
                            ac(h.u());
                        }
                    } else {
                        if (!m().s(str, bArr, H, H2)) {
                        }
                        aO();
                        h.O(System.currentTimeMillis());
                        t().av(h, false);
                        if (i != 404) {
                        }
                        if (!j().c()) {
                        }
                        if (j().c()) {
                        }
                        W();
                    }
                } else {
                    aO();
                    h.R(System.currentTimeMillis());
                    t().av(h, false);
                    aM().k.c("Fetching config failed. code, error", Integer.valueOf(i), th);
                    lkv m = m();
                    m.o();
                    m.h.put(str, null);
                    lkn lknVar = this.i.e;
                    aO();
                    lknVar.b(System.currentTimeMillis());
                    if (i == 503 || i == 429) {
                        lkn lknVar2 = this.i.c;
                        aO();
                        lknVar2.b(System.currentTimeMillis());
                    }
                    W();
                }
                t().af();
            }
            if (th == null) {
                z = true;
                if (h == null) {
                }
                t().af();
            }
            z = false;
            if (h == null) {
            }
            t().af();
        } finally {
            t().Z();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x002e, code lost:
    
        if (r15 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void L(boolean z, int i, Throwable th, byte[] bArr, String str, List list, Map map) {
        byte[] bArr2;
        E();
        G();
        if (bArr == null) {
            try {
                bArr2 = new byte[0];
            } finally {
                this.r = false;
                H();
            }
        } else {
            bArr2 = bArr;
        }
        o().p(map);
        List<Long> list2 = this.s;
        lac.aw(list2);
        this.s = null;
        try {
            if (z) {
                if (i != 200) {
                    if (i == 204) {
                        i = 204;
                    }
                    String str2 = new String(bArr2, StandardCharsets.UTF_8);
                    aM().h.d("Network upload failed. Will retry later. code, error", Integer.valueOf(i), th, str2.substring(0, Math.min(32, str2.length())));
                    lkn lknVar = this.i.e;
                    aO();
                    lknVar.b(System.currentTimeMillis());
                    if (i == 503 || i == 429) {
                        lkn lknVar2 = this.i.c;
                        aO();
                        lknVar2.b(System.currentTimeMillis());
                    }
                    lnv t = t();
                    t.o();
                    t.E();
                    if (list2.size() == 0) {
                        throw new IllegalArgumentException("Given Integer is zero");
                    }
                    if (t.ak()) {
                        String str3 = "(" + TextUtils.join(",", list2) + ')';
                        if (t.c(a.cA(str3, "SELECT COUNT(1) FROM queue WHERE rowid IN ", " AND retry_count =  2147483647 LIMIT 1"), null) > 0) {
                            t.aM().f.a("The number of upload retries exceeds the limit. Will remain unchanged.");
                        }
                        try {
                            t.f().execSQL(a.cA(str3, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN ", " AND (retry_count IS NULL OR retry_count < 2147483647)"));
                        } catch (SQLiteException e) {
                            t.aM().c.b("Error incrementing retry count. error", e);
                        }
                    }
                    W();
                    return;
                }
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                lpw lpwVar = (lpw) pair.first;
                sej sejVar = (sej) pair.second;
                t().a(str, lpwVar, (String) sejVar.a, sejVar.j(), (lov) sejVar.c, null);
            }
            for (Long l : list2) {
                try {
                    t().V(l.longValue());
                } catch (SQLiteException e2) {
                    List list3 = this.u;
                    if (list3 == null || !list3.contains(l)) {
                        throw e2;
                    }
                }
            }
            t().af();
            t().Z();
            this.u = null;
            if (j().c() && t().ai(str)) {
                ac(str);
            } else if (j().c() && aq()) {
                aa();
            } else {
                this.v = -1L;
                W();
            }
            this.n = 0L;
            return;
        } catch (Throwable th2) {
            t().Z();
            throw th2;
        }
        lkc lkcVar = aM().k;
        Integer valueOf = Integer.valueOf(i);
        lkcVar.c("Network upload successful with code, uploadAttempted", valueOf, Boolean.valueOf(z));
        if (z) {
            try {
                lkn lknVar3 = this.i.d;
                aO();
                lknVar3.b(System.currentTimeMillis());
            } catch (SQLiteException e3) {
                aM().c.b("Database error while trying to delete uploaded bundles", e3);
                aO();
                this.n = SystemClock.elapsedRealtime();
                aM().k.b("Disable upload, time", Long.valueOf(this.n));
            }
        }
        this.i.e.b(0L);
        W();
        if (z) {
            aM().k.c("Successful upload. Got network response. code, size", valueOf, Integer.valueOf(bArr2.length));
        } else {
            aM().k.a("Purged empty bundles");
        }
        t().S();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:(3:125|126|(14:128|(1:130)(3:132|133|(1:135)(2:136|(1:159)(2:140|(2:142|(1:158)(5:148|149|150|(1:152)(1:155)|153)))))|44|(1:46)|47|48|49|50|51|52|(2:54|(8:56|57|58|59|(2:61|62)(6:70|71|(1:102)(7:75|(2:77|(1:79)(1:100))(1:101)|80|(1:82)(1:99)|83|84|85)|86|87|(4:89|(1:91)(1:95)|92|(1:94)))|63|(1:65)|66)(1:111))|112|113|(8:115|57|58|59|(0)(0)|63|(0)|66)(7:116|117|59|(0)(0)|63|(0)|66)))|50|51|52|(0)|112|113|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0336, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x033f, code lost:
    
        r8.aM().c.d("Error inserting column. appId", defpackage.lke.a(r3), "first_open_count", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0338, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x033d, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x031d A[Catch: SQLiteException -> 0x0336, all -> 0x0436, TRY_LEAVE, TryCatch #3 {SQLiteException -> 0x0336, blocks: (B:113:0x02f9, B:115:0x031d, B:116:0x0332), top: B:112:0x02f9 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0332 A[Catch: SQLiteException -> 0x0336, all -> 0x0436, TRY_ENTER, TRY_LEAVE, TryCatch #3 {SQLiteException -> 0x0336, blocks: (B:113:0x02f9, B:115:0x031d, B:116:0x0332), top: B:112:0x02f9 }] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x049f A[Catch: all -> 0x050a, TryCatch #5 {all -> 0x050a, blocks: (B:65:0x040c, B:66:0x040f, B:67:0x04fb, B:85:0x03c6, B:87:0x03cc, B:89:0x03ed, B:91:0x03f5, B:92:0x03fd, B:94:0x0403, B:98:0x03db, B:123:0x0437, B:124:0x043c, B:160:0x0442, B:162:0x047a, B:163:0x047d, B:164:0x049f, B:166:0x04a4, B:168:0x04b1, B:170:0x04c0, B:172:0x04d5, B:173:0x04dd, B:51:0x02af, B:54:0x02c7, B:56:0x02e7, B:113:0x02f9, B:115:0x031d, B:116:0x0332, B:119:0x033f), top: B:36:0x012c, inners: #0, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0120 A[Catch: all -> 0x050c, TryCatch #6 {all -> 0x050c, blocks: (B:24:0x00a2, B:26:0x00b0, B:29:0x00f5, B:31:0x0102, B:32:0x010b, B:35:0x0113, B:38:0x012e, B:41:0x0143, B:130:0x017c, B:175:0x0120, B:176:0x0108, B:178:0x00c2, B:181:0x00d4, B:183:0x00e1, B:185:0x00eb, B:189:0x00f2), top: B:23:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0108 A[Catch: all -> 0x050c, TryCatch #6 {all -> 0x050c, blocks: (B:24:0x00a2, B:26:0x00b0, B:29:0x00f5, B:31:0x0102, B:32:0x010b, B:35:0x0113, B:38:0x012e, B:41:0x0143, B:130:0x017c, B:175:0x0120, B:176:0x0108, B:178:0x00c2, B:181:0x00d4, B:183:0x00e1, B:185:0x00eb, B:189:0x00f2), top: B:23:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0102 A[Catch: all -> 0x050c, TryCatch #6 {all -> 0x050c, blocks: (B:24:0x00a2, B:26:0x00b0, B:29:0x00f5, B:31:0x0102, B:32:0x010b, B:35:0x0113, B:38:0x012e, B:41:0x0143, B:130:0x017c, B:175:0x0120, B:176:0x0108, B:178:0x00c2, B:181:0x00d4, B:183:0x00e1, B:185:0x00eb, B:189:0x00f2), top: B:23:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0113 A[Catch: all -> 0x050c, TRY_ENTER, TryCatch #6 {all -> 0x050c, blocks: (B:24:0x00a2, B:26:0x00b0, B:29:0x00f5, B:31:0x0102, B:32:0x010b, B:35:0x0113, B:38:0x012e, B:41:0x0143, B:130:0x017c, B:175:0x0120, B:176:0x0108, B:178:0x00c2, B:181:0x00d4, B:183:0x00e1, B:185:0x00eb, B:189:0x00f2), top: B:23:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x012e A[Catch: all -> 0x050c, TRY_LEAVE, TryCatch #6 {all -> 0x050c, blocks: (B:24:0x00a2, B:26:0x00b0, B:29:0x00f5, B:31:0x0102, B:32:0x010b, B:35:0x0113, B:38:0x012e, B:41:0x0143, B:130:0x017c, B:175:0x0120, B:176:0x0108, B:178:0x00c2, B:181:0x00d4, B:183:0x00e1, B:185:0x00eb, B:189:0x00f2), top: B:23:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0281 A[Catch: all -> 0x043d, TryCatch #7 {all -> 0x043d, blocks: (B:126:0x0167, B:128:0x016d, B:44:0x0259, B:46:0x0281, B:47:0x0284, B:57:0x032c, B:59:0x0351, B:61:0x035b, B:71:0x036e, B:73:0x038f, B:75:0x0397, B:79:0x03a3, B:80:0x03af, B:83:0x03bb, B:105:0x037d, B:117:0x034e, B:133:0x018d, B:135:0x01b6, B:136:0x01c5, B:138:0x01cc, B:140:0x01d2, B:142:0x01dc, B:144:0x01e6, B:146:0x01ec, B:148:0x01f2, B:150:0x01f7, B:153:0x0211, B:157:0x0216, B:158:0x022a, B:159:0x023a, B:43:0x024a), top: B:125:0x0167, inners: #2, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x02c7 A[Catch: SQLiteException -> 0x0338, all -> 0x0436, TRY_ENTER, TryCatch #1 {SQLiteException -> 0x0338, blocks: (B:51:0x02af, B:54:0x02c7, B:56:0x02e7), top: B:50:0x02af }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x035b A[Catch: all -> 0x043d, TRY_LEAVE, TryCatch #7 {all -> 0x043d, blocks: (B:126:0x0167, B:128:0x016d, B:44:0x0259, B:46:0x0281, B:47:0x0284, B:57:0x032c, B:59:0x0351, B:61:0x035b, B:71:0x036e, B:73:0x038f, B:75:0x0397, B:79:0x03a3, B:80:0x03af, B:83:0x03bb, B:105:0x037d, B:117:0x034e, B:133:0x018d, B:135:0x01b6, B:136:0x01c5, B:138:0x01cc, B:140:0x01d2, B:142:0x01dc, B:144:0x01e6, B:146:0x01ec, B:148:0x01f2, B:150:0x01f7, B:153:0x0211, B:157:0x0216, B:158:0x022a, B:159:0x023a, B:43:0x024a), top: B:125:0x0167, inners: #2, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x040c A[Catch: all -> 0x050a, TryCatch #5 {all -> 0x050a, blocks: (B:65:0x040c, B:66:0x040f, B:67:0x04fb, B:85:0x03c6, B:87:0x03cc, B:89:0x03ed, B:91:0x03f5, B:92:0x03fd, B:94:0x0403, B:98:0x03db, B:123:0x0437, B:124:0x043c, B:160:0x0442, B:162:0x047a, B:163:0x047d, B:164:0x049f, B:166:0x04a4, B:168:0x04b1, B:170:0x04c0, B:172:0x04d5, B:173:0x04dd, B:51:0x02af, B:54:0x02c7, B:56:0x02e7, B:113:0x02f9, B:115:0x031d, B:116:0x0332, B:119:0x033f), top: B:36:0x012c, inners: #0, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x036e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10, types: [lmz] */
    /* JADX WARN: Type inference failed for: r7v15, types: [lmz] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v2, types: [lmz] */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void M(lim limVar) {
        long j;
        long j2;
        long j3;
        ljd k;
        boolean z;
        lmz lmzVar;
        String str;
        lnv t;
        SQLiteDatabase f;
        long j4;
        PackageInfo packageInfo;
        ApplicationInfo applicationInfo;
        long j5;
        boolean z2;
        ContentValues contentValues;
        ?? r7 = "_uwa";
        E();
        G();
        lac.aw(limVar);
        String str2 = limVar.a;
        lac.at(str2);
        if (!ai(limVar)) {
            return;
        }
        lij h = t().h(str2);
        if (h != null && TextUtils.isEmpty(h.z()) && !TextUtils.isEmpty(limVar.b)) {
            h.O(0L);
            t().av(h, false);
            lkv m = m();
            m.o();
            m.f.remove(str2);
        }
        if (!limVar.h) {
            f(limVar, false);
            return;
        }
        long j6 = limVar.l;
        long j7 = limVar.F;
        if (j6 == 0) {
            aO();
            j6 = System.currentTimeMillis();
            aO();
            j7 = SystemClock.elapsedRealtime();
        }
        int i = limVar.m;
        if (i == 0 || i == 1) {
            j = j7;
        } else {
            j = j7;
            aM().f.c("Incorrect app type, assuming installed app. appId, appType", lke.a(str2), Integer.valueOf(i));
            i = 0;
        }
        t().S();
        try {
            abiz az = t().az(str2, "_npa");
            Boolean at = at(limVar);
            try {
                if (az != null) {
                    j2 = 1;
                    if (!"auto".equals(az.b)) {
                        j3 = j6;
                        if (h().t(null, ljq.aO)) {
                            J(limVar, j3);
                        } else {
                            J(limVar, limVar.D);
                        }
                        f(limVar, true);
                        if (i != 0) {
                            k = t().k("events", str2, "_f");
                            z = false;
                        } else {
                            k = t().k("events", str2, "_v");
                            z = true;
                        }
                        if (k != null) {
                            long j8 = ((j3 / 3600000) + j2) * 3600000;
                            if (z) {
                                long j9 = j3;
                                lmz lmzVar2 = this;
                                long j10 = j;
                                lmzVar2.Z(new lnc("_fvt", j9, Long.valueOf(j8), "auto"), limVar);
                                lmzVar2.E();
                                lmzVar2.G();
                                Bundle bundle = new Bundle();
                                bundle.putLong("_c", 1L);
                                bundle.putLong("_r", 1L);
                                bundle.putLong("_et", 1L);
                                if (limVar.o) {
                                    bundle.putLong("_dac", 1L);
                                }
                                lmzVar2.aO();
                                bundle.putLong("_elt", System.currentTimeMillis());
                                lmzVar2.b.d(new ljg("_v", new ljf(bundle), "auto", j9, j10), limVar);
                                lmzVar = lmzVar2;
                            } else {
                                long j11 = j3;
                                Z(new lnc("_fot", j11, Long.valueOf(j8), "auto"), limVar);
                                E();
                                lxf lxfVar = this.A;
                                lac.aw(lxfVar);
                                try {
                                    if (str2 != null) {
                                        try {
                                            if (!str2.isEmpty()) {
                                                Object obj = lxfVar.a;
                                                ((lkx) obj).p();
                                                if (lxfVar.h()) {
                                                    lkr lkrVar = new lkr(lxfVar, str2);
                                                    ((lkx) obj).p();
                                                    Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
                                                    intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
                                                    Context context = ((lkx) obj).a;
                                                    PackageManager packageManager = context.getPackageManager();
                                                    if (packageManager == null) {
                                                        ((lkx) obj).aM().g.a("Failed to obtain Package Manager to verify binding conditions for Install Referrer");
                                                    } else {
                                                        List<ResolveInfo> queryIntentServices = packageManager.queryIntentServices(intent, 0);
                                                        if (queryIntentServices == null || queryIntentServices.isEmpty()) {
                                                            ((lkx) lxfVar.a).aM().i.a("Play Service for fetching Install Referrer is unavailable on device");
                                                        } else {
                                                            ResolveInfo resolveInfo = queryIntentServices.get(0);
                                                            if (resolveInfo.serviceInfo != null) {
                                                                String str3 = resolveInfo.serviceInfo.packageName;
                                                                if (resolveInfo.serviceInfo.name != null && "com.android.vending".equals(str3) && lxfVar.h()) {
                                                                    try {
                                                                        ((lkx) obj).aM().k.b("Install Referrer Service is", kzs.a().c(context, new Intent(intent), lkrVar, 1) ? "available" : "not available");
                                                                    } catch (RuntimeException e) {
                                                                        ((lkx) lxfVar.a).aM().c.b("Exception occurred while binding to Install Referrer Service", e.getMessage());
                                                                    }
                                                                } else {
                                                                    ((lkx) lxfVar.a).aM().f.a("Play Store version 8.3.73 or higher required for Install Referrer");
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    ((lkx) obj).aM().i.a("Install Referrer Reporter is not available");
                                                }
                                                E();
                                                G();
                                                Bundle bundle2 = new Bundle();
                                                long j12 = j2;
                                                bundle2.putLong("_c", j12);
                                                bundle2.putLong("_r", j12);
                                                bundle2.putLong("_uwa", 0L);
                                                bundle2.putLong("_pfo", 0L);
                                                bundle2.putLong("_sys", 0L);
                                                bundle2.putLong("_sysu", 0L);
                                                bundle2.putLong("_et", j12);
                                                if (limVar.o) {
                                                    bundle2.putLong("_dac", j12);
                                                }
                                                str = limVar.a;
                                                lac.aw(str);
                                                t = t();
                                                lac.at(str);
                                                t.o();
                                                t.E();
                                                lac.at(str);
                                                lac.at("first_open_count");
                                                t.o();
                                                t.E();
                                                f = t.f();
                                                f.beginTransaction();
                                                j4 = t.d(a.cA("first_open_count", "select ", " from app2 where app_id=?"), new String[]{str}, -1L);
                                                if (j4 == -1) {
                                                    ContentValues contentValues2 = new ContentValues();
                                                    contentValues2.put("app_id", str);
                                                    contentValues2.put("first_open_count", (Integer) 0);
                                                    contentValues2.put("previous_install_count", (Integer) 0);
                                                    if (f.insertWithOnConflict("app2", null, contentValues2, 5) == -1) {
                                                        t.aM().c.c("Failed to insert column (got -1). appId", lke.a(str), "first_open_count");
                                                        t.Z();
                                                        j4 = -1;
                                                        if (aL().getPackageManager() != null) {
                                                            aM().c.b("PackageManager is null, first open report might be inaccurate. appId", lke.a(str));
                                                            r7 = this;
                                                        } else {
                                                            try {
                                                                packageInfo = laj.b(aL()).m(str, 0);
                                                            } catch (PackageManager.NameNotFoundException e2) {
                                                                aM().c.c("Package info is null, first open report might be inaccurate. appId", lke.a(str), e2);
                                                                packageInfo = null;
                                                            }
                                                            if (packageInfo == null || packageInfo.firstInstallTime == 0) {
                                                                r7 = this;
                                                            } else {
                                                                if (packageInfo.firstInstallTime == packageInfo.lastUpdateTime) {
                                                                    z2 = true;
                                                                } else if (j4 == 0) {
                                                                    bundle2.putLong("_uwa", 1L);
                                                                    z2 = false;
                                                                    j4 = 0;
                                                                } else {
                                                                    z2 = false;
                                                                }
                                                                lmz lmzVar3 = this;
                                                                lmzVar3.Z(new lnc("_fi", j11, Long.valueOf(true != z2 ? 0L : 1L), "auto"), limVar);
                                                                r7 = lmzVar3;
                                                            }
                                                            try {
                                                                applicationInfo = laj.b(r7.aL()).l(str, 0);
                                                            } catch (PackageManager.NameNotFoundException e3) {
                                                                r7.aM().c.c("Application info is null, first open report might be inaccurate. appId", lke.a(str), e3);
                                                                applicationInfo = null;
                                                            }
                                                            if (applicationInfo != null) {
                                                                if ((applicationInfo.flags & 1) != 0) {
                                                                    j5 = 1;
                                                                    bundle2.putLong("_sys", 1L);
                                                                } else {
                                                                    j5 = 1;
                                                                }
                                                                if ((applicationInfo.flags & SemanticState.Focused) != 0) {
                                                                    bundle2.putLong("_sysu", j5);
                                                                }
                                                            }
                                                        }
                                                        if (j4 >= 0) {
                                                            bundle2.putLong("_pfo", j4);
                                                        }
                                                        r7.aO();
                                                        bundle2.putLong("_elt", System.currentTimeMillis());
                                                        r7.b.d(new ljg("_f", new ljf(bundle2), "auto", j11, j), limVar);
                                                        lmzVar = r7;
                                                    } else {
                                                        j4 = 0;
                                                    }
                                                }
                                                contentValues = new ContentValues();
                                                contentValues.put("app_id", str);
                                                contentValues.put("first_open_count", Long.valueOf(j4 + 1));
                                                if (f.update("app2", contentValues, "app_id = ?", new String[]{str}) != 0) {
                                                    t.aM().c.c("Failed to update column (got 0). appId", lke.a(str), "first_open_count");
                                                    t.Z();
                                                    j4 = -1;
                                                    if (aL().getPackageManager() != null) {
                                                    }
                                                    if (j4 >= 0) {
                                                    }
                                                    r7.aO();
                                                    bundle2.putLong("_elt", System.currentTimeMillis());
                                                    r7.b.d(new ljg("_f", new ljf(bundle2), "auto", j11, j), limVar);
                                                    lmzVar = r7;
                                                } else {
                                                    f.setTransactionSuccessful();
                                                    t.Z();
                                                    if (aL().getPackageManager() != null) {
                                                    }
                                                    if (j4 >= 0) {
                                                    }
                                                    r7.aO();
                                                    bundle2.putLong("_elt", System.currentTimeMillis());
                                                    r7.b.d(new ljg("_f", new ljf(bundle2), "auto", j11, j), limVar);
                                                    lmzVar = r7;
                                                }
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            r7 = this;
                                            lnv t2 = r7.t();
                                            throw th;
                                        }
                                    }
                                    j4 = t.d(a.cA("first_open_count", "select ", " from app2 where app_id=?"), new String[]{str}, -1L);
                                    if (j4 == -1) {
                                    }
                                    contentValues = new ContentValues();
                                    contentValues.put("app_id", str);
                                    contentValues.put("first_open_count", Long.valueOf(j4 + 1));
                                    if (f.update("app2", contentValues, "app_id = ?", new String[]{str}) != 0) {
                                    }
                                } finally {
                                    t.Z();
                                }
                                ((lkx) lxfVar.a).aM().g.a("Install Referrer Reporter was called with invalid app package name");
                                E();
                                G();
                                Bundle bundle22 = new Bundle();
                                long j122 = j2;
                                bundle22.putLong("_c", j122);
                                bundle22.putLong("_r", j122);
                                bundle22.putLong("_uwa", 0L);
                                bundle22.putLong("_pfo", 0L);
                                bundle22.putLong("_sys", 0L);
                                bundle22.putLong("_sysu", 0L);
                                bundle22.putLong("_et", j122);
                                if (limVar.o) {
                                }
                                str = limVar.a;
                                lac.aw(str);
                                t = t();
                                lac.at(str);
                                t.o();
                                t.E();
                                lac.at(str);
                                lac.at("first_open_count");
                                t.o();
                                t.E();
                                f = t.f();
                                f.beginTransaction();
                            }
                        } else {
                            lmz lmzVar4 = this;
                            lmzVar = lmzVar4;
                            if (limVar.i) {
                                if (lmzVar4.h().t(null, ljq.bf)) {
                                    lnv t3 = lmzVar4.t();
                                    String str4 = limVar.a;
                                    lac.aw(str4);
                                    lij h2 = t3.h(str4);
                                    if (h2 != null) {
                                        h2.aa(limVar.G);
                                        h2.I(limVar.H);
                                        h2.ai(limVar.I);
                                        if (h2.as()) {
                                            lmzVar4.t().av(h2, false);
                                        }
                                    }
                                }
                                lmzVar4.b.d(new ljg("_cd", new ljf(new Bundle()), "auto", j3, 0L), limVar);
                                lmzVar = lmzVar4;
                            }
                        }
                        lmzVar.t().af();
                        lnv t4 = lmzVar.t();
                        return;
                    }
                } else {
                    j2 = 1;
                }
                if (k != null) {
                }
                lmzVar.t().af();
                lnv t42 = lmzVar.t();
                return;
            } catch (Throwable th2) {
                th = th2;
                lnv t22 = r7.t();
                throw th;
            }
            if (at != null) {
                long j13 = j6;
                lnc lncVar = new lnc("_npa", j13, Long.valueOf(true != at.booleanValue() ? 0L : j2), "auto");
                j3 = j13;
                if (az == null || !az.c.equals(lncVar.d)) {
                    Z(lncVar, limVar);
                }
            } else {
                j3 = j6;
                if (az != null) {
                    O("_npa", limVar);
                }
            }
            if (h().t(null, ljq.aO)) {
            }
            f(limVar, true);
            if (i != 0) {
            }
        } catch (Throwable th3) {
            th = th3;
            r7 = this;
        }
    }

    public final void N(lir lirVar, lim limVar) {
        lac.at(lirVar.a);
        lac.aw(lirVar.c);
        lac.at(lirVar.c.b);
        E();
        G();
        if (ai(limVar)) {
            if (!limVar.h) {
                f(limVar, false);
                return;
            }
            t().S();
            try {
                f(limVar, false);
                String str = lirVar.a;
                lac.aw(str);
                lir i = t().i(str, lirVar.c.b);
                if (i != null) {
                    aM().j.c("Removing conditional user property", lirVar.a, i().e(lirVar.c.b));
                    t().ar(str, lirVar.c.b);
                    if (i.e) {
                        t().ad(str, lirVar.c.b);
                    }
                    ljg ljgVar = lirVar.k;
                    if (ljgVar != null) {
                        ljf ljfVar = ljgVar.b;
                        ljg at = p().at(str, ljgVar.a, ljfVar != null ? ljfVar.a() : null, i.b, ljgVar.d, ljgVar.e, true, h().t(null, ljq.aR) ? this.k : lob.a);
                        lkt lktVar = this.b;
                        lac.aw(at);
                        lktVar.e(at, limVar);
                    }
                } else {
                    aM().f.c("Conditional user property doesn't exist", lke.a(lirVar.a), i().e(lirVar.c.b));
                }
                t().af();
            } finally {
                t().Z();
            }
        }
    }

    final void O(String str, lim limVar) {
        E();
        G();
        if (ai(limVar)) {
            if (!limVar.h) {
                f(limVar, false);
                return;
            }
            Boolean at = at(limVar);
            if ("_npa".equals(str) && at != null) {
                aM().j.a("Falling back to manifest metadata value for ad personalization");
                aO();
                Z(new lnc("_npa", System.currentTimeMillis(), Long.valueOf(true != at.booleanValue() ? 0L : 1L), "auto"), limVar);
                return;
            }
            aM().j.b("Removing user property", i().e(str));
            t().S();
            try {
                f(limVar, false);
                if ("_id".equals(str)) {
                    lnv t = t();
                    String str2 = limVar.a;
                    lac.aw(str2);
                    t.ad(str2, "_lair");
                }
                lnv t2 = t();
                String str3 = limVar.a;
                lac.aw(str3);
                t2.ad(str3, str);
                t().af();
                aM().j.b("User property removed", i().e(str));
            } finally {
                t().Z();
            }
        }
    }

    public final void P() {
        E();
        if (am().d() || t().aq(null, lms.a(lov.SGTM_CLIENT), 1, 0).isEmpty()) {
            return;
        }
        aO();
        long max = Math.max(0L, ((Long) ljq.Q.a(null)).longValue() - (SystemClock.elapsedRealtime() - this.z));
        aM().k.b("[sgtm] Scheduling process next sGTM batch runnable, delay in ms", Long.valueOf(max));
        am().c(max);
    }

    final void Q(lim limVar) {
        E();
        G();
        String str = limVar.a;
        lac.at(str);
        lnj b = lnj.b(limVar.y);
        aM().k.c("Setting DMA consent for package", str, b);
        E();
        G();
        lnk c = lnj.a(d(str), 100).c();
        this.K.put(str, b);
        lnv t = t();
        lac.aw(str);
        lac.aw(b);
        t.o();
        t.E();
        lnn p = t.p(str);
        lnn lnnVar = lnn.a;
        if (p == lnnVar) {
            t.ah(str, lnnVar);
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("dma_consent_settings", b.c);
        t.aw(contentValues);
        lnk c2 = lnj.a(d(str), 100).c();
        E();
        G();
        lnk lnkVar = lnk.DENIED;
        boolean z = c == lnkVar && c2 == lnk.GRANTED;
        boolean z2 = c == lnk.GRANTED && c2 == lnkVar;
        if (z || z2) {
            aM().k.b("Generated _dcu event for", str);
            Bundle bundle = new Bundle();
            if (t().ao(c(), str, 1L, false, false, false, false, false, false).g < h().k(str, ljq.aw)) {
                bundle.putLong("_r", 1L);
                aM().k.c("_dcu realtime event count", str, Long.valueOf(t().ao(c(), str, 1L, false, false, false, false, false, true).g));
            }
            this.b.a.a(str, "_dcu", bundle);
        }
    }

    public final void R(String str, lol lolVar) {
        E();
        String str2 = this.y;
        if (str2 == null || str2.equals(str) || lolVar != null) {
            this.y = str;
            this.x = lolVar;
        }
    }

    final void S(lim limVar) {
        E();
        G();
        String str = limVar.a;
        lac.at(str);
        lnn g = lnn.g(limVar.s, limVar.x);
        s(str);
        aM().k.c("Setting storage consent for package", str, g);
        X(str, g);
    }

    final void T(List list) {
        lac.an(!list.isEmpty());
        if (this.s != null) {
            aM().c.a("Set uploading progress before finishing the previous upload");
        } else {
            this.s = new ArrayList(list);
        }
    }

    public final void U(lir lirVar, lim limVar) {
        ljg ljgVar;
        lac.at(lirVar.a);
        lac.aw(lirVar.b);
        lac.aw(lirVar.c);
        lac.at(lirVar.c.b);
        E();
        G();
        if (ai(limVar)) {
            boolean z = false;
            if (!limVar.h) {
                f(limVar, false);
                return;
            }
            lir lirVar2 = new lir(lirVar);
            lirVar2.e = false;
            t().S();
            try {
                lnv t = t();
                String str = lirVar2.a;
                lac.aw(str);
                lir i = t.i(str, lirVar2.c.b);
                if (i != null && !i.b.equals(lirVar2.b)) {
                    aM().f.d("Updating a conditional user property with different origin. name, origin, origin (from DB)", i().e(lirVar2.c.b), lirVar2.b, i.b);
                }
                if (i != null && i.e) {
                    lirVar2.b = i.b;
                    lirVar2.d = i.d;
                    lirVar2.h = i.h;
                    lirVar2.f = i.f;
                    lirVar2.i = i.i;
                    lirVar2.e = true;
                    lnc lncVar = lirVar2.c;
                    lirVar2.c = new lnc(lncVar.b, i.c.c, lncVar.a(), i.c.f);
                } else if (TextUtils.isEmpty(lirVar2.f)) {
                    lnc lncVar2 = lirVar2.c;
                    lirVar2.c = new lnc(lncVar2.b, lirVar2.d, lncVar2.a(), lirVar2.c.f);
                    lirVar2.e = true;
                    z = true;
                }
                if (lirVar2.e) {
                    lnc lncVar3 = lirVar2.c;
                    String str2 = lirVar2.a;
                    lac.aw(str2);
                    String str3 = lirVar2.b;
                    String str4 = lncVar3.b;
                    long j = lncVar3.c;
                    Object a = lncVar3.a();
                    lac.aw(a);
                    abiz abizVar = new abiz(str2, str3, str4, j, a);
                    if (t().aA(abizVar)) {
                        aM().j.d("User property updated immediately", lirVar2.a, i().e((String) abizVar.e), abizVar.c);
                    } else {
                        aM().c.d("(2)Too many active user properties, ignoring", lke.a(lirVar2.a), i().e((String) abizVar.e), abizVar.c);
                    }
                    if (z && (ljgVar = lirVar2.i) != null) {
                        this.b.e(new ljg(ljgVar, lirVar2.d, 0L), limVar);
                    }
                }
                if (t().an(lirVar2)) {
                    aM().j.d("Conditional property added", lirVar2.a, i().e(lirVar2.c.b), lirVar2.c.a());
                } else {
                    aM().c.d("Too many conditional properties, ignoring", lke.a(lirVar2.a), i().e(lirVar2.c.b), lirVar2.c.a());
                }
                t().af();
            } finally {
                t().Z();
            }
        }
    }

    public final void V(lim limVar) {
        lnv t = t();
        String str = limVar.a;
        lac.aw(str);
        lij h = t.h(str);
        if (h != null) {
            if (ar(limVar) && limVar.G == 0) {
                h.I(limVar.H);
                long j = limVar.I;
                if (j > 0) {
                    h.ai(j);
                }
            } else {
                ak(h, limVar);
            }
            if (h.as()) {
                t().av(h, false);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0323 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void W() {
        long max;
        long j;
        Integer num;
        int intValue;
        Method method;
        E();
        G();
        if (this.n > 0) {
            aO();
            long abs = 3600000 - Math.abs(SystemClock.elapsedRealtime() - this.n);
            if (abs > 0) {
                aM().k.b("Upload has been suspended. Will update scheduling later in approximately ms", Long.valueOf(abs));
                k().c();
                u().f();
                return;
            }
            this.n = 0L;
        }
        if (!this.l.w() || !aq()) {
            aM().k.a("Nothing to upload or uploading impossible");
            k().c();
            u().f();
            return;
        }
        aO();
        long currentTimeMillis = System.currentTimeMillis();
        h();
        long max2 = Math.max(0L, ((Long) ljq.aa.a(null)).longValue());
        boolean z = (t().c("select count(1) > 0 from raw_events where realtime = 1", null) == 0 && t().c("select count(1) > 0 from queue where has_realtime = 1", null) == 0) ? false : true;
        if (z) {
            String I = h().I("debug.firebase.analytics.app");
            if (TextUtils.isEmpty(I) || ".none.".equals(I)) {
                h();
                max = Math.max(0L, ((Long) ljq.U.a(null)).longValue());
            } else {
                h();
                max = Math.max(0L, ((Long) ljq.V.a(null)).longValue());
            }
        } else {
            h();
            max = Math.max(0L, ((Long) ljq.T.a(null)).longValue());
        }
        long a = this.i.d.a();
        long a2 = this.i.e.a();
        long max3 = Math.max(t().d("select max(bundle_end_timestamp) from queue", null, 0L), t().d("select max(timestamp) from raw_events", null, 0L));
        if (max3 != 0) {
            long abs2 = currentTimeMillis - Math.abs(max3 - currentTimeMillis);
            long abs3 = currentTimeMillis - Math.abs(a - currentTimeMillis);
            long abs4 = currentTimeMillis - Math.abs(a2 - currentTimeMillis);
            j = max2 + abs2;
            long max4 = Math.max(abs3, abs4);
            if (z && max4 > 0) {
                j = Math.min(abs2, max4) + max;
            }
            o();
            if (!lnb.W(max4, max)) {
                j = max4 + max;
            }
            if (abs4 != 0 && abs4 >= abs2) {
                int i = 0;
                while (true) {
                    h();
                    if (i >= Math.min(20, Math.max(0, ((Integer) ljq.ac.a(null)).intValue()))) {
                        break;
                    }
                    h();
                    j += liu.J() * (1 << i);
                    if (j > abs4) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            if (j != 0) {
                aM().k.a("Next upload time is 0");
                k().c();
                u().f();
                return;
            }
            if (!j().c()) {
                aM().k.a("No network");
                lkk k = k();
                lmz lmzVar = k.a;
                lmzVar.G();
                lmzVar.E();
                if (!k.b) {
                    k.a().registerReceiver(k, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                    k.c = lmzVar.j().c();
                    k.b().k.b("Registering connectivity change receiver. Network connected", Boolean.valueOf(k.c));
                    k.b = true;
                }
                u().f();
                return;
            }
            long a3 = this.i.c.a();
            h();
            long A = liu.A();
            o();
            if (!lnb.W(a3, A)) {
                j = Math.max(j, a3 + A);
            }
            k().c();
            aO();
            long currentTimeMillis2 = j - System.currentTimeMillis();
            if (currentTimeMillis2 <= 0) {
                h();
                currentTimeMillis2 = Math.max(0L, ((Long) ljq.W.a(null)).longValue());
                lkn lknVar = this.i.d;
                aO();
                lknVar.b(System.currentTimeMillis());
            }
            lkc lkcVar = aM().k;
            Long valueOf = Long.valueOf(currentTimeMillis2);
            lkcVar.b("Upload scheduled in approximately ms", valueOf);
            lox u = u();
            u.E();
            Context aL = u.aL();
            if (!lng.as(aL)) {
                u.aM().j.a("Receiver not registered/enabled");
            }
            if (!lng.ax(aL)) {
                u.aM().j.a("Service not registered/enabled");
            }
            u.f();
            u.aM().k.b("Scheduling upload, millis", valueOf);
            SystemClock.elapsedRealtime();
            if (currentTimeMillis2 < liu.G() && !u.d().d()) {
                u.d().c(currentTimeMillis2);
            }
            Context aL2 = u.aL();
            ComponentName componentName = new ComponentName(aL2, "com.google.android.gms.measurement.AppMeasurementJobService");
            int a4 = u.a();
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putString("action", "com.google.android.gms.measurement.UPLOAD");
            JobInfo build = new JobInfo.Builder(a4, componentName).setMinimumLatency(currentTimeMillis2).setOverrideDeadline(currentTimeMillis2 << 1).setExtras(persistableBundle).build();
            Method method2 = lfn.a;
            JobScheduler jobScheduler = (JobScheduler) aL2.getSystemService("jobscheduler");
            jobScheduler.getClass();
            if (lfn.a == null || aL2.checkSelfPermission("android.permission.UPDATE_DEVICE_STATS") != 0) {
                jobScheduler.schedule(build);
                return;
            }
            Method method3 = lfn.b;
            if (method3 != null) {
                try {
                    num = (Integer) method3.invoke(UserHandle.class, null);
                } catch (IllegalAccessException | InvocationTargetException e) {
                    if (Log.isLoggable("JobSchedulerCompat", 6)) {
                        Log.e("JobSchedulerCompat", "myUserId invocation illegal", e);
                    }
                }
                if (num != null) {
                    intValue = num.intValue();
                    method = lfn.a;
                    if (method != null) {
                        try {
                            Integer num2 = (Integer) method.invoke(jobScheduler, build, "com.google.android.gms", Integer.valueOf(intValue), "UploadAlarm");
                            if (num2 != null) {
                                num2.intValue();
                                return;
                            }
                            return;
                        } catch (IllegalAccessException | InvocationTargetException e2) {
                            Log.e("UploadAlarm", "error calling scheduleAsPackage", e2);
                        }
                    }
                    jobScheduler.schedule(build);
                    return;
                }
            }
            intValue = 0;
            method = lfn.a;
            if (method != null) {
            }
            jobScheduler.schedule(build);
            return;
        }
        j = 0;
        if (j != 0) {
        }
    }

    public final void X(String str, lnn lnnVar) {
        E();
        G();
        this.J.put(str, lnnVar);
        t().ah(str, lnnVar);
    }

    final void Y(String str, boolean z, Long l, Long l2) {
        lij h = t().h(str);
        if (h != null) {
            h.am(z);
            h.an(l);
            h.ao(l2);
            if (h.as()) {
                t().av(h, false);
            }
        }
    }

    final void Z(lnc lncVar, lim limVar) {
        abiz az;
        long j;
        E();
        G();
        if (ai(limVar)) {
            if (!limVar.h) {
                f(limVar, false);
                return;
            }
            lng p = p();
            String str = lncVar.b;
            int i = p.i(str);
            if (i != 0) {
                p();
                h();
                p().T(this.b.a, limVar.a, i, "_ev", lng.aD(str, 24, true), str != null ? str.length() : 0);
                return;
            }
            int c = p().c(str, lncVar.a());
            if (c != 0) {
                p();
                h();
                String aD = lng.aD(str, 24, true);
                Object a = lncVar.a();
                p().T(this.b.a, limVar.a, c, "_ev", aD, (a == null || !((a instanceof String) || (a instanceof CharSequence))) ? 0 : a.toString().length());
                return;
            }
            Object v = p().v(str, lncVar.a());
            if (v != null) {
                if ("_sid".equals(str)) {
                    long j2 = lncVar.c;
                    String str2 = lncVar.f;
                    String str3 = limVar.a;
                    lac.aw(str3);
                    abiz az2 = t().az(str3, "_sno");
                    if (az2 != null) {
                        Object obj = az2.c;
                        if (obj instanceof Long) {
                            j = ((Long) obj).longValue();
                            Z(new lnc("_sno", j2, Long.valueOf(j + 1), str2), limVar);
                        } else {
                            aM().f.b("Retrieved last session number from database does not contain a valid (long) value", az2.c);
                        }
                    }
                    ljd k = t().k("events", str3, "_s");
                    if (k != null) {
                        lkc lkcVar = aM().k;
                        j = k.c;
                        lkcVar.b("Backfill the session number. Last used session number", Long.valueOf(j));
                    } else {
                        j = 0;
                    }
                    Z(new lnc("_sno", j2, Long.valueOf(j + 1), str2), limVar);
                }
                String str4 = limVar.a;
                lac.aw(str4);
                String str5 = lncVar.f;
                lac.aw(str5);
                long j3 = lncVar.c;
                abiz abizVar = new abiz(str4, str5, str, j3, v);
                lkc lkcVar2 = aM().k;
                ljz i2 = i();
                Object obj2 = abizVar.e;
                lkcVar2.c("Setting user property", i2.e((String) obj2), v);
                t().S();
                try {
                    if ("_id".equals(obj2) && (az = t().az(str4, "_id")) != null && !abizVar.c.equals(az.c)) {
                        t().ad(str4, "_lair");
                    }
                    f(limVar, false);
                    boolean aA = t().aA(abizVar);
                    if ("_sid".equals(str)) {
                        long c2 = o().c(limVar.u);
                        lij h = t().h(str4);
                        if (h != null) {
                            h.ah(c2);
                            if (h().t(null, ljq.bf) && ar(limVar) && str5.equals("auto") && j3 > h.m()) {
                                h.aa(j3);
                            }
                            if (h.as()) {
                                t().av(h, false);
                            }
                        }
                    }
                    t().af();
                    if (!aA) {
                        aM().c.c("Too many unique user properties are set. Ignoring user property", i().e((String) obj2), abizVar.c);
                        p().T(this.b.a, str4, 9, null, null, 0);
                    }
                } finally {
                    t().Z();
                }
            }
        }
    }

    public final int a(String str, lni lniVar) {
        lnm lnmVar;
        lnk e;
        lkv lkvVar = this.c;
        if (lkvVar.f(str) == null) {
            lniVar.b(lnm.AD_PERSONALIZATION, lnh.FAILSAFE);
            return 1;
        }
        lij h = t().h(str);
        if (h == null || kqf.p(h.B()).a != lnk.POLICY || (e = lkvVar.e(str, (lnmVar = lnm.AD_PERSONALIZATION))) == lnk.UNINITIALIZED) {
            lnm lnmVar2 = lnm.AD_PERSONALIZATION;
            lniVar.b(lnmVar2, lnh.REMOTE_DEFAULT);
            if (!lkvVar.m(str, lnmVar2)) {
                return 1;
            }
        } else {
            lniVar.b(lnmVar, lnh.REMOTE_ENFORCED_DEFAULT);
            if (e != lnk.GRANTED) {
                return 1;
            }
        }
        return 0;
    }

    @Override // defpackage.llh
    public final Context aL() {
        return this.l.a;
    }

    @Override // defpackage.llh
    public final lke aM() {
        lkx lkxVar = this.l;
        lac.aw(lkxVar);
        return lkxVar.aM();
    }

    @Override // defpackage.llh
    public final log aN() {
        lkx lkxVar = this.l;
        lac.aw(lkxVar);
        return lkxVar.aN();
    }

    @Override // defpackage.llh
    public final kzu aO() {
        lkx lkxVar = this.l;
        lac.aw(lkxVar);
        return lkxVar.w;
    }

    @Override // defpackage.llh
    public final void aP() {
        afep afepVar = this.l.x;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00f2, code lost:
    
        if (r7 != null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0101, code lost:
    
        if (r7 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0153, code lost:
    
        if (r1 != 0) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0168, code lost:
    
        if (r1 != 0) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [lmz] */
    /* JADX WARN: Type inference failed for: r1v10, types: [long] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v25, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r3v7, types: [lkc] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x0168 -> B:63:0x016a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x0168 -> B:64:0x016d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void aa() {
        lnv t;
        long B2;
        lnv lnvVar;
        Cursor cursor;
        E();
        G();
        this.G = true;
        try {
            aP();
            Boolean bool = this.l.i().c;
            if (bool == null) {
                aM().f.a("Upload data called on the client side before use of service was decided");
            } else if (bool.booleanValue()) {
                aM().c.a("Upload called in the client side when service should be used");
            } else if (this.n > 0) {
                W();
            } else if (af()) {
                aM().k.a("Uploading requested multiple times");
            } else if (j().c()) {
                aO();
                ?? currentTimeMillis = System.currentTimeMillis();
                String str = null;
                r7 = null;
                Cursor cursor2 = null;
                str = null;
                str = null;
                str = null;
                int k = h().k(null, ljq.at);
                h();
                long B3 = currentTimeMillis - liu.B();
                for (int i = 0; i < k && this.a.a(null, B3); i++) {
                }
                E();
                P();
                long a = this.i.d.a();
                if (a != 0) {
                    aM().j.b("Uploading events. Elapsed time since last upload attempt (ms)", Long.valueOf(Math.abs(currentTimeMillis - a)));
                }
                String r = t().r();
                long j = -1;
                if (TextUtils.isEmpty(r)) {
                    try {
                        this.v = -1L;
                        t = t();
                        h();
                        B2 = currentTimeMillis - liu.B();
                        t.o();
                        t.E();
                    } catch (Throwable th) {
                        th = th;
                    }
                    try {
                        currentTimeMillis = t.f().rawQuery("select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;", new String[]{String.valueOf(B2)});
                        try {
                        } catch (SQLiteException e) {
                            e = e;
                            ?? r3 = t.aM().c;
                            r3.b("Error selecting expired configs", e);
                            cursor = currentTimeMillis;
                            lnvVar = r3;
                            t = r3;
                        }
                    } catch (SQLiteException e2) {
                        e = e2;
                        currentTimeMillis = 0;
                        ?? r32 = t.aM().c;
                        r32.b("Error selecting expired configs", e);
                        cursor = currentTimeMillis;
                        lnvVar = r32;
                        t = r32;
                    } catch (Throwable th2) {
                        th = th2;
                        currentTimeMillis = 0;
                        if (currentTimeMillis != 0) {
                            currentTimeMillis.close();
                        }
                        throw th;
                    }
                    if (currentTimeMillis.moveToFirst()) {
                        str = currentTimeMillis.getString(0);
                        cursor = currentTimeMillis;
                        lnvVar = t;
                        t = t;
                    } else {
                        t.aM().k.a("No expired configs for apps with pending events");
                        t = t;
                        if (currentTimeMillis != 0) {
                            cursor = currentTimeMillis;
                            lnvVar = t;
                            cursor.close();
                            t = lnvVar;
                        }
                        boolean isEmpty = TextUtils.isEmpty(str);
                        currentTimeMillis = isEmpty;
                        if (!isEmpty) {
                            lij h = t().h(str);
                            currentTimeMillis = h;
                            if (h != null) {
                                I(h);
                                currentTimeMillis = h;
                            }
                        }
                    }
                } else {
                    if (this.v == -1) {
                        lnv t2 = t();
                        try {
                            try {
                                cursor2 = t2.f().rawQuery("select rowid from raw_events order by rowid desc limit 1;", null);
                            } catch (SQLiteException e3) {
                                t2.aM().c.b("Error querying raw events", e3);
                            }
                            if (cursor2.moveToFirst()) {
                                j = cursor2.getLong(0);
                            } else {
                                if (cursor2 != null) {
                                    cursor2.close();
                                }
                                this.v = j;
                            }
                        } catch (Throwable th3) {
                            if (cursor2 != null) {
                                cursor2.close();
                            }
                            throw th3;
                        }
                    }
                    ab(r, currentTimeMillis);
                }
            } else {
                aM().k.a("Network not connected, ignoring upload request");
                W();
            }
        } finally {
            this.G = false;
            H();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:292:0x01dd, code lost:
    
        if (r5 != null) goto L97;
     */
    /* JADX WARN: Removed duplicated region for block: B:160:0x05ca A[Catch: all -> 0x0645, TryCatch #3 {all -> 0x0645, blocks: (B:148:0x053e, B:150:0x0544, B:152:0x0574, B:153:0x0581, B:157:0x05ad, B:158:0x05b2, B:160:0x05ca, B:162:0x05e4, B:163:0x05f3, B:164:0x05f7, B:166:0x05fd, B:168:0x060f), top: B:147:0x053e, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x05fd A[Catch: all -> 0x0645, LOOP:5: B:164:0x05f7->B:166:0x05fd, LOOP_END, TryCatch #3 {all -> 0x0645, blocks: (B:148:0x053e, B:150:0x0544, B:152:0x0574, B:153:0x0581, B:157:0x05ad, B:158:0x05b2, B:160:0x05ca, B:162:0x05e4, B:163:0x05f3, B:164:0x05f7, B:166:0x05fd, B:168:0x060f), top: B:147:0x053e, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0639  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void ab(String str, long j) {
        long j2;
        Cursor cursor;
        List list;
        lov lovVar;
        ajkr ajkrVar;
        long j3;
        long j4;
        Long l;
        List aq;
        Iterator it;
        Object obj;
        List list2;
        String str2;
        byte[] byteArray;
        long j5;
        long j6;
        liu h = h();
        ljp ljpVar = ljq.j;
        int i = 1;
        int l2 = h.t(str, ljpVar) ? h.l(str, ljq.h, 1, 1000) : h.k(str, ljq.h);
        liu h2 = h();
        int max = Math.max(h2.t(str, ljpVar) ? 1 : 0, h2.k(str, ljq.i));
        lnv t = t();
        t.o();
        t.E();
        int i2 = 0;
        lac.an(l2 > 0);
        lac.an(max > 0);
        lac.at(str);
        try {
        } catch (Throwable th) {
            th = th;
        }
        try {
            try {
                j2 = -1;
            } catch (SQLiteException e) {
                e = e;
                j2 = -1;
            }
            try {
                cursor = t.f().query("queue", new String[]{"rowid", "data", "retry_count"}, "app_id=?", new String[]{str}, null, null, "rowid", String.valueOf(l2));
                try {
                } catch (SQLiteException e2) {
                    e = e2;
                    t.aM().c.c("Error querying bundles. appId", lke.a(str), e);
                    list = Collections.EMPTY_LIST;
                }
            } catch (SQLiteException e3) {
                e = e3;
                cursor = null;
                t.aM().c.c("Error querying bundles. appId", lke.a(str), e);
                list = Collections.EMPTY_LIST;
            }
            if (!cursor.moveToFirst()) {
                list = Collections.EMPTY_LIST;
                if (cursor != null) {
                    cursor.close();
                }
                if (!list.isEmpty()) {
                    aM().k.b("No bundles to upload. appId", str);
                    return;
                }
                boolean z = h().t(str, ljq.N) && this.j.a(str);
                if (af() && !z) {
                    aM().k.a("Uploading requested multiple times");
                    return;
                }
                if (s(str).m()) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            str2 = null;
                            break;
                        }
                        lpx lpxVar = (lpx) ((Pair) it2.next()).first;
                        if (!lpxVar.v.isEmpty()) {
                            str2 = lpxVar.v;
                            break;
                        }
                    }
                    if (str2 != null) {
                        int i3 = 0;
                        while (true) {
                            if (i3 >= list.size()) {
                                break;
                            }
                            lpx lpxVar2 = (lpx) ((Pair) list.get(i3)).first;
                            if (!lpxVar2.v.isEmpty() && !lpxVar2.v.equals(str2)) {
                                list = list.subList(0, i3);
                                break;
                            }
                            i3++;
                        }
                    }
                }
                ajkr createBuilder = lpw.a.createBuilder();
                int size = list.size();
                List arrayList = new ArrayList(list.size());
                boolean z2 = h().u(str) && s(str).m();
                boolean m = s(str).m();
                boolean o = s(str).o();
                avwq.b();
                boolean t2 = h().t(str, ljq.aN);
                lmv lmvVar = this.j;
                sej f = lmvVar.f(str);
                int i4 = 0;
                while (i4 < size) {
                    ajkr builder = ((lpx) ((Pair) list.get(i4)).first).toBuilder();
                    int i5 = size;
                    arrayList.add((Long) ((Pair) list.get(i4)).second);
                    h();
                    builder.copyOnWrite();
                    lpx lpxVar3 = (lpx) builder.instance;
                    lpxVar3.b |= 32768;
                    lpxVar3.u = 199017L;
                    builder.copyOnWrite();
                    lpx lpxVar4 = (lpx) builder.instance;
                    lpxVar4.b |= 2;
                    lpxVar4.g = j;
                    aP();
                    builder.copyOnWrite();
                    lpx lpxVar5 = (lpx) builder.instance;
                    lpxVar5.b |= 8388608;
                    lpxVar5.C = false;
                    if (!z2) {
                        if (!lpxVar5.I.isEmpty()) {
                            aM().k.b("dsid is cleared since it's not enabled to upload", str);
                        }
                        builder.copyOnWrite();
                        lpx lpxVar6 = (lpx) builder.instance;
                        lpxVar6.b &= Alert.DURATION_SHOW_INDEFINITELY;
                        lpxVar6.I = lpx.a.I;
                    }
                    if (!m) {
                        builder.copyOnWrite();
                        lpx lpxVar7 = (lpx) builder.instance;
                        lpxVar7.b &= -65537;
                        lpxVar7.v = lpx.a.v;
                        builder.copyOnWrite();
                        lpx lpxVar8 = (lpx) builder.instance;
                        lpxVar8.b &= -131073;
                        lpxVar8.w = false;
                    }
                    if (!o) {
                        builder.copyOnWrite();
                        lpx lpxVar9 = (lpx) builder.instance;
                        lpxVar9.b &= -262145;
                        lpxVar9.x = lpx.a.x;
                    }
                    al(str, builder);
                    if (!t2) {
                        builder.copyOnWrite();
                        lpx lpxVar10 = (lpx) builder.instance;
                        lpxVar10.c &= -8193;
                        lpxVar10.Q = lpx.a.Q;
                    }
                    if (!o) {
                        builder.copyOnWrite();
                        ((lpx) builder.instance).D = lpx.emptyProtobufList();
                    }
                    String str3 = ((lpx) builder.instance).v;
                    if (TextUtils.isEmpty(str3) || str3.equals("00000000-0000-0000-0000-000000000000")) {
                        ArrayList arrayList2 = new ArrayList(DesugarCollections.unmodifiableList(((lpx) builder.instance).e));
                        Iterator it3 = arrayList2.iterator();
                        Long l3 = null;
                        Long l4 = null;
                        boolean z3 = false;
                        boolean z4 = false;
                        while (it3.hasNext()) {
                            lps lpsVar = (lps) it3.next();
                            String str4 = lpsVar.d;
                            List list3 = list;
                            if ("_fx".equals(str4)) {
                                it3.remove();
                                z3 = true;
                            } else if ("_f".equals(str4)) {
                                o();
                                lpu t3 = lnb.t(lpsVar, "_pfo");
                                if (t3 != null) {
                                    l4 = Long.valueOf(t3.e);
                                }
                                o();
                                lpu t4 = lnb.t(lpsVar, "_uwa");
                                if (t4 != null) {
                                    l3 = Long.valueOf(t4.e);
                                }
                            } else {
                                list = list3;
                            }
                            z4 = true;
                            list = list3;
                        }
                        list2 = list;
                        if (z3) {
                            builder.copyOnWrite();
                            ((lpx) builder.instance).e = lpx.emptyProtobufList();
                            builder.N(arrayList2);
                        }
                        if (z4) {
                            Y(((lpx) builder.instance).r, true, l4, l3);
                        }
                    } else {
                        list2 = list;
                    }
                    if (((lpx) builder.instance).e.size() != 0) {
                        if (h().t(str, ljq.aD)) {
                            long d = o().d(((lpx) builder.build()).toByteArray());
                            builder.copyOnWrite();
                            lpx lpxVar11 = (lpx) builder.instance;
                            lpxVar11.c |= 32;
                            lpxVar11.N = d;
                        }
                        Object obj2 = f.b;
                        if (obj2 != null) {
                            builder.copyOnWrite();
                            lpx lpxVar12 = (lpx) builder.instance;
                            lpxVar12.Z = (lqc) obj2;
                            lpxVar12.c |= 67108864;
                        }
                        createBuilder.bo(builder);
                    }
                    i4++;
                    size = i5;
                    list = list2;
                }
                if (((lpw) createBuilder.instance).c.size() == 0) {
                    T(arrayList);
                    L(false, 204, null, null, str, Collections.EMPTY_LIST, null);
                    return;
                }
                lpw lpwVar = (lpw) createBuilder.build();
                ArrayList arrayList3 = new ArrayList();
                Object obj3 = f.c;
                lov lovVar2 = lov.SGTM_CLIENT;
                if (obj3 != lovVar2) {
                    lov lovVar3 = lov.SGTM;
                    if (obj3 == lovVar3) {
                        String uuid = as(lpwVar) ? UUID.randomUUID().toString() : null;
                        if (!TextUtils.isEmpty(uuid)) {
                            arrayList3.add(Pair.create(an(lpwVar, uuid), lmvVar.d(str, false)));
                        }
                        lpwVar = ao(str, lpwVar, uuid);
                    }
                    if (j().c()) {
                        String m2 = aM().i(2) ? o().m(lpwVar) : null;
                        o();
                        byte[] byteArray2 = lpwVar.toByteArray();
                        T(arrayList);
                        if (h().t(null, ljq.aX) && obj3 == lovVar3) {
                            ap(str, "service_upload");
                        }
                        this.i.e.b(j);
                        aM().k.d("Uploading data. app, uncompressed size, data", str, Integer.valueOf(byteArray2.length), m2);
                        this.r = true;
                        j().d(str, f, lpwVar, new lmx(this, str, arrayList3, 1));
                        return;
                    }
                    return;
                }
                E();
                G();
                String uuid2 = as(lpwVar) ? UUID.randomUUID().toString() : null;
                lpw ao = ao(str, lpwVar, uuid2);
                ajkr builder2 = ao.toBuilder();
                for (int i6 = 0; i6 < ao.c.size(); i6++) {
                    ajkr builder3 = ((lpx) ao.c.get(i6)).toBuilder();
                    builder3.copyOnWrite();
                    lpx lpxVar13 = (lpx) builder3.instance;
                    lpxVar13.b &= -3;
                    lpxVar13.g = 0L;
                    builder3.copyOnWrite();
                    lpx lpxVar14 = (lpx) builder3.instance;
                    lpxVar14.c |= 134217728;
                    lpxVar14.aa = j;
                    builder2.bp(i6, builder3);
                }
                try {
                    t().S();
                    try {
                    } catch (Throwable th2) {
                        t().Z();
                        throw th2;
                    }
                } catch (SQLiteException e4) {
                    aM().c.b("Database error while trying to delete queued bundles", e4);
                    aO();
                    this.n = SystemClock.elapsedRealtime();
                    aM().k.b("Disable upload, time", Long.valueOf(this.n));
                }
                if (TextUtils.isEmpty(uuid2)) {
                    lovVar = lovVar2;
                    ajkrVar = builder2;
                    j3 = 0;
                    j4 = j;
                } else {
                    lpw an = an(lpwVar, uuid2);
                    sej d2 = lmvVar.d(str, true);
                    j4 = j;
                    lovVar = lovVar2;
                    ajkrVar = builder2;
                    j3 = 0;
                    long a = t().a(str, an, (String) d2.a, d2.j(), (lov) d2.c, null);
                    if (a != j2) {
                        l = Long.valueOf(a);
                        long a2 = t().a(str, (lpw) ajkrVar.build(), (String) f.a, f.j(), (lov) obj3, l);
                        if (h().t(null, ljq.aX) && a2 != j2) {
                            ap(str, "queued_batches");
                        }
                        aq = t().aq(str, lms.a(lovVar), 1, 0);
                        if (!aq.isEmpty()) {
                            long j7 = ((lna) aq.get(0)).g;
                            if (j4 > ((Long) ljq.R.a(null)).longValue() + j7) {
                                aM().f.c("[sgtm] client batches are queued too long. appId, creationTime", str, Long.valueOf(j7));
                            }
                        }
                        it = arrayList.iterator();
                        while (it.hasNext()) {
                            t().V(((Long) it.next()).longValue());
                        }
                        t().af();
                        t().Z();
                        this.n = j3;
                        obj = f.a;
                        if (ae(str, (String) obj)) {
                            aM().k.c("[sgtm] sgtm destination is not ready. appId, url", str, obj);
                        } else {
                            aM().k.b("[sgtm] Sending sgtm batches available notification to app", str);
                            C(str);
                        }
                        aN().i(new lme(this, 5));
                        return;
                    }
                }
                l = null;
                long a22 = t().a(str, (lpw) ajkrVar.build(), (String) f.a, f.j(), (lov) obj3, l);
                if (h().t(null, ljq.aX)) {
                    ap(str, "queued_batches");
                }
                aq = t().aq(str, lms.a(lovVar), 1, 0);
                if (!aq.isEmpty()) {
                }
                it = arrayList.iterator();
                while (it.hasNext()) {
                }
                t().af();
                t().Z();
                this.n = j3;
                obj = f.a;
                if (ae(str, (String) obj)) {
                }
                aN().i(new lme(this, 5));
                return;
            }
            list = new ArrayList();
            int i7 = 0;
            while (true) {
                long j8 = cursor.getLong(i2);
                try {
                    byte[] blob = cursor.getBlob(i);
                    lnb B2 = t.B();
                    try {
                        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(blob);
                        GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        byte[] bArr = new byte[SemanticState.ReadOnly];
                        while (true) {
                            int read = gZIPInputStream.read(bArr);
                            if (read <= 0) {
                                break;
                            } else {
                                byteArrayOutputStream.write(bArr, 0, read);
                            }
                        }
                        gZIPInputStream.close();
                        byteArrayInputStream.close();
                        byteArray = byteArrayOutputStream.toByteArray();
                    } catch (IOException e5) {
                        B2.aM().c.b("Failed to ungzip content", e5);
                        throw e5;
                    }
                } catch (IOException e6) {
                    t.aM().c.c("Failed to unzip queued bundle. appId", lke.a(str), e6);
                }
                if (!list.isEmpty() && byteArray.length + i7 > max) {
                    break;
                }
                try {
                    ajkr ajkrVar2 = (ajkr) lnb.k(lpx.a.createBuilder(), byteArray);
                    if (!list.isEmpty()) {
                        lpx lpxVar15 = (lpx) ((Pair) list.get(0)).first;
                        lpx lpxVar16 = (lpx) ajkrVar2.build();
                        if (!lpxVar15.O.equals(lpxVar16.O) || !lpxVar15.U.equals(lpxVar16.U) || lpxVar15.V != lpxVar16.V || !lpxVar15.W.equals(lpxVar16.W)) {
                            break;
                        }
                        Iterator it4 = lpxVar15.f.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                j5 = -1;
                                break;
                            }
                            lqd lqdVar = (lqd) it4.next();
                            if ("_npa".equals(lqdVar.d)) {
                                j5 = lqdVar.f;
                                break;
                            }
                        }
                        Iterator it5 = lpxVar16.f.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                j6 = -1;
                                break;
                            }
                            lqd lqdVar2 = (lqd) it5.next();
                            if ("_npa".equals(lqdVar2.d)) {
                                j6 = lqdVar2.f;
                                break;
                            }
                        }
                        if (j5 != j6) {
                            break;
                        }
                    }
                    if (!cursor.isNull(2)) {
                        int i8 = cursor.getInt(2);
                        ajkrVar2.copyOnWrite();
                        lpx lpxVar17 = (lpx) ajkrVar2.instance;
                        lpxVar17.c |= 2;
                        lpxVar17.J = i8;
                    }
                    i7 += byteArray.length;
                    list.add(Pair.create((lpx) ajkrVar2.build(), Long.valueOf(j8)));
                } catch (IOException e7) {
                    t.aM().c.c("Failed to merge queued bundle. appId", lke.a(str), e7);
                }
                if (!cursor.moveToNext() || i7 > max) {
                    break;
                }
                i = 1;
                i2 = 0;
            }
            if (!list.isEmpty()) {
            }
        } catch (Throwable th3) {
            th = th3;
            Cursor cursor2 = null;
            if (0 != 0) {
                cursor2.close();
            }
            throw th;
        }
    }

    final void ac(String str) {
        E();
        G();
        this.G = true;
        try {
            aP();
            Boolean bool = this.l.i().c;
            if (bool == null) {
                aM().f.a("Upload data called on the client side before use of service was decided");
            } else if (bool.booleanValue()) {
                aM().c.a("Upload called in the client side when service should be used");
            } else if (this.n > 0) {
                W();
            } else {
                liu h = h();
                ljp ljpVar = ljq.N;
                if (h.t(null, ljpVar)) {
                    E();
                    if (this.t.containsKey(str)) {
                        aM().k.b("[sgtm] Uploading in progress, ignored for appId", str);
                    }
                }
                if (j().c()) {
                    E();
                    lnv t = t();
                    lac.at(str);
                    t.o();
                    t.E();
                    List aq = t.aq(str, lms.a(lov.GOOGLE_SIGNAL), 1, 0);
                    lna lnaVar = aq.isEmpty() ? null : (lna) aq.get(0);
                    if (lnaVar == null || lnaVar.c == null) {
                        aM().k.b("[sgtm] Upload queue has no batches for appId", str);
                        lnaVar = null;
                    }
                    if (lnaVar == null) {
                        aN().i(new lme(this, 5));
                    } else {
                        lpw lpwVar = lnaVar.c;
                        lac.aw(lpwVar);
                        lkc lkcVar = aM().k;
                        lov lovVar = lnaVar.f;
                        String str2 = lnaVar.d;
                        lkcVar.d("[sgtm] Uploading data from upload queue. appId, type, url", str, lovVar, str2);
                        byte[] byteArray = lpwVar.toByteArray();
                        if (aM().i(2)) {
                            aM().k.d("[sgtm] Uploading data from upload queue. appId, uncompressed size, data", str, Integer.valueOf(byteArray.length), o().m(lpwVar));
                        }
                        sej sejVar = new sej(str2, lnaVar.e, lovVar, (lqc) null);
                        if (h().t(null, ljpVar)) {
                            this.t.put(str, Long.valueOf(lnaVar.a));
                        }
                        this.r = true;
                        j().d(str, sejVar, lpwVar, new lmx(this, str, lnaVar, 0));
                    }
                } else {
                    aM().k.a("Network not connected, ignoring upload request");
                    W();
                }
            }
        } finally {
            this.G = false;
            H();
        }
    }

    public final boolean ad(String str) {
        if (this.F) {
            aM().k.b("Config fetch already in progress, skipping. appId", str);
            return false;
        }
        long a = this.i.c.a();
        o();
        h();
        if (lnb.W(a, liu.A())) {
            return true;
        }
        aM().k.b("In backoff period, ignoring config fetch. appId", str);
        return false;
    }

    final boolean ae(String str, String str2) {
        lij h = t().h(str);
        if (h == null || !p().ao(str, h.D())) {
            zju zjuVar = (zju) this.w.get(str2);
            return zjuVar == null || System.currentTimeMillis() >= zjuVar.a;
        }
        this.w.remove(str2);
        return true;
    }

    final boolean af() {
        E();
        return this.s != null;
    }

    final boolean ag() {
        FileLock tryLock;
        E();
        FileLock fileLock = this.H;
        if (fileLock != null && fileLock.isValid()) {
            aM().k.a("Storage concurrent access okay");
            return true;
        }
        File filesDir = aL().getFilesDir();
        mkf mkfVar = lfg.a;
        int i = lfi.a;
        try {
            FileChannel convertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(new RandomAccessFile(new File(mkf.Q(filesDir, "google_app_measurement.db")), "rw").getChannel());
            this.I = convertMaybeLegacyFileChannelFromLibrary;
            tryLock = convertMaybeLegacyFileChannelFromLibrary.tryLock();
            this.H = tryLock;
        } catch (FileNotFoundException e) {
            aM().c.b("Failed to acquire storage lock", e);
        } catch (IOException e2) {
            aM().c.b("Failed to access storage lock file", e2);
        } catch (OverlappingFileLockException e3) {
            aM().f.b("Storage lock already acquired", e3);
        }
        if (tryLock != null) {
            aM().k.a("Storage concurrent access okay");
            return true;
        }
        aM().c.a("Storage concurrent data access panic");
        return false;
    }

    public final boolean ah(lij lijVar) {
        o();
        long c = lijVar.c();
        h();
        if (!lnb.W(c, liu.B())) {
            return false;
        }
        if (lijVar.f() > lijVar.c()) {
            o();
            long f = lijVar.f();
            h();
            if (!lnb.W(f, liu.J())) {
                aM().k.b("Config fetch failed recently, ignoring config fetch. appId", lijVar.u());
                return false;
            }
        }
        if (j().c()) {
            return true;
        }
        aM().k.b("Network not connected, ignoring config fetch. appId", lijVar.u());
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x01a3, code lost:
    
        if (r4 < android.os.SystemClock.elapsedRealtime()) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void al(String str, ajkr ajkrVar) {
        int J;
        int indexOf;
        lkv m = m();
        m.o();
        m.j(str);
        Set set = (Set) m.b.get(str);
        if (set != null) {
            ajkrVar.copyOnWrite();
            lpx lpxVar = (lpx) ajkrVar.instance;
            lpx lpxVar2 = lpx.a;
            ajlq ajlqVar = lpxVar.R;
            if (!ajlqVar.e()) {
                lpxVar.R = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(set, lpxVar.R);
        }
        lkv m2 = m();
        m2.o();
        m2.j(str);
        Map map = m2.b;
        if (map.get(str) != null && (((Set) map.get(str)).contains("device_model") || ((Set) map.get(str)).contains("device_info"))) {
            ajkrVar.copyOnWrite();
            lpx lpxVar3 = (lpx) ajkrVar.instance;
            lpx lpxVar4 = lpx.a;
            lpxVar3.b &= -257;
            lpxVar3.n = lpx.a.n;
        }
        lkv m3 = m();
        m3.o();
        m3.j(str);
        Map map2 = m3.b;
        if (map2.get(str) != null && (((Set) map2.get(str)).contains("os_version") || ((Set) map2.get(str)).contains("device_info"))) {
            String str2 = ((lpx) ajkrVar.instance).m;
            if (!TextUtils.isEmpty(str2) && (indexOf = str2.indexOf(".")) != -1) {
                String substring = str2.substring(0, indexOf);
                ajkrVar.copyOnWrite();
                lpx lpxVar5 = (lpx) ajkrVar.instance;
                substring.getClass();
                lpxVar5.b |= SemanticState.Focused;
                lpxVar5.m = substring;
            }
        }
        lkv m4 = m();
        m4.o();
        m4.j(str);
        Map map3 = m4.b;
        if (map3.get(str) != null && ((Set) map3.get(str)).contains("user_id") && (J = lnb.J(ajkrVar, "_id")) != -1) {
            ajkrVar.Q(J);
        }
        lkv m5 = m();
        m5.o();
        m5.j(str);
        Map map4 = m5.b;
        if (map4.get(str) != null && ((Set) map4.get(str)).contains("google_signals")) {
            if (!((lpx) ajkrVar.instance).I.isEmpty()) {
                aM().k.b("dsid is cleared due to data control", str);
            }
            ajkrVar.copyOnWrite();
            lpx lpxVar6 = (lpx) ajkrVar.instance;
            lpxVar6.b &= Alert.DURATION_SHOW_INDEFINITELY;
            lpxVar6.I = lpx.a.I;
        }
        lkv m6 = m();
        m6.o();
        m6.j(str);
        Map map5 = m6.b;
        if (map5.get(str) != null && ((Set) map5.get(str)).contains("app_instance_id")) {
            ajkrVar.copyOnWrite();
            lpx lpxVar7 = (lpx) ajkrVar.instance;
            lpx lpxVar8 = lpx.a;
            lpxVar7.b &= -262145;
            lpxVar7.x = lpx.a.x;
            if (s(str).o()) {
                Map map6 = this.L;
                ayqh ayqhVar = (ayqh) map6.get(str);
                if (ayqhVar != null) {
                    long n = ayqhVar.a + h().n(str, ljq.av);
                    aO();
                }
                ayqhVar = new ayqh(this, p().w());
                map6.put(str, ayqhVar);
                ajkrVar.copyOnWrite();
                lpx lpxVar9 = (lpx) ajkrVar.instance;
                Object obj = ayqhVar.b;
                obj.getClass();
                lpxVar9.c |= 16384;
                lpxVar9.S = (String) obj;
            }
        }
        lkv m7 = m();
        m7.o();
        m7.j(str);
        Map map7 = m7.b;
        if (map7.get(str) == null || !((Set) map7.get(str)).contains("enhanced_user_id")) {
            return;
        }
        ajkrVar.copyOnWrite();
        lpx lpxVar10 = (lpx) ajkrVar.instance;
        lpx lpxVar11 = lpx.a;
        lpxVar10.c &= -8193;
        lpxVar10.Q = lpx.a.Q;
    }

    public final long c() {
        aO();
        long currentTimeMillis = System.currentTimeMillis();
        lmn lmnVar = this.i;
        lmnVar.E();
        lmnVar.o();
        lkn lknVar = lmnVar.f;
        long a = lknVar.a();
        if (a == 0) {
            a = lmnVar.P().E().nextInt(86400000) + 1;
            lknVar.b(a);
        }
        return ((((currentTimeMillis + a) / 1000) / 60) / 60) / 24;
    }

    /* JADX WARN: Multi-variable type inference failed */
    final Bundle d(String str) {
        E();
        G();
        if (m().f(str) == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        lnn s = s(str);
        Bundle bundle2 = new Bundle();
        for (Map.Entry entry : s.c.entrySet()) {
            String j = lnn.j((lnk) entry.getValue());
            if (j != null) {
                bundle2.putString(((lnm) entry.getKey()).e, j);
            }
        }
        bundle.putAll(bundle2);
        lnj q = q(str, r(str), s, new lni());
        Bundle bundle3 = new Bundle();
        for (Map.Entry entry2 : q.f.entrySet()) {
            String j2 = lnn.j((lnk) entry2.getValue());
            if (j2 != null) {
                bundle3.putString(((lnm) entry2.getKey()).e, j2);
            }
        }
        Boolean bool = q.d;
        if (bool != null) {
            bundle3.putString("is_dma_region", bool.toString());
        }
        String str2 = q.e;
        if (str2 != null) {
            bundle3.putString("cps_display_str", str2);
        }
        bundle.putAll(bundle3);
        abiz az = t().az(str, "_npa");
        bundle.putString("ad_personalization", 1 != (az != null ? az.c.equals(1L) : a(str, new lni())) ? "granted" : "denied");
        return bundle;
    }

    public final lij f(lim limVar, boolean z) {
        lij lijVar;
        E();
        G();
        lac.aw(limVar);
        String str = limVar.a;
        lac.at(str);
        String str2 = limVar.t;
        if (!str2.isEmpty()) {
            this.L.put(str, new ayqh(this, str2));
        }
        lij h = t().h(str);
        lnn h2 = s(str).h(lnn.g(limVar.s, 100));
        String d = this.i.d(limVar, h2);
        boolean z2 = false;
        if (h == null) {
            lijVar = new lij(this.l, str);
            if (h2.o()) {
                lijVar.J(w(h2));
            }
            if (h2.m()) {
                lijVar.ad(d);
            }
        } else {
            if (h2.m() && d != null && !d.equals(h.A())) {
                boolean isEmpty = TextUtils.isEmpty(h.A());
                h.ad(d);
                if (limVar.n && !"00000000-0000-0000-0000-000000000000".equals(this.i.c(limVar, h2).first) && !isEmpty) {
                    if (h2.o()) {
                        h.J(w(h2));
                    } else {
                        z2 = true;
                    }
                    if (t().az(str, "_id") != null && t().az(str, "_lair") == null) {
                        aO();
                        t().aA(new abiz(str, "auto", "_lair", System.currentTimeMillis(), (Object) 1L));
                    }
                } else if (TextUtils.isEmpty(h.v()) && h2.o()) {
                    h.J(w(h2));
                }
            } else if (TextUtils.isEmpty(h.v()) && h2.o()) {
                h.J(w(h2));
            }
            lijVar = h;
        }
        lijVar.T(limVar.b);
        String str3 = limVar.k;
        if (!TextUtils.isEmpty(str3)) {
            lijVar.S(str3);
        }
        long j = limVar.e;
        if (j != 0) {
            lijVar.U(j);
        }
        if (!h().t(null, ljq.bo) || h == null || z) {
            String str4 = limVar.c;
            if (!TextUtils.isEmpty(str4)) {
                lijVar.L(str4);
            }
            lijVar.M(limVar.j);
        }
        String str5 = limVar.d;
        if (str5 != null) {
            lijVar.K(str5);
        }
        lijVar.P(limVar.f);
        lijVar.ab(limVar.h);
        String str6 = limVar.g;
        if (!TextUtils.isEmpty(str6)) {
            lijVar.V(str6);
        }
        lijVar.H(limVar.n);
        lijVar.ac(limVar.p);
        lijVar.Q(limVar.q);
        lijVar.ag(limVar.u);
        avvw.b();
        if (h().t(null, ljq.aM)) {
            lijVar.ae(limVar.r);
        } else {
            avvw.b();
            if (h().t(null, ljq.aL)) {
                lijVar.ae(null);
            }
        }
        lijVar.ak(limVar.v);
        lijVar.aj(limVar.B);
        lijVar.al(limVar.w);
        lijVar.af(limVar.C);
        lijVar.N(limVar.E);
        if (h().t(null, ljq.bf)) {
            ak(lijVar, limVar);
        }
        if (!lijVar.as()) {
            if (z2) {
                z2 = true;
            }
            return lijVar;
        }
        t().av(lijVar, z2);
        return lijVar;
    }

    public final lim g(String str) {
        lij h = t().h(str);
        if (h == null || TextUtils.isEmpty(h.x())) {
            aM().j.b("No app data available; dropping", str);
        } else {
            Boolean v = v(h);
            if (v == null || v.booleanValue()) {
                String z = h.z();
                String x = h.x();
                long b = h.b();
                String w = h.w();
                long g = h.g();
                long d = h.d();
                boolean ar = h.ar();
                String y = h.y();
                boolean ap = h.ap();
                Boolean q = h.q();
                long e = h.e();
                List E = h.E();
                String l = s(str).l();
                boolean at = h.at();
                long p = h.p();
                int i = s(str).d;
                String str2 = r(str).c;
                h.ax();
                h.ay();
                return new lim(str, z, x, b, w, g, d, (String) null, ar, false, y, 0L, 0, ap, false, q, e, E, l, "", (String) null, at, p, i, str2, 0, 0L, h.D(), h.B(), 0L, h.a(), 0L, h.m(), h.aq(), h.o());
            }
            aM().c.b("App version does not match; dropping. appId", lke.a(str));
        }
        return null;
    }

    public final liu h() {
        lkx lkxVar = this.l;
        lac.aw(lkxVar);
        return lkxVar.c;
    }

    public final ljz i() {
        return this.l.h;
    }

    public final lkj j() {
        lkj lkjVar = this.C;
        aj(lkjVar);
        return lkjVar;
    }

    public final lkk k() {
        lkk lkkVar = this.e;
        if (lkkVar != null) {
            return lkkVar;
        }
        throw new IllegalStateException("Network broadcast receiver not created");
    }

    public final lkv m() {
        lkv lkvVar = this.c;
        aj(lkvVar);
        return lkvVar;
    }

    public final lnb o() {
        lnb lnbVar = this.D;
        aj(lnbVar);
        return lnbVar;
    }

    public final lng p() {
        lkx lkxVar = this.l;
        lac.aw(lkxVar);
        return lkxVar.j();
    }

    public final lnj q(String str, lnj lnjVar, lnn lnnVar, lni lniVar) {
        lnk lnkVar;
        int i = 90;
        if (m().f(str) == null) {
            if (lnjVar.c() == lnk.DENIED) {
                i = lnjVar.b;
                lniVar.a(lnm.AD_USER_DATA, i);
            } else {
                lniVar.b(lnm.AD_USER_DATA, lnh.FAILSAFE);
            }
            return new lnj(Boolean.FALSE, i, Boolean.TRUE, "-");
        }
        lnk c = lnjVar.c();
        lnk lnkVar2 = lnk.GRANTED;
        if (c == lnkVar2 || c == (lnkVar = lnk.DENIED)) {
            i = lnjVar.b;
            lniVar.a(lnm.AD_USER_DATA, i);
        } else {
            if (c == lnk.POLICY) {
                lkv lkvVar = this.c;
                lnm lnmVar = lnm.AD_USER_DATA;
                c = lkvVar.e(str, lnmVar);
                if (c != lnk.UNINITIALIZED) {
                    lniVar.b(lnmVar, lnh.REMOTE_ENFORCED_DEFAULT);
                }
            }
            lkv lkvVar2 = this.c;
            lnm lnmVar2 = lnm.AD_USER_DATA;
            lkvVar2.o();
            lkvVar2.j(str);
            lpg f = lkvVar2.f(str);
            lnm lnmVar3 = null;
            if (f != null) {
                Iterator it = f.d.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    lpe lpeVar = (lpe) it.next();
                    int cb = a.cb(lpeVar.b);
                    if (cb == 0) {
                        cb = 1;
                    }
                    if (lnmVar2 == lkvVar2.t(cb)) {
                        int cb2 = a.cb(lpeVar.c);
                        if (cb2 == 0) {
                            cb2 = 1;
                        }
                        lnmVar3 = lkvVar2.t(cb2);
                    }
                }
            }
            c = lnnVar.c();
            boolean z = c == lnkVar2 || c == lnkVar;
            if (lnmVar3 == lnm.AD_STORAGE && z) {
                lniVar.b(lnmVar2, lnh.REMOTE_DELEGATION);
            } else {
                lniVar.b(lnmVar2, lnh.REMOTE_DEFAULT);
                c = true != lkvVar2.m(str, lnmVar2) ? lnkVar : lnkVar2;
            }
        }
        boolean n = this.c.n(str);
        lkv m = m();
        m.o();
        m.j(str);
        TreeSet treeSet = new TreeSet();
        lpg f2 = m.f(str);
        if (f2 != null) {
            Iterator it2 = f2.e.iterator();
            while (it2.hasNext()) {
                treeSet.add(((lpf) it2.next()).b);
            }
        }
        if (c == lnk.DENIED || treeSet.isEmpty()) {
            return new lnj(Boolean.FALSE, i, Boolean.valueOf(n), "-");
        }
        return new lnj(Boolean.TRUE, i, Boolean.valueOf(n), n ? TextUtils.join("", treeSet) : "");
    }

    public final lnj r(String str) {
        E();
        G();
        Map map = this.K;
        lnj lnjVar = (lnj) map.get(str);
        if (lnjVar != null) {
            return lnjVar;
        }
        lnv t = t();
        lac.aw(str);
        t.o();
        t.E();
        lnj b = lnj.b(t.au("select dma_consent_settings from consent_settings where app_id=? limit 1;", new String[]{str}));
        map.put(str, b);
        return b;
    }

    public final lnn s(String str) {
        lnn lnnVar = lnn.a;
        E();
        G();
        lnn lnnVar2 = (lnn) this.J.get(str);
        if (lnnVar2 == null) {
            lnnVar2 = t().p(str);
            if (lnnVar2 == null) {
                lnnVar2 = lnn.a;
            }
            X(str, lnnVar2);
        }
        return lnnVar2;
    }

    public final lnv t() {
        lnv lnvVar = this.d;
        aj(lnvVar);
        return lnvVar;
    }

    public final lox u() {
        lox loxVar = this.f;
        aj(loxVar);
        return loxVar;
    }

    final Boolean v(lij lijVar) {
        Boolean bool;
        try {
            if (lijVar.b() != -2147483648L) {
                if (lijVar.b() == laj.b(aL()).m(lijVar.u(), 0).versionCode) {
                    bool = Boolean.TRUE;
                    return bool;
                }
                bool = Boolean.FALSE;
                return bool;
            }
            String str = laj.b(aL()).m(lijVar.u(), 0).versionName;
            String x = lijVar.x();
            if (x != null && x.equals(str)) {
                bool = Boolean.TRUE;
                return bool;
            }
            bool = Boolean.FALSE;
            return bool;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    final String w(lnn lnnVar) {
        if (!lnnVar.o()) {
            return null;
        }
        byte[] bArr = new byte[16];
        p().E().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    final String y(lim limVar) {
        try {
            return (String) aN().c(new lle(this, limVar, 2)).get(30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            aM().c.c("Failed to get app instance id. appId", lke.a(limVar.a), e);
            return null;
        }
    }

    public final List z(List list, String str) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            lna lnaVar = (lna) it.next();
            String str2 = lnaVar.d;
            if (ae(str, str2)) {
                int i = lnaVar.j;
                if (i > 0) {
                    int intValue = ((Integer) ljq.B.a(null)).intValue();
                    if (intValue <= 0 || i <= intValue) {
                        long longValue = ((Long) ljq.z.a(null)).longValue();
                        long longValue2 = ((Long) ljq.A.a(null)).longValue();
                        for (int i2 = 1; i2 < i; i2++) {
                            longValue <<= 1;
                            if (longValue >= longValue2 || longValue < 0) {
                                longValue = longValue2;
                                break;
                            }
                        }
                        aO();
                        if (System.currentTimeMillis() >= lnaVar.i + longValue) {
                        }
                    }
                    aM().k.d("[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis", str, Long.valueOf(lnaVar.a), Long.valueOf(lnaVar.i));
                }
                Bundle bundle = new Bundle();
                for (Map.Entry entry : lnaVar.e.entrySet()) {
                    bundle.putString((String) entry.getKey(), (String) entry.getValue());
                }
                lmr lmrVar = new lmr(lnaVar.a, lnaVar.c.toByteArray(), str2, bundle, lnaVar.f.g, lnaVar.h, "");
                try {
                    ajkr ajkrVar = (ajkr) lnb.k(lpw.a.createBuilder(), lmrVar.b);
                    for (int i3 = 0; i3 < ((lpw) ajkrVar.instance).c.size(); i3++) {
                        ajkr builder = ((lpx) ((lpw) ajkrVar.instance).c.get(i3)).toBuilder();
                        aO();
                        long currentTimeMillis = System.currentTimeMillis();
                        builder.copyOnWrite();
                        lpx lpxVar = (lpx) builder.instance;
                        lpxVar.b |= 2;
                        lpxVar.g = currentTimeMillis;
                        ajkrVar.bp(i3, builder);
                    }
                    lmrVar.b = ((lpw) ajkrVar.build()).toByteArray();
                    if (aM().i(2)) {
                        lmrVar.g = o().m((lpw) ajkrVar.build());
                    }
                    arrayList.add(lmrVar);
                } catch (ajlx unused) {
                    aM().f.b("Failed to parse queued batch. appId", str);
                }
            } else {
                aM().k.d("[sgtm] batch skipped due to destination in backoff. appId, rowId, url", str, Long.valueOf(lnaVar.a), lnaVar.d);
            }
        }
        return arrayList;
    }
}
