package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.elements.adl.UpbArena;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.elements.adl.UpbMessageValueUtils;
import com.google.android.libraries.elements.adl.UpbMiniTable;
import com.google.android.libraries.elements.interfaces.JSEnvironment;
import com.google.android.libraries.elements.interfaces.JSModuleCache;
import j$.util.Optional;
import java.io.File;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mkf {
    public static afep a;

    public static ExecutorService A(mkm mkmVar, ThreadFactory threadFactory, mkr mkrVar) {
        ThreadFactory mktVar = mkmVar.c ? new mkt(threadFactory, mkrVar, 0) : threadFactory;
        if (mkmVar.d != mko.a) {
            mktVar = new mkp(mktVar, 0);
        }
        return new aicd(mkmVar.b, mktVar, true, new krr(mkrVar, 5), new krr(mkrVar, 6));
    }

    @Deprecated
    public static lwf B(Executor executor, Callable callable) {
        if (executor == null) {
            throw new NullPointerException("Executor must not be null");
        }
        lwl lwlVar = new lwl();
        executor.execute(new jhs(lwlVar, callable, 17));
        return lwlVar;
    }

    public static lwf C(Exception exc) {
        lwl lwlVar = new lwl();
        lwlVar.s(exc);
        return lwlVar;
    }

    public static lwf D(Object obj) {
        lwl lwlVar = new lwl();
        lwlVar.t(obj);
        return lwlVar;
    }

    public static Object E(lwf lwfVar) {
        lac.ar("Must not be called on the main application thread");
        lac.av();
        if (lwfVar.i()) {
            return V(lwfVar);
        }
        lwn lwnVar = new lwn();
        Executor executor = lwj.b;
        lwfVar.n(executor, lwnVar);
        lwfVar.m(executor, lwnVar);
        lwfVar.k(executor, lwnVar);
        lwnVar.a.await();
        return V(lwfVar);
    }

    public static Object F(lwf lwfVar, long j, TimeUnit timeUnit) {
        lac.ar("Must not be called on the main application thread");
        lac.av();
        if (timeUnit == null) {
            throw new NullPointerException("TimeUnit must not be null");
        }
        if (lwfVar.i()) {
            return V(lwfVar);
        }
        lwn lwnVar = new lwn();
        Executor executor = lwj.b;
        lwfVar.n(executor, lwnVar);
        lwfVar.m(executor, lwnVar);
        lwfVar.k(executor, lwnVar);
        if (lwnVar.a.await(j, timeUnit)) {
            return V(lwfVar);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    public static ltc G(int i, int i2) {
        int bU = a.bU(i);
        if (bU == 0) {
            bU = 1;
        }
        ajkr createBuilder = lte.a.createBuilder();
        createBuilder.copyOnWrite();
        lte lteVar = (lte) createBuilder.instance;
        lteVar.d = i2 - 1;
        lteVar.b |= 2;
        createBuilder.copyOnWrite();
        lte lteVar2 = (lte) createBuilder.instance;
        lteVar2.c = bU - 1;
        lteVar2.b |= 1;
        lte lteVar3 = (lte) createBuilder.build();
        ajkr createBuilder2 = lth.a.createBuilder();
        createBuilder2.copyOnWrite();
        lth lthVar = (lth) createBuilder2.instance;
        lteVar3.getClass();
        lthVar.c = lteVar3;
        lthVar.b = 7;
        return new ltc(((lth) createBuilder2.build()).toByteArray(), null);
    }

    public static lsw H(Context context) {
        kom komVar = lsr.a;
        return new lsw(context);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0022, code lost:
    
        if (r0 == false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0066 A[Catch: SQLiteException -> 0x00b0, TryCatch #2 {SQLiteException -> 0x00b0, blocks: (B:16:0x0040, B:19:0x0058, B:21:0x0066, B:23:0x006e, B:25:0x0071, B:26:0x007e, B:30:0x0081, B:32:0x0084, B:34:0x008c, B:36:0x0093, B:39:0x0096, B:41:0x009c, B:46:0x00ab, B:47:0x00af, B:18:0x0051), top: B:15:0x0040, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0081 A[Catch: SQLiteException -> 0x00b0, LOOP:1: B:30:0x0081->B:36:0x0093, LOOP_START, PHI: r0
      0x0081: PHI (r0v10 int) = (r0v9 int), (r0v11 int) binds: [B:29:0x007f, B:36:0x0093] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {SQLiteException -> 0x00b0, blocks: (B:16:0x0040, B:19:0x0058, B:21:0x0066, B:23:0x006e, B:25:0x0071, B:26:0x007e, B:30:0x0081, B:32:0x0084, B:34:0x008c, B:36:0x0093, B:39:0x0096, B:41:0x009c, B:46:0x00ab, B:47:0x00af, B:18:0x0051), top: B:15:0x0040, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009c A[Catch: SQLiteException -> 0x00b0, TryCatch #2 {SQLiteException -> 0x00b0, blocks: (B:16:0x0040, B:19:0x0058, B:21:0x0066, B:23:0x006e, B:25:0x0071, B:26:0x007e, B:30:0x0081, B:32:0x0084, B:34:0x008c, B:36:0x0093, B:39:0x0096, B:41:0x009c, B:46:0x00ab, B:47:0x00af, B:18:0x0051), top: B:15:0x0040, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void I(lke lkeVar, SQLiteDatabase sQLiteDatabase, String str, String str2, String str3, String[] strArr) {
        SQLiteDatabase sQLiteDatabase2;
        Throwable th;
        Cursor cursor;
        HashSet hashSet;
        Cursor rawQuery;
        if (lkeVar == null) {
            throw new IllegalArgumentException("Monitor must not be null");
        }
        try {
            try {
                sQLiteDatabase2 = sQLiteDatabase;
                try {
                    cursor = sQLiteDatabase2.query("SQLITE_MASTER", new String[]{"name"}, "name=?", new String[]{str}, null, null, null);
                } catch (SQLiteException e) {
                    e = e;
                    cursor = null;
                    lkeVar.f.c("Error querying for table", str, e);
                    if (cursor != null) {
                        cursor.close();
                    }
                    sQLiteDatabase2.execSQL(str2);
                    try {
                        hashSet = new HashSet();
                        rawQuery = sQLiteDatabase2.rawQuery(a.cA(str, "SELECT * FROM ", " LIMIT 0"), null);
                        try {
                            Collections.addAll(hashSet, rawQuery.getColumnNames());
                            rawQuery.close();
                            for (String str4 : str3.split(",")) {
                                if (!hashSet.remove(str4)) {
                                    throw new SQLiteException(a.cK(str4, str, "Table ", " is missing required column: "));
                                }
                            }
                            if (strArr != null) {
                                for (int i = 0; i < strArr.length; i += 2) {
                                    if (!hashSet.remove(strArr[i])) {
                                        sQLiteDatabase2.execSQL(strArr[i + 1]);
                                    }
                                }
                            }
                            if (hashSet.isEmpty()) {
                                lkeVar.f.c("Table has extra columns. table, columns", str, TextUtils.join(", ", hashSet));
                                return;
                            }
                            return;
                        } catch (Throwable th2) {
                            rawQuery.close();
                            throw th2;
                        }
                    } catch (SQLiteException e2) {
                        lkeVar.c.b("Failed to verify columns on table that was just created", str);
                        throw e2;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                cursor = null;
                if (cursor != null) {
                    throw th;
                }
                cursor.close();
                throw th;
            }
            try {
                try {
                    boolean moveToFirst = cursor.moveToFirst();
                    if (cursor != null) {
                        cursor.close();
                    }
                } catch (SQLiteException e3) {
                    e = e3;
                    lkeVar.f.c("Error querying for table", str, e);
                    if (cursor != null) {
                    }
                    sQLiteDatabase2.execSQL(str2);
                    hashSet = new HashSet();
                    rawQuery = sQLiteDatabase2.rawQuery(a.cA(str, "SELECT * FROM ", " LIMIT 0"), null);
                    Collections.addAll(hashSet, rawQuery.getColumnNames());
                    rawQuery.close();
                    while (r1 < r14) {
                    }
                    if (strArr != null) {
                    }
                    if (hashSet.isEmpty()) {
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                if (cursor != null) {
                }
            }
        } catch (SQLiteException e4) {
            e = e4;
            sQLiteDatabase2 = sQLiteDatabase;
        }
    }

    public static void J(lke lkeVar, SQLiteDatabase sQLiteDatabase) {
        if (lkeVar == null) {
            throw new IllegalArgumentException("Monitor must not be null");
        }
        mkf mkfVar = lfg.a;
        String path = sQLiteDatabase.getPath();
        int i = lfi.a;
        File file = new File(path);
        if (!file.setReadable(false, false)) {
            lkeVar.f.a("Failed to turn off database read permission");
        }
        if (!file.setWritable(false, false)) {
            lkeVar.f.a("Failed to turn off database write permission");
        }
        if (!file.setReadable(true, true)) {
            lkeVar.f.a("Failed to turn on database read permission for owner");
        }
        if (file.setWritable(true, true)) {
            return;
        }
        lkeVar.f.a("Failed to turn on database write permission for owner");
    }

    public static String K(String str, String[] strArr, String[] strArr2) {
        int min = Math.min(strArr.length, strArr2.length);
        for (int i = 0; i < min; i++) {
            String str2 = strArr[i];
            if (str == null) {
                if (str2 == null) {
                    return strArr2[i];
                }
            } else {
                if (str.equals(str2)) {
                    return strArr2[i];
                }
            }
        }
        return null;
    }

    public static String L(Context context) {
        try {
            return context.getResources().getResourcePackageName(R.string.common_google_play_services_unknown_issue);
        } catch (Resources.NotFoundException unused) {
            return context.getPackageName();
        }
    }

    public static final Boolean M(Resources resources, String str) {
        int identifier = resources.getIdentifier("google_analytics_force_disable_updates", "bool", str);
        if (identifier == 0) {
            return null;
        }
        try {
            return Boolean.valueOf(resources.getBoolean(identifier));
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }

    public static final String N(Resources resources, String str) {
        int identifier = resources.getIdentifier("google_app_id", "string", str);
        if (identifier == 0) {
            return null;
        }
        try {
            return resources.getString(identifier);
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }

    public static final ScheduledExecutorService O(ThreadFactory threadFactory) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), threadFactory);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return new lfs(threadPoolExecutor, lfu.a);
    }

    public static final ExecutorService P(ThreadFactory threadFactory) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), threadFactory);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return Executors.unconfigurableExecutorService(threadPoolExecutor);
    }

    public static String Q(File file, String str) {
        return new File(file, str).getPath();
    }

    public static kts R(Context context) {
        mkf mkfVar = lff.b;
        return T(context);
    }

    public static kts S(Context context) {
        kts R = R(context);
        return lac.aF(R.b, true, R.d, R.e);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final kts T(Context context) {
        Integer num;
        Object applicationContext;
        Integer num2 = ojm.a;
        try {
            applicationContext = context.getApplicationContext();
        } catch (RuntimeException unused) {
        }
        if (applicationContext instanceof ojn) {
            num = ((ojn) applicationContext).a();
            kts ktsVar = new kts(new ktu(num == null ? num.intValue() : -1, -1, 0, true), false, null);
            ktsVar.e = false;
            return ktsVar;
        }
        num = null;
        kts ktsVar2 = new kts(new ktu(num == null ? num.intValue() : -1, -1, 0, true), false, null);
        ktsVar2.e = false;
        return ktsVar2;
    }

    public static mkr U(kqf kqfVar, mkm mkmVar) {
        return mkmVar.c ? kqfVar.t(mkmVar) : mkr.a;
    }

    private static Object V(lwf lwfVar) {
        if (lwfVar.j()) {
            return lwfVar.f();
        }
        if (lwfVar.h()) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(lwfVar.e());
    }

    public static dtj b(Set set) {
        dsf dsfVar = new dsf();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            dtj dtjVar = (dtj) it.next();
            dtjVar.getClass();
            dsfVar.a.add(dtjVar);
        }
        return dsfVar;
    }

    public static int c(mlp mlpVar) {
        if (!(mlpVar instanceof mlr)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(String.valueOf(String.valueOf(mlpVar.getClass()))));
        }
        UpbMessage upbMessage = ((mlr) mlpVar).b;
        return upbMessage.jniGetFirstExtensionOrUnknownFieldNumber(upbMessage.a);
    }

    public static mlp d(mlp mlpVar, mlm mlmVar, UpbArena upbArena) {
        UpbMessage upbMessage;
        if (!(mlpVar instanceof mlr)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(String.valueOf(String.valueOf(mlpVar.getClass()))));
        }
        UpbMessage upbMessage2 = ((mlr) mlpVar).b;
        long a2 = mlmVar.a();
        UpbMiniTable c = mlmVar.c();
        long jniGetExtensionIntoArena = UpbMessage.jniGetExtensionIntoArena(upbMessage2.a, a2, upbArena.a);
        if (jniGetExtensionIntoArena == 0) {
            upbMessage = null;
        } else {
            long j = 1 & jniGetExtensionIntoArena;
            long j2 = jniGetExtensionIntoArena & (-2);
            if (j != 0) {
                upbArena = upbMessage2.c;
            }
            upbMessage = new UpbMessage(j2, c, upbArena);
        }
        return mlmVar.b(upbMessage);
    }

    public static ahne e(mlp mlpVar, int i) {
        if (mlpVar instanceof mln) {
            return ((mln) mlpVar).b();
        }
        if (!(mlpVar instanceof mlr)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(String.valueOf(String.valueOf(mlpVar.getClass()))));
        }
        UpbMessage upbMessage = ((mlr) mlpVar).b;
        long j = upbMessage.a;
        UpbArena upbArena = upbMessage.c;
        Object[] jniGetExtensionOrUnknownField = upbMessage.jniGetExtensionOrUnknownField(j, i, upbArena.a, UpbMessageValueUtils.a);
        ahmz ahmzVar = new ahmz(jniGetExtensionOrUnknownField.length);
        for (Object obj : jniGetExtensionOrUnknownField) {
            ahmzVar.g(UpbMessageValueUtils.a(obj, upbArena));
        }
        return ahmzVar.f();
    }

    public static int[] f(mlp mlpVar) {
        if (mlpVar instanceof mln) {
            return ((mln) mlpVar).a();
        }
        if (!(mlpVar instanceof mlr)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(String.valueOf(String.valueOf(mlpVar.getClass()))));
        }
        UpbMessage upbMessage = ((mlr) mlpVar).b;
        return upbMessage.jniGetExtensionOrUnknownFieldNumbers(upbMessage.a);
    }

    public static /* synthetic */ int g(mlr mlrVar) {
        int bU = a.bU(Memory.peekInt(mlrVar.c + 12, false));
        if (bU == 0) {
            return 1;
        }
        return bU;
    }

    public static atuz h(atvb atvbVar, atuz atuzVar, nuc nucVar, String str) {
        if (str == null) {
            str = ahxw.bO(nucVar.p);
        }
        int i = aiam.b;
        aiak g = aiay.b.g();
        g.h(atuzVar == null ? 0 : atuzVar.d);
        g.k(str);
        g.i(atvbVar.toByteArray());
        ajkr createBuilder = atuz.a.createBuilder();
        createBuilder.copyOnWrite();
        atuz atuzVar2 = (atuz) createBuilder.instance;
        atvbVar.getClass();
        atuzVar2.c = atvbVar;
        atuzVar2.b |= 1;
        int a2 = g.o().a();
        createBuilder.copyOnWrite();
        atuz atuzVar3 = (atuz) createBuilder.instance;
        atuzVar3.b |= 2;
        atuzVar3.d = a2;
        if (atuzVar != null) {
            int i2 = atuzVar.d;
            createBuilder.copyOnWrite();
            atuz atuzVar4 = (atuz) createBuilder.instance;
            atuzVar4.b |= 4;
            atuzVar4.e = i2;
        }
        return (atuz) createBuilder.build();
    }

    public static nvl i(mry mryVar, nxg nxgVar, final nto ntoVar, final nzc nzcVar, final nvs nvsVar, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3, final ahhs ahhsVar4) {
        Boolean bool = Boolean.FALSE;
        final boolean booleanValue = ((Boolean) ahhsVar.e(bool)).booleanValue();
        final boolean booleanValue2 = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        final boolean booleanValue3 = ((Boolean) ahhsVar3.e(bool)).booleanValue();
        return mryVar.a(nxgVar, new mrw() { // from class: mol
            @Override // defpackage.mrw
            public final ffp a(ffx ffxVar, nuc nucVar, Object obj, String str, mlr mlrVar, mpj mpjVar, List list) {
                nak nakVar = (nak) obj;
                boolean z = nakVar.j() && (nakVar.e().e() || nakVar.e().g() || nakVar.e().f());
                boolean z2 = nakVar.i() && (nakVar.d().e() || nakVar.d().g() || nakVar.d().f());
                if (!z && !z2) {
                    throw new nvt("AnimatedVectorType doesn't have valid animation or animation_legacy.");
                }
                ahhs ahhsVar5 = ahhsVar4;
                boolean z3 = booleanValue3;
                boolean z4 = booleanValue2;
                boolean z5 = booleanValue;
                nzc nzcVar2 = nzcVar;
                nto ntoVar2 = ntoVar;
                nvs nvsVar2 = nvs.this;
                oog oogVar = new oog(nvsVar2);
                moj mojVar = new moj(ffxVar, new mok());
                mok mokVar = mojVar.a;
                mokVar.a = ntoVar2;
                BitSet bitSet = mojVar.d;
                bitSet.set(0);
                mokVar.b = nucVar;
                bitSet.set(1);
                mokVar.r = nakVar;
                bitSet.set(5);
                mokVar.g = nvsVar2;
                bitSet.set(2);
                mokVar.s = nzcVar2;
                bitSet.set(6);
                mokVar.t = mpjVar;
                mokVar.f = z5;
                mokVar.d = z4;
                mokVar.e = z3;
                mokVar.q = ahhsVar5;
                mokVar.u = nakVar.m() ? oogVar.E(nakVar.w(), nucVar) : null;
                bitSet.set(3);
                mokVar.x = nakVar.q() ? oogVar.E(nakVar.z(), nucVar) : null;
                bitSet.set(4);
                mokVar.c = str;
                mokVar.v = nakVar.o() ? oogVar.E(nakVar.x(), nucVar) : null;
                mokVar.w = nakVar.p() ? oogVar.E(nakVar.y(), nucVar) : null;
                return mojVar;
            }
        }, null, nak.C, false);
    }

    public static final mod j(avrw avrwVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5) {
        JSEnvironment jSEnvironment = (JSEnvironment) axpaVar.jg();
        jSEnvironment.getClass();
        avrwVar.getClass();
        ahhs ahhsVar = (ahhs) axpaVar3.jg();
        ahhsVar.getClass();
        ahhs ahhsVar2 = (ahhs) axpaVar4.jg();
        ahhsVar2.getClass();
        ahhs ahhsVar3 = (ahhs) axpaVar5.jg();
        ahhsVar3.getClass();
        return new mod(jSEnvironment, axpaVar2, avrwVar, ahhsVar, ahhsVar2, ahhsVar3);
    }

    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, nvx] */
    public static JSEnvironment k(avrw avrwVar, axpa axpaVar, Optional optional, Map map, Optional optional2, Optional optional3, Optional optional4, Optional optional5, Optional optional6, axpa axpaVar2) {
        mog mogVar = (mog) avrwVar.jg();
        Boolean bool = Boolean.FALSE;
        moh mohVar = new moh(mogVar, axpaVar, optional, map, ((Boolean) optional2.orElse(bool)).booleanValue(), optional3, ((Boolean) optional4.orElse(bool)).booleanValue(), optional5, axpaVar2);
        optional6.isPresent();
        optional6.get().a();
        return mohVar;
    }

    public static JSModuleCache l() {
        mld.a();
        JSModuleCache create = JSModuleCache.create();
        if (create != null) {
            return create;
        }
        throw new RuntimeException("JS Module Cache not created - was it included in the .so?");
    }

    public static UpbMessage m(long j, UpbMiniTable upbMiniTable, long j2) {
        return new UpbMessage(j, upbMiniTable, UpbArena.a(j2));
    }

    public static long[] n(mlr mlrVar) {
        UpbMessage upbMessage = mlrVar.b;
        long j = upbMessage.a;
        long j2 = upbMessage.c.a;
        return new long[]{j, !UpbArena.jniIncrementReferenceCount(j2) ? 0L : Long.rotateLeft(j2, 16) ^ 6148914691236517205L};
    }

    public static int o(int i, art artVar, CharSequence charSequence, fvg fvgVar) {
        int i2 = i - 1;
        if (i2 == 3) {
            if ((fvgVar == fvg.RTL) == artVar.a(charSequence, 0, charSequence.length())) {
                return 2;
            }
        } else if (i2 == 4) {
            if ((fvgVar == fvg.RTL) != artVar.a(charSequence, 0, charSequence.length())) {
                return 2;
            }
        } else if (i2 != 5) {
            if (i2 != 6) {
                return 4;
            }
            if (artVar.a(charSequence, 0, charSequence.length())) {
                return 2;
            }
        } else if (!artVar.a(charSequence, 0, charSequence.length())) {
            return 2;
        }
        return 3;
    }

    public static int p(nap napVar) {
        int o = napVar.o() - 1;
        if (o == 1) {
            return 6;
        }
        if (o != 2) {
            return o != 3 ? 4 : 3;
        }
        return 7;
    }

    public static Map q(ahhs ahhsVar) {
        ahnh ahnhVar = new ahnh(4);
        ahts it = ((ahsl) ((ahso) ((ahhx) ahhsVar).a).entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            ahnhVar.e(Integer.valueOf(((nyj) ((Pair) entry.getValue()).first).a().a()), (Pair) entry.getValue());
        }
        return ahnhVar.d(true);
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    public static mxq r(Map map, axpa axpaVar, mxt mxtVar, ahhs ahhsVar, axpa axpaVar2, axpa axpaVar3, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, ahhs ahhsVar5) {
        ahhs ahhsVar6 = ahgb.a;
        Boolean bool = Boolean.FALSE;
        ((Boolean) ahhsVar3.e(bool)).booleanValue();
        boolean booleanValue = ((Boolean) ahhsVar4.e(bool)).booleanValue();
        boolean z = true;
        if (true == booleanValue) {
            ahhsVar6 = ahhsVar5;
        }
        if (!((Boolean) ahhsVar3.e(bool)).booleanValue() && !ahhsVar6.g()) {
            z = false;
        }
        mxq mxqVar = new mxq(axpaVar, mxtVar, ((ahhx) ahhsVar).a, axpaVar2, axpaVar3, ahhsVar2, new ahhx(Boolean.valueOf(z)), map);
        if (ahhsVar6.g()) {
            mmx mmxVar = new mmx(ahhsVar6.c(), booleanValue ? new mqd(mxqVar, 5) : new mqd(mxqVar, 6), 9);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                mmxVar.run();
            } else {
                new Handler(Looper.getMainLooper()).post(mmxVar);
            }
        }
        return mxqVar;
    }

    public static nvl s(mry mryVar, nxg nxgVar, final nto ntoVar, final mxh mxhVar, ahhs ahhsVar, ahhs ahhsVar2, final axpa axpaVar, final nvs nvsVar, final axpa axpaVar2, final ahhs ahhsVar3, ahhs ahhsVar4, ahhs ahhsVar5, ahhs ahhsVar6, ahhs ahhsVar7, ahhs ahhsVar8) {
        Boolean bool = Boolean.FALSE;
        final boolean booleanValue = ((Boolean) ahhsVar.e(bool)).booleanValue();
        final boolean booleanValue2 = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        final boolean booleanValue3 = ((Boolean) ahhsVar4.e(bool)).booleanValue();
        final nzq nzqVar = (nzq) ahhsVar5.e(nzq.a);
        final boolean booleanValue4 = ((Boolean) ahhsVar6.e(bool)).booleanValue();
        final boolean booleanValue5 = ((Boolean) ahhsVar7.e(bool)).booleanValue();
        final boolean booleanValue6 = ((Boolean) ahhsVar8.e(bool)).booleanValue();
        return mryVar.a(nxgVar, new mrw() { // from class: mpb
            @Override // defpackage.mrw
            public final ffp a(ffx ffxVar, nuc nucVar, Object obj, String str, mlr mlrVar, mpj mpjVar, List list) {
                nbt nbtVar = (nbt) obj;
                awof awofVar = new awof();
                moy moyVar = new moy(ffxVar, new mpa());
                mpa mpaVar = moyVar.a;
                mpaVar.B = mxh.this;
                BitSet bitSet = moyVar.d;
                bitSet.set(13);
                mpaVar.e = nucVar;
                bitSet.set(4);
                mpaVar.b = awofVar;
                bitSet.set(1);
                mpaVar.c = nbtVar;
                bitSet.set(2);
                mpaVar.u = booleanValue;
                mpaVar.q = booleanValue3;
                bitSet.set(6);
                mpaVar.y = booleanValue2;
                mpaVar.C = nzqVar;
                bitSet.set(5);
                mpaVar.r = booleanValue4;
                bitSet.set(7);
                mpaVar.a = list;
                bitSet.set(0);
                mpaVar.s = booleanValue5;
                bitSet.set(8);
                mpaVar.t = booleanValue6;
                if (mpjVar != null) {
                    mpaVar.D = mpjVar;
                }
                axpa axpaVar3 = axpaVar;
                mpaVar.z = nucVar.B;
                mpaVar.A = axpaVar3;
                if (str != null) {
                    mpaVar.g = str;
                }
                if (nucVar.F) {
                    mpaVar.H = (whs) ((ahhx) ahhsVar3).a;
                }
                nvs nvsVar2 = nvsVar;
                mpaVar.d = ntoVar;
                bitSet.set(3);
                mpaVar.x = nvsVar2;
                bitSet.set(9);
                mpaVar.F = nbtVar.l() ? nbtVar.x() : null;
                bitSet.set(11);
                mpaVar.E = nbtVar.m() ? nbtVar.y() : null;
                bitSet.set(10);
                mlr z = nbtVar.o() ? nbtVar.z() : null;
                axpa axpaVar4 = axpaVar2;
                mpaVar.G = z;
                bitSet.set(12);
                mpaVar.f = axpaVar4;
                return moyVar;
            }
        }, null, nbt.H, true);
    }

    public static nvl t(mry mryVar, nxg nxgVar, ahhs ahhsVar, ahhs ahhsVar2) {
        Boolean bool = Boolean.FALSE;
        final boolean booleanValue = ((Boolean) ahhsVar.e(bool)).booleanValue();
        final boolean booleanValue2 = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        String str = mqc.a;
        return mryVar.a(nxgVar, new mrw() { // from class: mqb
            @Override // defpackage.mrw
            public final ffp a(ffx ffxVar, nuc nucVar, Object obj, String str2, mlr mlrVar, mpj mpjVar, List list) {
                nct nctVar = (nct) obj;
                String str3 = mqc.a;
                mpz mpzVar = new mpz(ffxVar, new mqa());
                mpzVar.e(list);
                mpzVar.a.c = booleanValue;
                mlm mlmVar = nfq.ae;
                if (mlrVar.aJ(mlmVar)) {
                    mpzVar.i(mqc.a(((nfq) mlrVar.ao(mlmVar)).v()));
                } else {
                    mpzVar.i(1);
                }
                if (nctVar.a()) {
                    mpzVar.Y();
                    mpzVar.H(mqc.a + mqc.b.getAndIncrement());
                }
                if (booleanValue2) {
                    mlm mlmVar2 = nem.Y;
                    if (mlrVar.aJ(mlmVar2)) {
                        nem nemVar = (nem) mlrVar.ao(mlmVar2);
                        if (nemVar.b()) {
                            mpzVar.g(nemVar.a());
                        }
                    }
                }
                return mpzVar;
            }
        }, null, nct.N, false);
    }

    public static nvl u(mry mryVar, nxg nxgVar, final nto ntoVar, final nzc nzcVar, final nvs nvsVar, ahhs ahhsVar, final Map map, final nut nutVar) {
        final nzq nzqVar = (nzq) ahhsVar.e(nzq.a);
        final oog oogVar = new oog(nvsVar);
        return mryVar.a(nxgVar, new mrw() { // from class: msk
            @Override // defpackage.mrw
            public final ffp a(ffx ffxVar, nuc nucVar, Object obj, String str, mlr mlrVar, mpj mpjVar, List list) {
                ndu nduVar = (ndu) obj;
                msg msgVar = new msg(ffxVar, new msi());
                boolean p = nduVar.p();
                oog oogVar2 = oog.this;
                oog E = p ? oogVar2.E(nduVar.u(), nucVar) : null;
                msi msiVar = msgVar.a;
                msiVar.s = E;
                BitSet bitSet = msgVar.d;
                bitSet.set(6);
                oog E2 = nduVar.o() ? oogVar2.E(nduVar.t(), nucVar) : null;
                Map map2 = map;
                nut nutVar2 = nutVar;
                nzq nzqVar2 = nzqVar;
                nvs nvsVar2 = nvsVar;
                nzc nzcVar2 = nzcVar;
                nto ntoVar2 = ntoVar;
                msiVar.r = E2;
                bitSet.set(0);
                msiVar.a = ntoVar2;
                bitSet.set(1);
                msiVar.d = nduVar;
                bitSet.set(5);
                msiVar.g = nzcVar2;
                bitSet.set(9);
                msiVar.e = nvsVar2;
                bitSet.set(7);
                msiVar.q = nzqVar2;
                bitSet.set(3);
                msiVar.b = nucVar;
                bitSet.set(2);
                msiVar.c = nutVar2.a();
                bitSet.set(4);
                msiVar.f = map2;
                bitSet.set(8);
                return msgVar;
            }
        }, null, ndu.S, false);
    }

    public static nvl v(mry mryVar, nxg nxgVar, final nto ntoVar, final nvs nvsVar, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, ahhs ahhsVar5) {
        Boolean bool = Boolean.FALSE;
        final boolean booleanValue = ((Boolean) ahhsVar.e(bool)).booleanValue();
        final boolean booleanValue2 = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        final boolean booleanValue3 = ((Boolean) ahhsVar3.e(bool)).booleanValue();
        final boolean booleanValue4 = ((Boolean) ahhsVar4.e(bool)).booleanValue();
        final boolean booleanValue5 = ((Boolean) ahhsVar5.e(bool)).booleanValue();
        final oog oogVar = new oog(nvsVar);
        return mryVar.a(nxgVar, new mrw() { // from class: mtp
            @Override // defpackage.mrw
            public final ffp a(ffx ffxVar, nuc nucVar, Object obj, String str, mlr mlrVar, mpj mpjVar, List list) {
                ngb ngbVar = (ngb) obj;
                mtf mtfVar = new mtf(ffxVar, new mth());
                mth mthVar = mtfVar.a;
                mthVar.a = list;
                BitSet bitSet = mtfVar.d;
                bitSet.set(0);
                mlm mlmVar = nfq.ae;
                if (mlrVar.aJ(mlmVar)) {
                    mtfVar.g(mqc.a(((nfq) mlrVar.ao(mlmVar)).v()));
                } else {
                    mtfVar.g(1);
                }
                mlm mlmVar2 = ndx.T;
                if (mlrVar.aJ(mlmVar2)) {
                    mtfVar.d(((ndx) mlrVar.ao(mlmVar2)).g());
                } else {
                    mtfVar.d(false);
                }
                if (str != null) {
                    mthVar.d = str;
                }
                oog oogVar2 = oogVar;
                nto ntoVar2 = ntoVar;
                bitSet.set(7);
                mthVar.b = ntoVar2;
                bitSet.set(1);
                mthVar.t = ngbVar;
                bitSet.set(11);
                mthVar.B = ngbVar.h() ? oogVar2.E(ngbVar.m(), nucVar) : null;
                bitSet.set(9);
                mthVar.A = ngbVar.i() ? oogVar2.E(ngbVar.o(), nucVar) : null;
                bitSet.set(8);
                oog E = ngbVar.j() ? oogVar2.E(ngbVar.p(), nucVar) : null;
                boolean z = booleanValue5;
                boolean z2 = booleanValue4;
                boolean z3 = booleanValue3;
                boolean z4 = booleanValue2;
                boolean z5 = booleanValue;
                mthVar.C = E;
                bitSet.set(10);
                mthVar.c = nucVar;
                bitSet.set(2);
                mthVar.s = z5;
                bitSet.set(5);
                mthVar.e = z4;
                mthVar.q = z3;
                mthVar.r = z2;
                mthVar.g = z;
                mthVar.y = mpjVar;
                bitSet.set(3);
                return mtfVar;
            }
        }, null, ngb.ag, false);
    }

    public static nvl w(mry mryVar, axpa axpaVar, nxg nxgVar) {
        return mryVar.a(nxgVar, null, (mrx) axpaVar.jg(), ncg.J, false);
    }

    public static nvl x(mry mryVar, nxg nxgVar, final nto ntoVar, final nzc nzcVar, final nvs nvsVar, ahhs ahhsVar, final kqf kqfVar, final boolean z, ahhs ahhsVar2, final Map map, ahhs ahhsVar3, ahhs ahhsVar4, final awnu awnuVar, final awnu awnuVar2) {
        final nzq nzqVar = (nzq) ahhsVar.e(nzq.a);
        Boolean bool = Boolean.FALSE;
        final boolean booleanValue = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        final boolean booleanValue2 = ((Boolean) ahhsVar3.e(bool)).booleanValue();
        final boolean booleanValue3 = ((Boolean) ahhsVar4.e(bool)).booleanValue();
        final oog oogVar = new oog(nvsVar);
        return mryVar.a(nxgVar, new mrw() { // from class: mqu
            @Override // defpackage.mrw
            public final ffp a(ffx ffxVar, nuc nucVar, Object obj, String str, mlr mlrVar, mpj mpjVar, List list) {
                boolean z2;
                boolean z3;
                boolean z4;
                boolean z5;
                boolean z6;
                ndd nddVar = (ndd) obj;
                if (booleanValue) {
                    z2 = false;
                    z3 = false;
                    z4 = false;
                    z5 = false;
                    z6 = true;
                } else {
                    mlm mlmVar = ndx.T;
                    if (mlrVar.aJ(mlmVar)) {
                        ndx ndxVar = (ndx) mlrVar.ao(mlmVar);
                        z6 = ndxVar.k();
                        z3 = ndxVar.d();
                        z4 = ndxVar.j();
                        z5 = ndxVar.e();
                        z2 = ndxVar.i();
                    } else {
                        z2 = false;
                        z3 = false;
                        z4 = false;
                        z5 = false;
                        z6 = false;
                    }
                }
                Map map2 = map;
                boolean z7 = z;
                nzq nzqVar2 = nzqVar;
                kqf kqfVar2 = kqfVar;
                nvs nvsVar2 = nvsVar;
                nzc nzcVar2 = nzcVar;
                oog oogVar2 = oogVar;
                nto ntoVar2 = ntoVar;
                if (z6) {
                    mqv mqvVar = new mqv(ffxVar, new mqy());
                    mqy mqyVar = mqvVar.a;
                    mqyVar.a = ntoVar2;
                    BitSet bitSet = mqvVar.d;
                    bitSet.set(0);
                    mqyVar.c = nddVar;
                    bitSet.set(3);
                    mqyVar.u = nddVar.q() ? oogVar2.E(nddVar.C(), nucVar) : null;
                    bitSet.set(8);
                    mqyVar.v = nddVar.r() ? oogVar2.E(nddVar.D(), nucVar) : null;
                    bitSet.set(9);
                    mqyVar.t = nddVar.p() ? oogVar2.E(nddVar.B(), nucVar) : null;
                    bitSet.set(7);
                    mqyVar.w = nddVar.t() ? oogVar2.E(nddVar.F(), nucVar) : null;
                    bitSet.set(10);
                    mqyVar.q = nzcVar2;
                    bitSet.set(12);
                    mqyVar.f = nvsVar2;
                    bitSet.set(6);
                    mqyVar.s = kqfVar2;
                    bitSet.set(5);
                    mqyVar.r = nzqVar2;
                    bitSet.set(2);
                    mqyVar.e = z7 || z5;
                    bitSet.set(4);
                    mqyVar.b = nucVar;
                    bitSet.set(1);
                    mqyVar.g = map2;
                    bitSet.set(11);
                    mqyVar.d = z2;
                    return mqvVar;
                }
                mqr mqrVar = new mqr(ffxVar, new mqt());
                mqt mqtVar = mqrVar.a;
                mqtVar.b = ntoVar2;
                BitSet bitSet2 = mqrVar.d;
                bitSet2.set(1);
                mqtVar.e = nddVar;
                bitSet2.set(4);
                mqtVar.z = nddVar.q() ? oogVar2.E(nddVar.C(), nucVar) : null;
                bitSet2.set(8);
                mqtVar.A = nddVar.r() ? oogVar2.E(nddVar.D(), nucVar) : null;
                bitSet2.set(9);
                mqtVar.y = nddVar.p() ? oogVar2.E(nddVar.B(), nucVar) : null;
                bitSet2.set(7);
                mqtVar.B = nddVar.t() ? oogVar2.E(nddVar.F(), nucVar) : null;
                bitSet2.set(10);
                mqtVar.v = nzcVar2;
                bitSet2.set(12);
                mqtVar.t = nvsVar2;
                bitSet2.set(6);
                mqtVar.x = kqfVar2;
                bitSet2.set(3);
                boolean z8 = z7 || z5;
                awnu awnuVar3 = awnuVar2;
                awnu awnuVar4 = awnuVar;
                boolean z9 = booleanValue3;
                boolean z10 = booleanValue2;
                mqtVar.q = z8;
                mqtVar.d = z10;
                mqtVar.c = nucVar;
                bitSet2.set(2);
                mqtVar.u = map2;
                bitSet2.set(11);
                mqtVar.r = z4;
                mqtVar.f = z3;
                bitSet2.set(5);
                mqtVar.s = z9;
                mqtVar.g = z2;
                mqtVar.a = awnuVar4;
                bitSet2.set(0);
                mqtVar.w = awnuVar3;
                bitSet2.set(13);
                return mqrVar;
            }
        }, null, ndd.P, false);
    }

    public static nvl y(mry mryVar, nxg nxgVar, final nto ntoVar, final nzc nzcVar, final nvs nvsVar, ahhs ahhsVar, final Map map, final nut nutVar, final kqf kqfVar, final boolean z, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, ahhs ahhsVar5, ahhs ahhsVar6, ahhs ahhsVar7) {
        final nzq nzqVar = (nzq) ahhsVar.e(nzq.a);
        Boolean bool = Boolean.FALSE;
        final boolean booleanValue = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        final boolean booleanValue2 = ((Boolean) ahhsVar3.e(bool)).booleanValue();
        final boolean booleanValue3 = ((Boolean) ahhsVar4.e(bool)).booleanValue();
        final boolean booleanValue4 = ((Boolean) ahhsVar5.e(bool)).booleanValue();
        final boolean booleanValue5 = ((Boolean) ahhsVar6.e(bool)).booleanValue();
        final boolean booleanValue6 = ((Boolean) ahhsVar7.e(bool)).booleanValue();
        bool.booleanValue();
        bool.booleanValue();
        bool.booleanValue();
        return mryVar.a(nxgVar, new mrw() { // from class: mtw
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.mrw
            public final ffp a(ffx ffxVar, nuc nucVar, Object obj, String str, mlr mlrVar, mpj mpjVar, List list) {
                boolean z2;
                boolean z3;
                boolean z4;
                boolean z5;
                mzr mzrVar;
                ngk ngkVar = (ngk) obj;
                mlm mlmVar = ndx.T;
                if (mlrVar.aJ(mlmVar)) {
                    ndx ndxVar = (ndx) mlrVar.ao(mlmVar);
                    z5 = ndxVar.b();
                    z2 = ndxVar.h();
                    z3 = ndxVar.f();
                    z4 = ndxVar.e();
                } else {
                    z2 = false;
                    z3 = false;
                    z4 = false;
                    z5 = false;
                }
                boolean z6 = booleanValue3;
                boolean z7 = booleanValue2;
                boolean z8 = booleanValue;
                nut nutVar2 = nutVar;
                Map map2 = map;
                kqf kqfVar2 = kqfVar;
                boolean z9 = z;
                nzq nzqVar2 = nzqVar;
                nvs nvsVar2 = nvsVar;
                nzc nzcVar2 = nzcVar;
                nto ntoVar2 = ntoVar;
                if (booleanValue5 || z3 || ngkVar.f()) {
                    mzr mzrVar2 = new mzr(ffxVar, new mzs());
                    mzs mzsVar = mzrVar2.a;
                    mzsVar.b = ntoVar2;
                    BitSet bitSet = mzrVar2.d;
                    bitSet.set(0);
                    mzsVar.z = ngkVar;
                    bitSet.set(5);
                    mzsVar.A = nzcVar2;
                    bitSet.set(6);
                    mzsVar.t = nvsVar2;
                    bitSet.set(3);
                    mzsVar.B = nzqVar2;
                    boolean z10 = z9 || z4;
                    boolean z11 = booleanValue6;
                    mzsVar.g = z10;
                    mzsVar.c = nucVar;
                    bitSet.set(1);
                    mzsVar.C = kqfVar2;
                    mzsVar.y = map2;
                    bitSet.set(4);
                    mzsVar.e = nutVar2.a();
                    bitSet.set(2);
                    mzsVar.q = z8;
                    mzsVar.s = z7;
                    mzsVar.d = z6;
                    mzsVar.f = z2;
                    mzsVar.r = z11;
                    mlm mlmVar2 = ngg.ah;
                    mzrVar = mzrVar2;
                    if (mlrVar.aJ(mlmVar2)) {
                        ngg nggVar = (ngg) mlrVar.ao(mlmVar2);
                        mzrVar = mzrVar2;
                        if (nggVar.m()) {
                            mzsVar.a = Boolean.valueOf(nggVar.k());
                            mzrVar = mzrVar2;
                        }
                    }
                } else {
                    mzn mznVar = new mzn(ffxVar, new mzp());
                    mznVar.c(ntoVar2);
                    mznVar.i(ngkVar);
                    mznVar.j(nzcVar2);
                    mznVar.g(nvsVar2);
                    mznVar.e(nzqVar2);
                    boolean z12 = z9 || z4;
                    mzp mzpVar = mznVar.a;
                    mzpVar.g = z12;
                    mznVar.d(nucVar);
                    mzpVar.B = kqfVar2;
                    mznVar.h(map2);
                    mznVar.f(nutVar2.a());
                    mzpVar.q = z8;
                    mzpVar.r = z7;
                    mzpVar.d = z6;
                    mzpVar.f = z5 || booleanValue4;
                    mlm mlmVar3 = ngg.ah;
                    mzrVar = mznVar;
                    if (mlrVar.aJ(mlmVar3)) {
                        ngg nggVar2 = (ngg) mlrVar.ao(mlmVar3);
                        mzrVar = mznVar;
                        if (nggVar2.m()) {
                            mzpVar.a = Boolean.valueOf(nggVar2.k());
                            mzrVar = mznVar;
                        }
                    }
                }
                return mzrVar;
            }
        }, null, ngk.ai, false);
    }

    public static ThreadFactory z(String str, ThreadFactory threadFactory) {
        aiik aiikVar = new aiik();
        aiikVar.b();
        aiikVar.c(str.concat(" Thread #%d"));
        aiikVar.d(threadFactory);
        return aiik.a(aiikVar);
    }

    public final mke a() {
        mke mkeVar = new mke(mkh.b, Process.myTid(), true, -21, false, false);
        mkh.c = mkeVar;
        return mkeVar;
    }
}
