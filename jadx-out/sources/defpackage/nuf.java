package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationStartInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.MessageLite;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.zip.CRC32;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class nuf {
    public static Uri a(Uri uri) {
        String uri2 = uri.toString();
        return Uri.parse(uri2.substring(0, uri2.lastIndexOf("_")));
    }

    public static String b(String str, String str2) {
        return str + '_' + str2;
    }

    public static final int c(byte[] bArr, int i) {
        CRC32 crc32 = new CRC32();
        crc32.update(bArr, 0, i);
        return (int) crc32.getValue();
    }

    public static final void d(InputStream inputStream, byte[] bArr, int i, File file) {
        int i2 = 0;
        while (i2 < i) {
            int read = inputStream.read(bArr, i2, i - i2);
            if (read == -1) {
                throw new EOFException("Premature end of file reading " + file + " at " + i2 + '/' + i);
            }
            i2 += read;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        r5 = r4.getStartComponent();
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean e(Context context, boolean z) {
        List historicalProcessStartReasons;
        int pid;
        boolean z2;
        int reason;
        int startComponent;
        int pid2;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null) {
            return false;
        }
        try {
            historicalProcessStartReasons = activityManager.getHistoricalProcessStartReasons(1);
            historicalProcessStartReasons.getClass();
            if (historicalProcessStartReasons.isEmpty()) {
                return false;
            }
            ApplicationStartInfo m = qf$$ExternalSyntheticApiModelOutline1.m(historicalProcessStartReasons.get(0));
            pid = m.getPid();
            if (pid > 0) {
                pid2 = m.getPid();
                if (pid2 != Process.myPid()) {
                    z2 = false;
                    if (z) {
                        if (!z2) {
                            return false;
                        }
                        if (Build.VERSION.SDK_INT >= 36 && startComponent != 0) {
                            return startComponent != 1;
                        }
                    }
                    reason = m.getReason();
                    if (reason != 0 && reason != 1 && reason != 2 && reason != 3 && reason != 4 && reason != 5 && reason != 9 && reason != 10) {
                        return false;
                    }
                }
            }
            z2 = true;
            if (z) {
            }
            reason = m.getReason();
            if (reason != 0) {
                return false;
            }
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01cf, code lost:
    
        if (defpackage.axuh.D(r1, "SuspendBroadcastReceiver", false) != false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0242, code lost:
    
        return 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0202, code lost:
    
        if (r0.equals("com.google.android.gms.phenotype.UPDATE") != false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x020c, code lost:
    
        if (r0.equals("android.intent.action.MEDIA_BUTTON") != false) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0216, code lost:
    
        if (r0.equals("android.intent.action.MY_PACKAGE_REPLACED") != false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x022b, code lost:
    
        if (r0.equals("com.google.android.youtube.action.developer.COMMAND") != false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0235, code lost:
    
        if (r0.equals("android.intent.action.CONFIG_ENDPOINT") != false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x023f, code lost:
    
        if (r0.equals("android.intent.action.MY_PACKAGE_SUSPENDED") != false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x025e, code lost:
    
        if (r0.equals("androidx.profileinstaller.action.BENCHMARK_OPERATION") != false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0267, code lost:
    
        if (r0.equals("com.google.android.c2dm.intent.RECEIVE") != false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0271, code lost:
    
        if (r0.equals("androidx.profileinstaller.action.INSTALL_PROFILE") == false) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0285, code lost:
    
        if (r0.equals("android.intent.action.LOCALE_CHANGED") != false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x029a, code lost:
    
        if (r0.equals("android.accounts.LOGIN_ACCOUNTS_CHANGED") != false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x02b9, code lost:
    
        if (r0.equals("androidx.profileinstaller.action.SAVE_PROFILE") != false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x02c3, code lost:
    
        if (r0.equals("android.accounts.action.ACCOUNT_REMOVED") != false) goto L227;
     */
    /* JADX WARN: Removed duplicated region for block: B:211:0x02d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int f(Intent intent) {
        String action = intent.getAction();
        ComponentName component = intent.getComponent();
        String className = component != null ? component.getClassName() : null;
        ComponentName component2 = intent.getComponent();
        String packageName = component2 != null ? component2.getPackageName() : null;
        int i = 22;
        int i2 = 13;
        if (className != null) {
            if (axuh.D(className, "ContinueWatchingOnTvNotificationBroadcastReceiver", false)) {
                return 33;
            }
            if (axuh.D(className, "NotificationInteractionBroadcastReceiver", false)) {
                return 45;
            }
            if (axuh.D(className, "SystemTrayBroadcastReceiver", false) || axuh.v(className, "com.google.android.libraries.notifications.", false)) {
                return 32;
            }
            if (!axuh.D(className, "ChimeNotificationReceiver", false) && !axuh.D(className, "Notification", false)) {
                if (axuh.D(className, "YtQuickActionsWidgetProvider", false)) {
                    return 39;
                }
                if (axuh.D(className, "YtSearchWidgetProvider", false)) {
                    return 40;
                }
                if (!axuh.D(className, "ControllerWidgetProvider", false)) {
                    if (axuh.D(className, "WidgetProvider", false)) {
                        return 12;
                    }
                    if (axuh.D(className, "RescheduleReceiver", false)) {
                        return 42;
                    }
                    if (axuh.D(className, "ConstraintProxy", false)) {
                        return 43;
                    }
                    if (axuh.D(className, "DiagnosticsReceiver", false)) {
                        return 44;
                    }
                    if (axuh.v(className, "androidx.work.impl.", false)) {
                        return 21;
                    }
                    if (!axuh.D(className, "AccountRemovedBroadcastReceiver", false)) {
                        if (!axuh.D(className, "PhenotypeBroadcastReceiver", false) && !axuh.D(className, "PhenotypeUpdateBackgroundBroadcastReceiver", false) && !axuh.v(className, "com.google.android.libraries.phenotype.", false)) {
                            if (!axuh.D(className, "ProfileInstallReceiver", false) && !axuh.v(className, "androidx.profileinstaller.", false)) {
                                if (axuh.D(className, "MdxBackgroundScanBootReceiver", false)) {
                                    return 34;
                                }
                                if (axuh.D(className, "MediaTransferReceiver", false)) {
                                    return 35;
                                }
                                if (axuh.D(className, "MdxBackgroundPlaybackBroadcastReceiver", false) || axuh.v(className, "com.google.android.libraries.youtube.mdx.", false)) {
                                    return 24;
                                }
                                if (!axuh.D(className, "MediaButtonIntentReceiver", false) && !axuh.D(className, "MediaButtonReceiver", false)) {
                                    if (axuh.D(className, "Offline", false) || axuh.v(className, "com.google.android.libraries.youtube.offline.", false)) {
                                        return 25;
                                    }
                                    if (axuh.D(className, "UploadsBootReceiver", false)) {
                                        return 41;
                                    }
                                    if (axuh.D(className, "ShareLoggingBroadcastReceiver", false) || axuh.v(className, "com.google.android.libraries.youtube.share.", false)) {
                                        return 28;
                                    }
                                    if (axuh.D(className, "CustomTabsReceiver", false) || axuh.v(className, "com.google.android.libraries.youtube.rendering.customtabs.", false)) {
                                        return 29;
                                    }
                                    if (!axuh.D(className, "MoblyConfigReceiver", false) && !axuh.v(className, "com.google.android.apps.youtube.app.settings.mobly.", false)) {
                                        if (axuh.D(className, "LifeboatReceiver", false) || axuh.v(className, "com.google.android.libraries.performance.primes.", false)) {
                                            return 31;
                                        }
                                        if (axuh.D(className, "MediaIntentReceiver", false) || axuh.v(className, "com.google.android.gms.cast.", false)) {
                                            return 37;
                                        }
                                        if (axuh.D(className, "AppMeasurementReceiver", false) || axuh.v(className, "com.google.android.gms.measurement.", false)) {
                                            return 38;
                                        }
                                        if (axuh.D(className, "FirebaseInstanceIdReceiver", false)) {
                                            return 46;
                                        }
                                        if (!axuh.D(className, "PackageReplacedReceiver", false)) {
                                            if (!axuh.D(className, "AccountsChangedReceiver", false)) {
                                                if (!axuh.D(className, "LocaleChangedBroadcastReceiver", false)) {
                                                    if (!axuh.D(className, "DeveloperCommandReceiver", false)) {
                                                    }
                                                    return 18;
                                                }
                                                return 16;
                                            }
                                            return 14;
                                        }
                                        return 6;
                                    }
                                    return 30;
                                }
                                return i2;
                            }
                            return 23;
                        }
                        return i;
                    }
                    return 36;
                }
                return 11;
            }
            return 8;
        }
        if (action != null && action.length() != 0) {
            switch (action.hashCode()) {
                case -2088356897:
                    break;
                case -1360592907:
                    break;
                case -1172645946:
                    if (action.equals("android.net.conn.CONNECTIVITY_CHANGE")) {
                        return 17;
                    }
                    if (!axuh.v(action, "com.google.android.youtube.music.pendingintent.controller_widget_", false)) {
                        if (axuh.v(action, "com.google.android.apps.youtube.app.widget.", false)) {
                            return 12;
                        }
                        if (axuh.v(action, "com.google.android.youtube.action.open.", false)) {
                            return 20;
                        }
                    }
                    return 11;
                case -905063602:
                    if (action.equals("android.intent.action.LOCKED_BOOT_COMPLETED")) {
                        return 5;
                    }
                    if (!axuh.v(action, "com.google.android.youtube.music.pendingintent.controller_widget_", false)) {
                    }
                    return 11;
                case -853753606:
                    break;
                case -177095062:
                    if (action.equals("com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE")) {
                        return 15;
                    }
                    if (!axuh.v(action, "com.google.android.youtube.music.pendingintent.controller_widget_", false)) {
                    }
                    return 11;
                case -19011148:
                    break;
                case 41532704:
                    if (action.equals("com.google.firebase.MESSAGING_EVENT")) {
                        return 9;
                    }
                    if (!axuh.v(action, "com.google.android.youtube.music.pendingintent.controller_widget_", false)) {
                    }
                    return 11;
                case 307229911:
                    break;
                case 366519424:
                    break;
                case 773462391:
                    break;
                case 798292259:
                    if (action.equals("android.intent.action.BOOT_COMPLETED")) {
                        return 4;
                    }
                    if (!axuh.v(action, "com.google.android.youtube.music.pendingintent.controller_widget_", false)) {
                    }
                    return 11;
                case 895964971:
                    if (action.equals("com.google.android.youtube.intent.action.INTERNAL_UPLOAD")) {
                        return 19;
                    }
                    if (!axuh.v(action, "com.google.android.youtube.music.pendingintent.controller_widget_", false)) {
                    }
                    return 11;
                case 1103476052:
                    break;
                case 1452082829:
                    break;
                case 1468407041:
                    break;
                case 1619576947:
                    if (action.equals("android.appwidget.action.APPWIDGET_UPDATE")) {
                        return 10;
                    }
                    if (!axuh.v(action, "com.google.android.youtube.music.pendingintent.controller_widget_", false)) {
                    }
                    return 11;
                case 1737074039:
                    break;
                case 1997055314:
                    break;
                case 2019499159:
                    break;
                default:
                    if (!axuh.v(action, "com.google.android.youtube.music.pendingintent.controller_widget_", false)) {
                    }
                    return 11;
            }
        }
        i2 = 1;
        if (action == null) {
            action = null;
        } else if (axuh.v(action, "androidx.", false)) {
            return 26;
        }
        if (className != null && axuh.v(className, "androidx.", false)) {
            return 26;
        }
        i = 27;
        if ((action == null || (!axuh.v(action, "com.google.android.gms.", false) && !axuh.v(action, "com.google.firebase.", false))) && (className == null || (!axuh.v(className, "com.google.android.gms.", false) && !axuh.v(className, "com.google.firebase.", false)))) {
            if (action != null && (axuh.v(action, "com.google.android.youtube.", false) || axuh.v(action, "com.google.android.apps.youtube.", false) || axuh.v(action, "com.google.android.libraries.youtube.", false))) {
                return 3;
            }
            if (className != null && (axuh.v(className, "com.google.android.youtube.", false) || axuh.v(className, "com.google.android.apps.youtube.", false) || axuh.v(className, "com.google.android.libraries.youtube.", false))) {
                return 3;
            }
            if (action != null || className != null || packageName != null) {
                return 2;
            }
            return i2;
        }
        return i;
    }

    public static tuq g(tur turVar) {
        int a = turVar.a();
        if (a == 0) {
            return null;
        }
        return tuq.a(a);
    }

    @Deprecated
    public static awnj h(toc tocVar, twe tweVar) {
        return awnj.o(new tpb(tocVar, tweVar, 0));
    }

    public static awnj i(toc tocVar, twe tweVar) {
        return awnj.o(new tpb(tocVar, tweVar, 2));
    }

    public static final ajjy j(Iterable iterable) {
        iterable.getClass();
        ByteBuffer byteBuffer = (ByteBuffer) auya.C(iterable);
        return (byteBuffer == null || !byteBuffer.hasArray()) ? ajjy.O(new tms(iterable), SemanticState.Obscured) : ajjy.P(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining(), false);
    }

    public static final int k(Iterable iterable) {
        Iterator it = iterable.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((ByteBuffer) it.next()).remaining();
        }
        return i;
    }

    public static final tml l() {
        int i;
        long longValue;
        byte[] bArr = new byte[SemanticState.Multiline];
        try {
            FileInputStream fileInputStream = new FileInputStream("/proc/self/status");
            int i2 = 0;
            while (i2 < 8192) {
                try {
                    int read = fileInputStream.read(bArr, i2, 8192 - i2);
                    if (read == -1) {
                        break;
                    }
                    i2 += read;
                } finally {
                }
            }
            axts.f(fileInputStream, null);
            if (i2 <= 0) {
                i = 3;
            } else {
                Long q = q(bArr, i2, "RssAnon:");
                if (q != null) {
                    long longValue2 = q.longValue();
                    int o = o(bArr, i2, "VmSwap:");
                    if (o == -1) {
                        longValue = 0;
                    } else {
                        Long p = p(bArr, o, i2);
                        if (p != null) {
                            longValue = p.longValue();
                        } else {
                            i = 5;
                        }
                    }
                    Long r = r(bArr);
                    int i3 = (int) (longValue2 / 1024);
                    int i4 = (int) (longValue / 1024);
                    int longValue3 = (int) ((r != null ? r.longValue() : 0L) / 1048576);
                    return new tml(new tmm(i3, i4, longValue3, i3 + i4 + longValue3, null, r != null), 1);
                }
                i = 4;
            }
        } catch (Exception unused) {
            i = 2;
        }
        return new tml(null, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0088 A[Catch: Exception -> 0x00a6, TryCatch #3 {Exception -> 0x00a6, blocks: (B:3:0x0005, B:68:0x001f, B:69:0x0022, B:13:0x0023, B:15:0x0028, B:17:0x0030, B:19:0x003e, B:20:0x0044, B:37:0x0082, B:39:0x0088, B:40:0x008c, B:43:0x0098, B:9:0x0013, B:65:0x001d), top: B:2:0x0005, inners: #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final tmm m() {
        Long q;
        Integer num;
        int i;
        Long q2;
        try {
            byte[] bArr = new byte[SemanticState.Multiline];
            FileInputStream fileInputStream = new FileInputStream("/proc/self/status");
            int i2 = 0;
            while (i2 < 8192) {
                try {
                    int read = fileInputStream.read(bArr, i2, 8192 - i2);
                    if (read == -1) {
                        break;
                    }
                    i2 += read;
                } finally {
                }
            }
            axts.f(fileInputStream, null);
            if (i2 > 0 && (q = q(bArr, i2, "RssAnon:")) != null) {
                long longValue = q.longValue();
                Long q3 = q(bArr, i2, "VmSwap:");
                long longValue2 = q3 != null ? q3.longValue() : 0L;
                Long r = r(bArr);
                try {
                    fileInputStream = new FileInputStream("/proc/meminfo");
                    i = 0;
                    for (int i3 = SemanticState.Multiline; i < i3; i3 = SemanticState.Multiline) {
                        try {
                            int read2 = fileInputStream.read(bArr, i, 8192 - i);
                            if (read2 == -1) {
                                break;
                            }
                            i += read2;
                        } finally {
                            try {
                                throw th;
                            } finally {
                            }
                        }
                    }
                    axts.f(fileInputStream, null);
                } catch (Exception unused) {
                }
                if (i > 0 && (q2 = q(bArr, i, "MemAvailable:")) != null) {
                    num = Integer.valueOf((int) (q2.longValue() / 1024));
                    int i4 = (int) (longValue / 1024);
                    int i5 = (int) (longValue2 / 1024);
                    int longValue3 = (int) ((r != null ? r.longValue() : 0L) / 1048576);
                    return new tmm(i4, i5, longValue3, i4 + i5 + longValue3, num, r != null);
                }
                num = null;
                int i42 = (int) (longValue / 1024);
                int i52 = (int) (longValue2 / 1024);
                int longValue32 = (int) ((r != null ? r.longValue() : 0L) / 1048576);
                return new tmm(i42, i52, longValue32, i42 + i52 + longValue32, num, r != null);
            }
        } catch (Exception unused2) {
        }
        return null;
    }

    public static tyf n(Context context, tgr tgrVar, MessageLite messageLite) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("renderingui");
        qtrVar.d("frequency_cap_proto.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.e(messageLite);
        a2.g(true);
        a2.f(a);
        return new tyd(hhd.R(tgrVar.j(a2.a())), messageLite);
    }

    private static final int o(byte[] bArr, int i, String str) {
        int length = str.length();
        int i2 = i - length;
        if (i2 >= 0) {
            int i3 = 0;
            while (true) {
                if (i3 == 0 || bArr[i3 - 1] == 10) {
                    int i4 = i3;
                    while (true) {
                        if (i4 > i2) {
                            break;
                        }
                        byte b = bArr[i4];
                        if (b != 32 && b != 9) {
                            for (int i5 = 0; i5 < length; i5++) {
                                if (bArr[i4 + i5] == ((byte) str.charAt(i5))) {
                                }
                            }
                            int i6 = i4 + length;
                            while (i6 < i) {
                                byte b2 = bArr[i6];
                                if (b2 != 32 && b2 != 9) {
                                    return i6;
                                }
                                i6++;
                            }
                            return i6;
                        }
                        i4++;
                    }
                }
                if (i3 == i2) {
                    break;
                }
                i3++;
            }
        }
        return -1;
    }

    private static final Long p(byte[] bArr, int i, int i2) {
        boolean z = false;
        long j = 0;
        while (i < i2) {
            int i3 = bArr[i] - 48;
            if (i3 < 0 || i3 >= 10) {
                break;
            }
            i++;
            j = (j * 10) + i3;
            z = true;
        }
        if (z) {
            return Long.valueOf(j);
        }
        return null;
    }

    private static final Long q(byte[] bArr, int i, String str) {
        int o = o(bArr, i, str);
        if (o == -1) {
            return null;
        }
        return p(bArr, o, i);
    }

    private static final Long r(byte[] bArr) {
        try {
            FileInputStream fileInputStream = new FileInputStream("/proc/self/dmabuf_rss");
            int i = 0;
            try {
                int read = fileInputStream.read(bArr, 0, SemanticState.Multiline);
                axts.f(fileInputStream, null);
                if (read <= 0) {
                    return null;
                }
                while (i < read) {
                    int i2 = bArr[i] - 48;
                    if (i2 >= 0 && i2 < 10) {
                        break;
                    }
                    i++;
                }
                return p(bArr, i, read);
            } finally {
            }
        } catch (Exception unused) {
            return null;
        }
    }
}
