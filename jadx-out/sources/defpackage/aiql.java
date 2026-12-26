package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import androidx.car.app.model.Alert;
import app.rive.v1.runtime.kotlin.fonts.Fonts;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.firebase.messaging.FirebaseMessaging;
import com.google.protos.youtube.elements.TransactionContextOuterClass$TransactionContext;
import j$.time.Duration;
import java.lang.ref.Reference;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiql {
    private aiql() {
    }

    public static ListenableFuture A(aifx aifxVar, long j, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        aiiq aiiqVar = new aiiq(aifxVar);
        aiiqVar.addListener(new aggd(scheduledExecutorService.schedule(aiiqVar, j, timeUnit), 13), MoreExecutors.directExecutor());
        return aiiqVar;
    }

    public static ListenableFuture B(Runnable runnable, Executor executor) {
        aiiq aiiqVar = new aiiq(Executors.callable(runnable, null));
        executor.execute(aiiqVar);
        return aiiqVar;
    }

    public static ListenableFuture C(Callable callable, Executor executor) {
        aiiq aiiqVar = new aiiq(callable);
        executor.execute(aiiqVar);
        return aiiqVar;
    }

    public static ListenableFuture D(aifx aifxVar, Executor executor) {
        aiiq aiiqVar = new aiiq(aifxVar);
        executor.execute(aiiqVar);
        return aiiqVar;
    }

    public static ListenableFuture E(Iterable iterable) {
        return new aign(ahne.m(iterable), false);
    }

    public static ListenableFuture F(ListenableFuture listenableFuture, long j, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        timeUnit.getClass();
        scheduledExecutorService.getClass();
        if (listenableFuture.isDone()) {
            return listenableFuture;
        }
        aiin aiinVar = new aiin(listenableFuture);
        aiil aiilVar = new aiil(aiinVar);
        aiinVar.b = scheduledExecutorService.schedule(aiilVar, j, timeUnit);
        listenableFuture.addListener(aiilVar, MoreExecutors.directExecutor());
        return aiinVar;
    }

    public static Object G(Future future) {
        ahxw.bG(future.isDone(), "Future was expected to be done: %s", future);
        return a.m(future);
    }

    public static Object H(Future future) {
        future.getClass();
        try {
            return a.m(future);
        } catch (ExecutionException e) {
            if (e.getCause() instanceof Error) {
                throw new aigu((Error) e.getCause());
            }
            throw new aiir(e.getCause());
        }
    }

    public static void I(ListenableFuture listenableFuture, aihj aihjVar, Executor executor) {
        listenableFuture.addListener(new aihk(listenableFuture, aihjVar), executor);
    }

    public static void J(ListenableFuture listenableFuture, Future future) {
        if (listenableFuture instanceof aifh) {
            ((aifh) listenableFuture).l(future);
        } else {
            if (listenableFuture == null || !listenableFuture.isCancelled() || future == null) {
                return;
            }
            future.cancel(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void K(ListenableFuture listenableFuture, Future future) {
        listenableFuture.getClass();
        if (future.isDone()) {
            return;
        }
        if (listenableFuture.isDone()) {
            J(listenableFuture, future);
            return;
        }
        aihl aihlVar = new aihl(listenableFuture, future, 0);
        listenableFuture.addListener(aihlVar, MoreExecutors.directExecutor());
        if (future instanceof ListenableFuture) {
            future.addListener(aihlVar, MoreExecutors.directExecutor());
        }
    }

    public static void L(int i, Object obj) {
        if (i - 1 == 0 && aigm.b) {
            Reference.reachabilityFence(obj);
        }
    }

    public static final Duration M(int i) {
        Duration ofMillis = Duration.ofMillis(i);
        ofMillis.getClass();
        return ofMillis;
    }

    public static final Duration N(long j) {
        Duration ofMillis = Duration.ofMillis(j);
        ofMillis.getClass();
        return ofMillis;
    }

    public static final Duration O(int i) {
        Duration ofMinutes = Duration.ofMinutes(i);
        ofMinutes.getClass();
        return ofMinutes;
    }

    public static final Duration P(int i) {
        Duration ofSeconds = Duration.ofSeconds(i);
        ofSeconds.getClass();
        return ofSeconds;
    }

    public static final Duration Q(long j) {
        Duration ofSeconds = Duration.ofSeconds(j);
        ofSeconds.getClass();
        return ofSeconds;
    }

    public static aiew R() {
        return aiev.a;
    }

    public static int S(long[] jArr, long j, int i, int i2) {
        jArr.getClass();
        ahxw.bC(i, i2, 1);
        while (i < i2) {
            if (jArr[i] == j) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static long T(long... jArr) {
        long j = jArr[0];
        for (int i = 1; i < 3; i++) {
            long j2 = jArr[i];
            if (j2 < j) {
                j = j2;
            }
        }
        return j;
    }

    public static long[] U(long[]... jArr) {
        long j = 0;
        for (long[] jArr2 : jArr) {
            j += jArr2.length;
        }
        long[] jArr3 = new long[afyy.m(j)];
        int i = 0;
        for (long[] jArr4 : jArr) {
            int length = jArr4.length;
            System.arraycopy(jArr4, 0, jArr3, i, length);
            i += length;
        }
        return jArr3;
    }

    public static long[] V(Collection collection) {
        if (collection instanceof aies) {
            aies aiesVar = (aies) collection;
            return Arrays.copyOfRange(aiesVar.a, aiesVar.b, aiesVar.c);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        long[] jArr = new long[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            jArr[i] = ((Number) obj).longValue();
        }
        return jArr;
    }

    public static Long W(String str) {
        str.getClass();
        if (!str.isEmpty()) {
            char charAt = str.charAt(0);
            int i = charAt == '-' ? 1 : 0;
            if (i != str.length()) {
                int i2 = i + 1;
                int a = aier.a(str.charAt(i));
                if (a >= 0 && a < 10) {
                    long j = -a;
                    while (true) {
                        if (i2 < str.length()) {
                            int i3 = i2 + 1;
                            int a2 = aier.a(str.charAt(i2));
                            if (a2 < 0 || a2 >= 10 || j < -922337203685477580L) {
                                break;
                            }
                            long j2 = j * 10;
                            long j3 = a2;
                            if (j2 < Long.MIN_VALUE + j3) {
                                break;
                            }
                            j = j2 - j3;
                            i2 = i3;
                        } else {
                            if (charAt == '-') {
                                return Long.valueOf(j);
                            }
                            if (j != Long.MIN_VALUE) {
                                return Long.valueOf(-j);
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static int X(long j) {
        int i = (int) j;
        ahxw.by(((long) i) == j, "Out of range: %s", j);
        return i;
    }

    public static int Y(int i, int i2, int i3) {
        ahxw.bA(i2 <= i3, "min (%s) must be less than or equal to max (%s)", i2, i3);
        return Math.min(Math.max(i, i2), i3);
    }

    public static int Z(byte[] bArr) {
        int length = bArr.length;
        ahxw.bA(length >= 4, "array too small: %s < %s", length, 4);
        return (bArr[0] << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255);
    }

    public static Object a(airq airqVar, aisi aisiVar) {
        aiuz a = airqVar.a(aisiVar);
        if (a == null) {
            return null;
        }
        return a.a();
    }

    public static int aA(int i) {
        if (i != 0) {
            return i != 2 ? 0 : 3;
        }
        return 1;
    }

    public static int aB(int i) {
        if (i == 0) {
            return 1;
        }
        if (i != 2) {
            return i != 3 ? 0 : 4;
        }
        return 3;
    }

    public static int aC(int i) {
        return (i < 101 || i > 126) ? i != 0 ? 0 : 1 : 1 + i;
    }

    public static final /* synthetic */ bgk aD(ajkr ajkrVar) {
        ajkrVar.getClass();
        return new bgk(ajkrVar, (char[]) null);
    }

    private static boolean aE(Intent intent) {
        return "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction());
    }

    public static int aa(int[] iArr, int i, int i2, int i3) {
        iArr.getClass();
        ahxw.bC(i2, i3, iArr.length);
        while (i2 < i3) {
            if (iArr[i2] == i) {
                return i2;
            }
            i2++;
        }
        return -1;
    }

    public static int ab(long j) {
        if (j > 2147483647L) {
            return Alert.DURATION_SHOW_INDEFINITELY;
        }
        if (j < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j;
    }

    public static List ac(int... iArr) {
        int length = iArr.length;
        return length == 0 ? Collections.EMPTY_LIST : new aieq(iArr, 0, length);
    }

    public static byte[] ad(int i) {
        return new byte[]{(byte) (i >> 24), (byte) (i >> 16), (byte) (i >> 8), (byte) i};
    }

    public static int[] ae(Collection collection) {
        if (collection instanceof aieq) {
            aieq aieqVar = (aieq) collection;
            return Arrays.copyOfRange(aieqVar.a, aieqVar.b, aieqVar.c);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            iArr[i] = ((Number) obj).intValue();
        }
        return iArr;
    }

    public static Integer af(String str) {
        Long W = W(str);
        if (W == null || W.longValue() != W.intValue()) {
            return null;
        }
        return Integer.valueOf(W.intValue());
    }

    public static void ag(boolean z) {
        if (!z) {
            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
        }
    }

    public static void ah(String str, int i) {
        if (i >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " (" + i + ") must be >= 0");
    }

    static void ai(String str, long j) {
        if (j >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " (" + j + ") must be >= 0");
    }

    public static int aj(long j, int i) {
        long j2 = i;
        long j3 = j % j2;
        if (j3 == 0) {
            j3 = 0;
        } else if ((((j ^ j2) >> 63) | 1) <= 0) {
            j3 += j2;
        }
        return (int) j3;
    }

    public static long ak(long j, long j2, RoundingMode roundingMode) {
        roundingMode.getClass();
        long j3 = j / j2;
        long j4 = j - (j2 * j3);
        if (j4 == 0) {
            return j3;
        }
        int i = ((int) ((j ^ j2) >> 63)) | 1;
        switch (aiee.a[roundingMode.ordinal()]) {
            case 1:
                ag(false);
                return j3;
            case 2:
                return j3;
            case 3:
                if (i >= 0) {
                    return j3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i <= 0) {
                    return j3;
                }
                break;
            case 6:
            case 7:
            case 8:
                long abs = Math.abs(j4);
                long abs2 = abs - (Math.abs(j2) - abs);
                if (abs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP && (roundingMode != RoundingMode.HALF_EVEN || (1 & j3) == 0)) {
                        return j3;
                    }
                } else if (abs2 <= 0) {
                    return j3;
                }
                break;
            default:
                throw new AssertionError();
        }
        return j3 + i;
    }

    public static long al(long j, long j2) {
        ai("a", j);
        ai("b", j2);
        if (j == 0) {
            return j2;
        }
        if (j2 == 0) {
            return j;
        }
        int numberOfTrailingZeros = Long.numberOfTrailingZeros(j);
        long j3 = j >> numberOfTrailingZeros;
        int numberOfTrailingZeros2 = Long.numberOfTrailingZeros(j2);
        long j4 = j2 >> numberOfTrailingZeros2;
        while (j3 != j4) {
            long j5 = j3 - j4;
            long j6 = (j5 >> 63) & j5;
            long j7 = (j5 - j6) - j6;
            j3 = j7 >> Long.numberOfTrailingZeros(j7);
            j4 += j6;
        }
        return j3 << Math.min(numberOfTrailingZeros, numberOfTrailingZeros2);
    }

    public static long am(long j, long j2) {
        boolean z = (j ^ j2) < 0;
        long j3 = j2 + j;
        return !(z | ((j ^ j3) >= 0)) ? ((j3 >>> 63) ^ 1) + Long.MAX_VALUE : j3;
    }

    public static long an(long j, long j2) {
        int numberOfLeadingZeros = Long.numberOfLeadingZeros(j) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j2);
        if (numberOfLeadingZeros > 65) {
            return j * j2;
        }
        long j3 = Long.MAX_VALUE + ((j ^ j2) >>> 63);
        if (!((numberOfLeadingZeros < 64) | ((j < 0) & (j2 == Long.MIN_VALUE)))) {
            long j4 = j * j2;
            if (j == 0 || j4 / j == j2) {
                return j4;
            }
        }
        return j3;
    }

    public static final /* synthetic */ TransactionContextOuterClass$TransactionContext ao(ajkt ajktVar) {
        ajkz build = ajktVar.build();
        build.getClass();
        return (TransactionContextOuterClass$TransactionContext) build;
    }

    public static int ap(int i) {
        if (i >= 3 && i <= 6) {
            return 1 + i;
        }
        if (i != 0) {
            return i != 1 ? 0 : 2;
        }
        return 1;
    }

    public static int aq(int i) {
        if (i == 0) {
            return 1;
        }
        if (i != 1) {
            return i != 2 ? 0 : 3;
        }
        return 2;
    }

    public static int ar(int i) {
        if ((i < 0 || i > 14) && (i < 16 || i > 30)) {
            return 0;
        }
        return i + 1;
    }

    public static int as(int i) {
        if ((i < 135 || i > 387) && ((i < 65 || i > 133) && (i < 0 || i > 63))) {
            return 0;
        }
        return i + 1;
    }

    public static int at(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 5) {
            return 6;
        }
        if (i != 6) {
            return i != 7 ? 0 : 8;
        }
        return 7;
    }

    public static /* synthetic */ String au(int i) {
        return i != 2 ? i != 3 ? "FOREGROUND_HEARTBEAT_TRIGGER_ON_BACKGROUND" : "FOREGROUND_HEARTBEAT_TRIGGER_ON_FOREGROUND" : "FOREGROUND_HEARTBEAT_TRIGGER_ON_INTERVAL";
    }

    public static int av(int i) {
        if (i != 0) {
            return i != 5 ? 0 : 7;
        }
        return 2;
    }

    public static int aw(int i) {
        if (i < 0 || i > 89) {
            return 0;
        }
        return i + 1;
    }

    public static int ax(int i) {
        return (i < 0 || i > 6) ? i != 8 ? 0 : 9 : i + 1;
    }

    public static byte[] ay(alyy alyyVar) {
        try {
            int serializedSize = alyyVar.getSerializedSize();
            byte[] bArr = new byte[serializedSize];
            ajka ajkaVar = new ajka(bArr, 0, serializedSize, null);
            if ((alyyVar.b & 8) != 0) {
                ajkaVar.h(2, alyyVar.f);
            }
            if ((alyyVar.b & 1) != 0) {
                ajkaVar.y(4, alyyVar.c);
            }
            if ((alyyVar.b & 2) != 0) {
                int bU = a.bU(alyyVar.d);
                if (bU == 0) {
                    bU = 1;
                }
                ajkaVar.n(5, bU - 1);
            }
            if ((alyyVar.b & 4) != 0) {
                ajkaVar.h(6, alyyVar.e);
            }
            ajkaVar.Q();
            return bArr;
        } catch (Exception e) {
            throw new RuntimeException("Serializing EntityKey to a byte array threw an Exception (should never happen).", e);
        }
    }

    public static int az(int i) {
        switch (i) {
            case 0:
                return 15;
            case 1342:
                return 2;
            case 1516:
                return 9;
            case 1594:
                return 14;
            case 1635:
                return 13;
            case 50631000:
                return 6;
            case 138681548:
                return 1;
            case 153515154:
                return 7;
            case 184740635:
                return 3;
            case 194605894:
                return 4;
            case 257004480:
                return 12;
            case 260762012:
                return 8;
            case 302567585:
                return 5;
            case 333830980:
                return 10;
            case 508686415:
                return 11;
            default:
                return 0;
        }
    }

    public static Object b(Future future, long j, TimeUnit timeUnit) {
        boolean z = false;
        try {
            long nanos = timeUnit.toNanos(j);
            while (true) {
                try {
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                    nanos = (System.nanoTime() + nanos) - System.nanoTime();
                }
            }
            return future.get(nanos, TimeUnit.NANOSECONDS);
        } finally {
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static void c() {
        Thread.currentThread().interrupt();
    }

    public static void d(Throwable th) {
        if (th instanceof InterruptedException) {
            Thread.currentThread().interrupt();
        }
    }

    public static void e(Throwable th) {
        if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
            throw ((Error) th);
        }
    }

    public static SharedPreferences f(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        return applicationContext.getSharedPreferences("com.google.firebase.messaging", 0);
    }

    public static void g(Context context) {
        ApplicationInfo applicationInfo;
        if (f(context).getBoolean("proxy_notification_initialized", false)) {
            return;
        }
        boolean z = true;
        try {
            Context applicationContext = context.getApplicationContext();
            PackageManager packageManager = applicationContext.getPackageManager();
            if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(applicationContext.getPackageName(), SemanticState.Focused)) != null && applicationInfo.metaData != null && applicationInfo.metaData.containsKey("firebase_messaging_notification_delegation_enabled")) {
                z = applicationInfo.metaData.getBoolean("firebase_messaging_notification_delegation_enabled");
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (a.W()) {
            new hgv(context, z, new kqf((char[]) null, (byte[]) null), 12).run();
        } else {
            new lwl().t(null);
        }
    }

    public static boolean h(Context context) {
        return Binder.getCallingUid() == context.getApplicationInfo().uid;
    }

    public static String i(Bundle bundle) {
        String string = bundle.getString("google.message_id");
        return string == null ? bundle.getString("message_id") : string;
    }

    static String j(Bundle bundle) {
        String string = bundle.getString("from");
        if (string == null || !string.startsWith("/topics/")) {
            return null;
        }
        return string;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0142 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0127 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void k(Intent intent) {
        int parseInt;
        char c;
        String i;
        String j;
        String string;
        String string2;
        String string3;
        long parseLong;
        String str;
        String str2;
        String str3;
        if (n(intent)) {
            l("_nr", intent.getExtras());
        }
        if (intent == null || aE(intent) || !m()) {
            return;
        }
        aixi aixiVar = aixi.MESSAGE_DELIVERED;
        jyr jyrVar = (jyr) FirebaseMessaging.a.a();
        if (jyrVar == null) {
            Log.e("FirebaseMessaging", "TransportFactory is null. Skip exporting message delivery metrics to Big Query");
            return;
        }
        Bundle extras = intent.getExtras();
        if (extras == null) {
            extras = Bundle.EMPTY;
        }
        Object obj = extras.get("google.ttl");
        int i2 = 0;
        if (obj instanceof Integer) {
            parseInt = ((Integer) obj).intValue();
        } else {
            if (obj instanceof String) {
                try {
                    parseInt = Integer.parseInt((String) obj);
                } catch (NumberFormatException unused) {
                    Log.w("FirebaseMessaging", "Invalid TTL: ".concat(String.valueOf(String.valueOf(obj))));
                }
            }
            parseInt = 0;
        }
        String string4 = extras.getString("google.to");
        if (TextUtils.isEmpty(string4)) {
            try {
                aiqw b = aiqw.b();
                Object obj2 = aive.a;
                string4 = (String) mkf.E(((aive) b.f(aivf.class)).a());
            } catch (InterruptedException | ExecutionException e) {
                throw new RuntimeException(e);
            }
        }
        String packageName = aiqw.b().a().getPackageName();
        aixk aixkVar = aixk.ANDROID;
        aixj aixjVar = (extras == null || !adaw.bD(extras)) ? aixj.DATA_MESSAGE : aixj.DISPLAY_NOTIFICATION;
        String string5 = extras.getString("google.delivered_priority");
        try {
            if (string5 == null) {
                if (!"1".equals(extras.getString("google.priority_reduced"))) {
                    string5 = extras.getString("google.priority");
                }
                c = 2;
                if (c != 2) {
                    i2 = 5;
                } else if (c == 1) {
                    i2 = 10;
                }
                i = i(extras);
                if (i == null) {
                    i = "";
                }
                j = j(extras);
                if (j == null) {
                    j = "";
                }
                string = extras.getString("collapse_key");
                if (string == null) {
                    string = "";
                }
                string2 = extras.getString("google.c.a.m_l");
                if (string2 == null) {
                    string2 = "";
                }
                string3 = extras.getString("google.c.a.c_l");
                if (string3 == null) {
                    string3 = "";
                }
                if (extras.containsKey("google.c.sender.id")) {
                    try {
                        parseLong = Long.parseLong(extras.getString("google.c.sender.id"));
                    } catch (NumberFormatException e2) {
                        Log.w("FirebaseMessaging", "error parsing project number", e2);
                    }
                    str = string4;
                    if (parseLong <= 0) {
                        parseLong = 0;
                    }
                    jyrVar.a("FCM_CLIENT_EVENT_LOGGING", new jyn(), new kjr(2)).u(new jyo(null, new aixm(new aixl(parseLong, i, str, aixjVar, aixkVar, packageName, string, i2, parseInt, j, aixiVar, string2, string3)), 1, new jyp(Integer.valueOf(intent.getIntExtra("google.product_id", 111881503)))));
                    return;
                }
                aiqw b2 = aiqw.b();
                str2 = b2.e().c;
                if (str2 != null) {
                    try {
                        parseLong = Long.parseLong(str2);
                    } catch (NumberFormatException e3) {
                        Log.w("FirebaseMessaging", "error parsing sender ID", e3);
                    }
                    str = string4;
                    if (parseLong <= 0) {
                    }
                    jyrVar.a("FCM_CLIENT_EVENT_LOGGING", new jyn(), new kjr(2)).u(new jyo(null, new aixm(new aixl(parseLong, i, str, aixjVar, aixkVar, packageName, string, i2, parseInt, j, aixiVar, string2, string3)), 1, new jyp(Integer.valueOf(intent.getIntExtra("google.product_id", 111881503)))));
                    return;
                }
                str3 = b2.e().b;
                if (str3.startsWith("1:")) {
                    try {
                        parseLong = Long.parseLong(str3);
                        str = string4;
                    } catch (NumberFormatException e4) {
                        Log.w("FirebaseMessaging", "error parsing app ID", e4);
                        str = string4;
                    }
                    if (parseLong <= 0) {
                    }
                    jyrVar.a("FCM_CLIENT_EVENT_LOGGING", new jyn(), new kjr(2)).u(new jyo(null, new aixm(new aixl(parseLong, i, str, aixjVar, aixkVar, packageName, string, i2, parseInt, j, aixiVar, string2, string3)), 1, new jyp(Integer.valueOf(intent.getIntExtra("google.product_id", 111881503)))));
                    return;
                }
                String[] split = str3.split(":");
                str = string4;
                if (split.length >= 2) {
                    String str4 = split[1];
                    if (!str4.isEmpty()) {
                        try {
                            parseLong = Long.parseLong(str4);
                        } catch (NumberFormatException e5) {
                            Log.w("FirebaseMessaging", "error parsing app ID", e5);
                        }
                        if (parseLong <= 0) {
                        }
                        jyrVar.a("FCM_CLIENT_EVENT_LOGGING", new jyn(), new kjr(2)).u(new jyo(null, new aixm(new aixl(parseLong, i, str, aixjVar, aixkVar, packageName, string, i2, parseInt, j, aixiVar, string2, string3)), 1, new jyp(Integer.valueOf(intent.getIntExtra("google.product_id", 111881503)))));
                        return;
                    }
                }
                parseLong = 0;
                if (parseLong <= 0) {
                }
                jyrVar.a("FCM_CLIENT_EVENT_LOGGING", new jyn(), new kjr(2)).u(new jyo(null, new aixm(new aixl(parseLong, i, str, aixjVar, aixkVar, packageName, string, i2, parseInt, j, aixiVar, string2, string3)), 1, new jyp(Integer.valueOf(intent.getIntExtra("google.product_id", 111881503)))));
                return;
            }
            jyrVar.a("FCM_CLIENT_EVENT_LOGGING", new jyn(), new kjr(2)).u(new jyo(null, new aixm(new aixl(parseLong, i, str, aixjVar, aixkVar, packageName, string, i2, parseInt, j, aixiVar, string2, string3)), 1, new jyp(Integer.valueOf(intent.getIntExtra("google.product_id", 111881503)))));
            return;
        } catch (RuntimeException e6) {
            Log.w("FirebaseMessaging", "Failed to send big query analytics payload.", e6);
            return;
        }
        if ("high".equals(string5)) {
            c = 1;
        } else {
            if (!Fonts.Font.STYLE_NORMAL.equals(string5)) {
                c = 0;
            }
            c = 2;
        }
        if (c != 2) {
        }
        i = i(extras);
        if (i == null) {
        }
        j = j(extras);
        if (j == null) {
        }
        string = extras.getString("collapse_key");
        if (string == null) {
        }
        string2 = extras.getString("google.c.a.m_l");
        if (string2 == null) {
        }
        string3 = extras.getString("google.c.a.c_l");
        if (string3 == null) {
        }
        if (extras.containsKey("google.c.sender.id")) {
        }
        aiqw b22 = aiqw.b();
        str2 = b22.e().c;
        if (str2 != null) {
        }
        str3 = b22.e().b;
        if (str3.startsWith("1:")) {
        }
        parseLong = 0;
        if (parseLong <= 0) {
        }
    }

    public static void l(String str, Bundle bundle) {
        try {
            aiqw.b();
            if (bundle == null) {
                bundle = new Bundle();
            }
            Bundle bundle2 = new Bundle();
            String string = bundle.getString("google.c.a.c_id");
            if (string != null) {
                bundle2.putString("_nmid", string);
            }
            String string2 = bundle.getString("google.c.a.c_l");
            if (string2 != null) {
                bundle2.putString("_nmn", string2);
            }
            String string3 = bundle.getString("google.c.a.m_l");
            if (!TextUtils.isEmpty(string3)) {
                bundle2.putString("label", string3);
            }
            String string4 = bundle.getString("google.c.a.m_c");
            if (!TextUtils.isEmpty(string4)) {
                bundle2.putString("message_channel", string4);
            }
            String j = j(bundle);
            if (j != null) {
                bundle2.putString("_nt", j);
            }
            String string5 = bundle.getString("google.c.a.ts");
            if (string5 != null) {
                try {
                    bundle2.putInt("_nmt", Integer.parseInt(string5));
                } catch (NumberFormatException e) {
                    Log.w("FirebaseMessaging", "Error while parsing timestamp in GCM event", e);
                }
            }
            String string6 = bundle.containsKey("google.c.a.udt") ? bundle.getString("google.c.a.udt") : null;
            if (string6 != null) {
                try {
                    bundle2.putInt("_ndt", Integer.parseInt(string6));
                } catch (NumberFormatException e2) {
                    Log.w("FirebaseMessaging", "Error while parsing use_device_time in GCM event", e2);
                }
            }
            String str2 = true != adaw.bD(bundle) ? "data" : "display";
            if ("_nr".equals(str) || "_nf".equals(str)) {
                bundle2.putString("_nmc", str2);
            }
            airf airfVar = (airf) aiqw.b().f(airf.class);
            if (airfVar != null) {
                airfVar.a("fcm", str, bundle2);
            } else {
                Log.w("FirebaseMessaging", "Unable to log event: analytics library is missing");
            }
        } catch (IllegalStateException unused) {
            Log.e("FirebaseMessaging", "Default FirebaseApp has not been initialized. Skip logging event to GA.");
        }
    }

    public static boolean m() {
        ApplicationInfo applicationInfo;
        try {
            aiqw.b();
            Context a = aiqw.b().a();
            SharedPreferences sharedPreferences = a.getSharedPreferences("com.google.firebase.messaging", 0);
            if (sharedPreferences.contains("export_to_big_query")) {
                return sharedPreferences.getBoolean("export_to_big_query", false);
            }
            PackageManager packageManager = a.getPackageManager();
            if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(a.getPackageName(), SemanticState.Focused)) == null || applicationInfo.metaData == null || !applicationInfo.metaData.containsKey("delivery_metrics_exported_to_big_query_enabled")) {
                return false;
            }
            return applicationInfo.metaData.getBoolean("delivery_metrics_exported_to_big_query_enabled", false);
        } catch (PackageManager.NameNotFoundException | IllegalStateException unused) {
            return false;
        }
    }

    public static boolean n(Intent intent) {
        if (intent == null || aE(intent)) {
            return false;
        }
        return o(intent.getExtras());
    }

    public static boolean o(Bundle bundle) {
        if (bundle == null) {
            return false;
        }
        return "1".equals(bundle.getString("google.c.a.e"));
    }

    public static ExecutorService p() {
        return Executors.newSingleThreadExecutor(new lag("Firebase-Messaging-Network-Io", 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ahne q(Iterable iterable) {
        ListenableFuture[] listenableFutureArr = (ListenableFuture[]) iterable.toArray(new ListenableFuture[0]);
        aiho aihoVar = new aiho(listenableFutureArr);
        int length = listenableFutureArr.length;
        ahmz i = ahne.i(length);
        for (int i2 = 0; i2 < length; i2++) {
            i.g(new aihn(aihoVar));
        }
        ahne f = i.f();
        for (int i3 = 0; i3 < length; i3++) {
            listenableFutureArr[i3].addListener(new admo(aihoVar, f, i3, 3), MoreExecutors.directExecutor());
        }
        return f;
    }

    public static aihm r(Iterable iterable) {
        return new aihm(false, ahne.m(iterable));
    }

    @SafeVarargs
    public static aihm s(ListenableFuture... listenableFutureArr) {
        return new aihm(false, ahne.p(listenableFutureArr));
    }

    public static aihm t(Iterable iterable) {
        return new aihm(true, ahne.m(iterable));
    }

    @SafeVarargs
    public static aihm u(ListenableFuture... listenableFutureArr) {
        return new aihm(true, ahne.p(listenableFutureArr));
    }

    public static ListenableFuture v(Iterable iterable) {
        return new aign(ahne.m(iterable), true);
    }

    public static ListenableFuture w() {
        aihr aihrVar = aihr.a;
        return aihrVar == null ? new aihr() : aihrVar;
    }

    public static ListenableFuture x(Throwable th) {
        th.getClass();
        return new aihs(th);
    }

    public static ListenableFuture y(Object obj) {
        return obj == null ? aiht.a : new aiht(obj);
    }

    public static ListenableFuture z(ListenableFuture listenableFuture) {
        if (listenableFuture.isDone()) {
            return listenableFuture;
        }
        aihp aihpVar = new aihp(listenableFuture);
        listenableFuture.addListener(aihpVar, MoreExecutors.directExecutor());
        return aihpVar;
    }
}
