package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.PowerManager;
import android.os.Process;
import android.os.StrictMode;
import android.system.Os;
import android.system.OsConstants;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qlf extends qlb implements qit {
    public final aiia a;
    public final avrw b;
    public final qis c;
    public final qli d;
    private final qfz e;
    private final qla f;

    public qlf(aiwu aiwuVar, qla qlaVar, aiia aiiaVar, avrw avrwVar, qli qliVar, qfz qfzVar, axpa axpaVar, Executor executor) {
        new AtomicReference(qkw.a);
        new ConcurrentHashMap();
        this.f = qlaVar;
        this.e = qfzVar;
        this.c = aiwuVar.K(executor, avrwVar, axpaVar);
        this.a = aiiaVar;
        this.b = avrwVar;
        this.d = qliVar;
        Boolean.FALSE.booleanValue();
    }

    public static final boolean d(int i) {
        return i != 1;
    }

    @Override // defpackage.qlb
    public final void a() {
        qkz qkzVar = new qkz() { // from class: qld
            @Override // defpackage.qkz
            public final void a(int i, String str) {
                qlf.this.e(null, true, i, str, null);
            }
        };
        qla qlaVar = this.f;
        qlaVar.d = qkzVar;
        if (qlaVar.c.getAndSet(true)) {
            return;
        }
        aiql.D(new mky(qlaVar, 5), qlaVar.b);
    }

    @Override // defpackage.qlb
    public final void b(qfo qfoVar, ayjm ayjmVar) {
        e(qfoVar.a, true, 1, null, ayjmVar);
    }

    public final synchronized void c(String str) {
        e(str, false, 1, null, null);
    }

    public final void e(final String str, final boolean z, final int i, final String str2, final ayjm ayjmVar) {
        if (this.e.a) {
            aiql.w();
        } else {
            aiql.D(new aifx() { // from class: qlc
                @Override // defpackage.aifx
                public final ListenableFuture a() {
                    final qlf qlfVar = qlf.this;
                    qkv qkvVar = (qkv) qlfVar.b.jg();
                    final int i2 = i;
                    boolean d = qlf.d(i2);
                    final String str3 = str;
                    final qmy c = d ? qkvVar.b() ? qmy.a : qmy.b : qlfVar.c.c(str3);
                    if (c.f()) {
                        return aiht.a;
                    }
                    ayjm ayjmVar2 = ayjmVar;
                    ListenableFuture y = aiql.y(ayjmVar2);
                    if (ayjmVar2 == null) {
                        ahhs ahhsVar = qkvVar.a;
                    }
                    final String str4 = str2;
                    final boolean z2 = z;
                    aihq p = aihq.p(y);
                    onn onnVar = new onn(13);
                    aiia aiiaVar = qlfVar.a;
                    return ((aihq) aiez.e(p, RuntimeException.class, onnVar, aiiaVar)).r(new aify() { // from class: qle
                        /* JADX WARN: Removed duplicated region for block: B:100:0x072f  */
                        /* JADX WARN: Removed duplicated region for block: B:103:0x0778  */
                        /* JADX WARN: Removed duplicated region for block: B:106:0x069a  */
                        /* JADX WARN: Removed duplicated region for block: B:107:0x0403 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                        /* JADX WARN: Removed duplicated region for block: B:30:0x00d9  */
                        /* JADX WARN: Removed duplicated region for block: B:349:0x044a  */
                        /* JADX WARN: Removed duplicated region for block: B:37:0x040b  */
                        /* JADX WARN: Removed duplicated region for block: B:41:0x0491  */
                        /* JADX WARN: Removed duplicated region for block: B:43:0x04bf  */
                        /* JADX WARN: Removed duplicated region for block: B:59:0x0539  */
                        /* JADX WARN: Removed duplicated region for block: B:88:0x0607  */
                        /* JADX WARN: Removed duplicated region for block: B:91:0x061f  */
                        /* JADX WARN: Removed duplicated region for block: B:94:0x0637  */
                        /* JADX WARN: Removed duplicated region for block: B:97:0x0691  */
                        @Override // defpackage.aify
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final ListenableFuture a(Object obj) {
                            ActivityManager.MemoryInfo memoryInfo;
                            qlh qlhVar;
                            qlf qlfVar2;
                            zy zyVar;
                            Long l;
                            Long l2;
                            Long l3;
                            int i3;
                            String str5;
                            int d2;
                            int i4;
                            boolean g;
                            String str6;
                            ard ardVar;
                            File[] fileArr;
                            int i5;
                            int i6;
                            String readlink;
                            char[] cArr;
                            int length;
                            CharSequence charSequence;
                            String obj2;
                            BufferedReader bufferedReader;
                            ayjm ayjmVar3 = (ayjm) obj;
                            ajkr createBuilder = aylj.a.createBuilder();
                            int myPid = Process.myPid();
                            qlf qlfVar3 = qlf.this;
                            qli qliVar = qlfVar3.d;
                            ahio bs = ahxw.bs(new qfb(qliVar, 6));
                            qkv qkvVar2 = (qkv) qliVar.a.jg();
                            qtj.b();
                            if (qkvVar2.b) {
                                memoryInfo = new ActivityManager.MemoryInfo();
                                Context context = qliVar.b;
                                if (qhw.a == null) {
                                    synchronized (qhw.class) {
                                        if (qhw.a == null) {
                                            Object systemService = context.getSystemService("activity");
                                            systemService.getClass();
                                            qhw.a = (ActivityManager) systemService;
                                        }
                                    }
                                }
                                qhw.a.getMemoryInfo(memoryInfo);
                            } else {
                                memoryInfo = null;
                            }
                            String d3 = qliVar.d(((Boolean) qliVar.c.jg()).booleanValue() ? String.valueOf(myPid) : "self", "status", false);
                            if (d3 != null) {
                                if (!d3.isEmpty()) {
                                    qlhVar = new qlh();
                                    qlhVar.f = qli.c(qlh.a, d3);
                                    qlhVar.g = qli.c(qlh.b, d3);
                                    qlhVar.h = qli.c(qlh.c, d3);
                                    qlhVar.i = qli.c(qlh.d, d3);
                                    qlhVar.j = qli.c(qlh.e, d3);
                                    if (!((Boolean) qliVar.e.jg()).booleanValue()) {
                                        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
                                        try {
                                            try {
                                            } finally {
                                                StrictMode.setThreadPolicy(allowThreadDiskReads);
                                            }
                                        } catch (RuntimeException e) {
                                            e = e;
                                            qlfVar2 = qlfVar3;
                                        }
                                        if (zo.h(myPid)) {
                                            if (myPid == 0) {
                                                try {
                                                    d2 = zo.d();
                                                    myPid = 0;
                                                    i4 = 0;
                                                } catch (RuntimeException e2) {
                                                    e = e2;
                                                    qlfVar2 = qlfVar3;
                                                    myPid = 0;
                                                    ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/memory/MemoryUsageCapture", "getMemorySnapshot", 375, "MemoryUsageCapture.java")).t("Failed to capture MemorySnapshot");
                                                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                                                    zyVar = null;
                                                    qlg qlgVar = new qlg(qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_rss", true)), qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_rss_hwm", true)), qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_pss", true)));
                                                    ajkr createBuilder2 = ayjx.a.createBuilder();
                                                    ajkr createBuilder3 = ayjw.a.createBuilder();
                                                    ajkr createBuilder4 = ayju.a.createBuilder();
                                                    if (memoryInfo != null) {
                                                    }
                                                    if (qlhVar != null) {
                                                    }
                                                    if (zyVar != null) {
                                                    }
                                                    l = qlgVar.a;
                                                    if (l != null) {
                                                    }
                                                    l2 = qlgVar.b;
                                                    if (l2 != null) {
                                                    }
                                                    l3 = qlgVar.c;
                                                    if (l3 != null) {
                                                    }
                                                    ayju ayjuVar = (ayju) createBuilder4.build();
                                                    createBuilder3.copyOnWrite();
                                                    ayjw ayjwVar = (ayjw) createBuilder3.instance;
                                                    ayjuVar.getClass();
                                                    ayjwVar.c = ayjuVar;
                                                    ayjwVar.b |= 1;
                                                    createBuilder2.copyOnWrite();
                                                    ayjx ayjxVar = (ayjx) createBuilder2.instance;
                                                    ayjw ayjwVar2 = (ayjw) createBuilder3.build();
                                                    ayjwVar2.getClass();
                                                    ayjxVar.c = ayjwVar2;
                                                    ayjxVar.b |= 1;
                                                    ajkr createBuilder5 = aykn.a.createBuilder();
                                                    if (((Boolean) qliVar.d.jg()).booleanValue()) {
                                                    }
                                                    i3 = i2;
                                                    str5 = str4;
                                                    createBuilder5.copyOnWrite();
                                                    aykn ayknVar = (aykn) createBuilder5.instance;
                                                    r2.getClass();
                                                    ayknVar.c = r2;
                                                    ayknVar.b |= 1;
                                                    createBuilder2.copyOnWrite();
                                                    ayjx ayjxVar2 = (ayjx) createBuilder2.instance;
                                                    aykn ayknVar2 = (aykn) createBuilder5.build();
                                                    ayknVar2.getClass();
                                                    ayjxVar2.d = ayknVar2;
                                                    ayjxVar2.b |= 2;
                                                    ajkr createBuilder6 = ayjv.a.createBuilder();
                                                    Context context2 = qliVar.b;
                                                    ActivityManager activityManager = qhw.a;
                                                    Object systemService2 = context2.getSystemService("power");
                                                    systemService2.getClass();
                                                    boolean isInteractive = ((PowerManager) systemService2).isInteractive();
                                                    createBuilder6.copyOnWrite();
                                                    ayjv ayjvVar = (ayjv) createBuilder6.instance;
                                                    ayjvVar.b |= 1;
                                                    ayjvVar.c = isInteractive;
                                                    createBuilder2.copyOnWrite();
                                                    ayjx ayjxVar3 = (ayjx) createBuilder2.instance;
                                                    ayjv ayjvVar2 = (ayjv) createBuilder6.build();
                                                    ayjvVar2.getClass();
                                                    ayjxVar3.f = ayjvVar2;
                                                    ayjxVar3.b |= 8;
                                                    createBuilder2.copyOnWrite();
                                                    ayjx ayjxVar4 = (ayjx) createBuilder2.instance;
                                                    ayjxVar4.e = i3 - 1;
                                                    ayjxVar4.b |= 4;
                                                    if (str5 != null) {
                                                    }
                                                    String str7 = str3;
                                                    boolean z3 = z2;
                                                    qmy qmyVar = c;
                                                    ayjx ayjxVar5 = (ayjx) createBuilder2.build();
                                                    createBuilder.copyOnWrite();
                                                    aylj ayljVar = (aylj) createBuilder.instance;
                                                    ayjxVar5.getClass();
                                                    ayljVar.f = ayjxVar5;
                                                    ayljVar.b |= 8;
                                                    aylj ayljVar2 = (aylj) createBuilder.build();
                                                    qin a = qio.a(ayjmVar3);
                                                    a.a = str7;
                                                    a.d(z3);
                                                    a.d = qmyVar;
                                                    a.g(ayljVar2);
                                                    if (qlf.d(i3)) {
                                                    }
                                                    return qlfVar2.c.a(a.a());
                                                }
                                            } else {
                                                d2 = myPid;
                                                i4 = d2;
                                            }
                                            try {
                                                g = zo.g(myPid);
                                                if (g) {
                                                    str6 = "/proc/self/status";
                                                } else {
                                                    str6 = "/proc/" + d2 + "/status";
                                                }
                                                ardVar = new ard();
                                                try {
                                                    bufferedReader = new BufferedReader(new FileReader(str6), SemanticState.ReadOnly);
                                                    int i7 = 0;
                                                    while (true) {
                                                        try {
                                                            String readLine = bufferedReader.readLine();
                                                            if (readLine == null || i7 >= 7) {
                                                                break;
                                                            }
                                                            if (axuh.v(readLine, "VmRSS:", false)) {
                                                                ardVar.b = yv.c(readLine);
                                                            } else if (axuh.v(readLine, "RssAnon:", false)) {
                                                                ardVar.c = yv.c(readLine);
                                                            } else if (axuh.v(readLine, "RssFile:", false)) {
                                                                ardVar.d = yv.c(readLine);
                                                            } else if (axuh.v(readLine, "RssShmem:", false)) {
                                                                ardVar.e = yv.c(readLine);
                                                            } else if (axuh.v(readLine, "VmSwap:", false)) {
                                                                ardVar.f = yv.c(readLine);
                                                            } else if (axuh.v(readLine, "VmSize:", false)) {
                                                                ardVar.g = yv.c(readLine);
                                                            } else if (axuh.v(readLine, "VmHWM:", false)) {
                                                                ardVar.h = yv.c(readLine);
                                                            }
                                                            i7++;
                                                        } finally {
                                                        }
                                                    }
                                                    axts.f(bufferedReader, null);
                                                } catch (Exception unused) {
                                                }
                                                boolean z4 = (ardVar.b == -1 || ardVar.g == -1) ? false : true;
                                                arc arcVar = arc.a;
                                                int i8 = arc.b;
                                                try {
                                                    if (i8 != -2) {
                                                        qlfVar2 = qlfVar3;
                                                    } else {
                                                        synchronized (arcVar) {
                                                            try {
                                                                try {
                                                                    if (arc.b == -2) {
                                                                        File file = new File("/proc/self/fd");
                                                                        int i9 = Os.getuid();
                                                                        File[] listFiles = file.listFiles();
                                                                        if (listFiles == null) {
                                                                            qlfVar2 = qlfVar3;
                                                                        } else {
                                                                            String str8 = "/sys/fs/cgroup/apps/uid_" + i9;
                                                                            StringBuilder sb = new StringBuilder();
                                                                            sb.append("/sys/fs/cgroup");
                                                                            qlfVar2 = qlfVar3;
                                                                            sb.append("/system/uid_");
                                                                            sb.append(i9);
                                                                            String sb2 = sb.toString();
                                                                            String str9 = "/sys/fs/cgroup/uid_" + i9;
                                                                            int length2 = listFiles.length;
                                                                            int i10 = 0;
                                                                            while (i10 < length2) {
                                                                                File file2 = listFiles[i10];
                                                                                String name = file2.getName();
                                                                                name.getClass();
                                                                                Integer P = axuh.P(name);
                                                                                if (P != null) {
                                                                                    if (P.intValue() < 0) {
                                                                                        P = null;
                                                                                    }
                                                                                    if (P != null) {
                                                                                        fileArr = listFiles;
                                                                                        i8 = P.intValue();
                                                                                        try {
                                                                                            i5 = length2;
                                                                                            try {
                                                                                                readlink = Os.readlink(file2.getAbsolutePath());
                                                                                                readlink.getClass();
                                                                                                i6 = i10;
                                                                                                try {
                                                                                                    cArr = new char[]{'/'};
                                                                                                    length = readlink.length() - 1;
                                                                                                } catch (Exception unused2) {
                                                                                                    continue;
                                                                                                }
                                                                                            } catch (Exception unused3) {
                                                                                            }
                                                                                        } catch (Exception unused4) {
                                                                                        }
                                                                                        if (length >= 0) {
                                                                                            while (true) {
                                                                                                int i11 = length - 1;
                                                                                                if (!auya.at(cArr, readlink.charAt(length))) {
                                                                                                    charSequence = readlink.subSequence(0, length + 1);
                                                                                                    break;
                                                                                                }
                                                                                                if (i11 < 0) {
                                                                                                    break;
                                                                                                }
                                                                                                length = i11;
                                                                                            }
                                                                                            obj2 = charSequence.toString();
                                                                                            if ((!axtx.c(obj2, str8) || axtx.c(obj2, sb2) || axtx.c(obj2, str9)) && OsConstants.S_ISDIR(Os.stat(file2.getAbsolutePath()).st_mode)) {
                                                                                                break;
                                                                                            }
                                                                                            i10 = i6 + 1;
                                                                                            listFiles = fileArr;
                                                                                            length2 = i5;
                                                                                        }
                                                                                        charSequence = "";
                                                                                        obj2 = charSequence.toString();
                                                                                        if (!axtx.c(obj2, str8)) {
                                                                                        }
                                                                                        break;
                                                                                        break;
                                                                                    }
                                                                                }
                                                                                fileArr = listFiles;
                                                                                i5 = length2;
                                                                                i6 = i10;
                                                                                i10 = i6 + 1;
                                                                                listFiles = fileArr;
                                                                                length2 = i5;
                                                                            }
                                                                        }
                                                                        i8 = -1;
                                                                        arc.b = i8;
                                                                    } else {
                                                                        qlfVar2 = qlfVar3;
                                                                        i8 = arc.b;
                                                                    }
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                            }
                                                        }
                                                    }
                                                    if (i8 >= 0) {
                                                        ardVar.i = zo.e(arc.a(i8, d2, "memory.current"));
                                                        ardVar.j = zo.e("/proc/self/fd/" + i8 + "/memory.current");
                                                        if (!z4 && !g) {
                                                            try {
                                                                bufferedReader = new BufferedReader(new FileReader(arc.a(i8, d2, "memory.stat")), SemanticState.LiveRegion);
                                                                int i12 = 0;
                                                                while (true) {
                                                                    try {
                                                                        String readLine2 = bufferedReader.readLine();
                                                                        if (readLine2 == null || i12 >= 3) {
                                                                            break;
                                                                        }
                                                                        if (axuh.v(readLine2, "anon", false) && readLine2.length() > 4 && Character.isWhitespace(readLine2.charAt(4))) {
                                                                            ardVar.c = yv.b(readLine2, 5, Long.MAX_VALUE);
                                                                        } else if (axuh.v(readLine2, "file", false) && readLine2.length() > 4 && Character.isWhitespace(readLine2.charAt(4))) {
                                                                            ardVar.d = yv.b(readLine2, 5, Long.MAX_VALUE);
                                                                        } else if (axuh.v(readLine2, "shmem", false) && readLine2.length() > 5 && Character.isWhitespace(readLine2.charAt(5))) {
                                                                            ardVar.e = yv.b(readLine2, 6, Long.MAX_VALUE);
                                                                        }
                                                                        i12++;
                                                                    } finally {
                                                                        try {
                                                                            throw th;
                                                                        } finally {
                                                                        }
                                                                    }
                                                                }
                                                                axts.f(bufferedReader, null);
                                                                long j = ardVar.d;
                                                                if (j >= 0) {
                                                                    long j2 = ardVar.e;
                                                                    if (j2 > 0) {
                                                                        ardVar.d = Math.max(0L, j - j2);
                                                                    }
                                                                }
                                                            } catch (Exception unused5) {
                                                            }
                                                            if (Math.min(ardVar.c, Math.min(ardVar.d, ardVar.e)) >= 0) {
                                                                ardVar.f = zo.e(arc.a(i8, d2, "memory.swap.current"));
                                                                long e3 = zo.e(arc.a(i8, d2, "memory.peak"));
                                                                long max = Math.max(ardVar.i, zo.f(zo.f(ardVar.c, ardVar.d), ardVar.e));
                                                                ardVar.b = max;
                                                                if (e3 >= 0) {
                                                                    max = Math.max(e3, max);
                                                                }
                                                                ardVar.h = max;
                                                            }
                                                            myPid = i4;
                                                        }
                                                    }
                                                } catch (RuntimeException e4) {
                                                    e = e4;
                                                    myPid = i4;
                                                    ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/memory/MemoryUsageCapture", "getMemorySnapshot", 375, "MemoryUsageCapture.java")).t("Failed to capture MemorySnapshot");
                                                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                                                    zyVar = null;
                                                    qlg qlgVar2 = new qlg(qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_rss", true)), qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_rss_hwm", true)), qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_pss", true)));
                                                    ajkr createBuilder22 = ayjx.a.createBuilder();
                                                    ajkr createBuilder32 = ayjw.a.createBuilder();
                                                    ajkr createBuilder42 = ayju.a.createBuilder();
                                                    if (memoryInfo != null) {
                                                    }
                                                    if (qlhVar != null) {
                                                    }
                                                    if (zyVar != null) {
                                                    }
                                                    l = qlgVar2.a;
                                                    if (l != null) {
                                                    }
                                                    l2 = qlgVar2.b;
                                                    if (l2 != null) {
                                                    }
                                                    l3 = qlgVar2.c;
                                                    if (l3 != null) {
                                                    }
                                                    ayju ayjuVar2 = (ayju) createBuilder42.build();
                                                    createBuilder32.copyOnWrite();
                                                    ayjw ayjwVar3 = (ayjw) createBuilder32.instance;
                                                    ayjuVar2.getClass();
                                                    ayjwVar3.c = ayjuVar2;
                                                    ayjwVar3.b |= 1;
                                                    createBuilder22.copyOnWrite();
                                                    ayjx ayjxVar6 = (ayjx) createBuilder22.instance;
                                                    ayjw ayjwVar22 = (ayjw) createBuilder32.build();
                                                    ayjwVar22.getClass();
                                                    ayjxVar6.c = ayjwVar22;
                                                    ayjxVar6.b |= 1;
                                                    ajkr createBuilder52 = aykn.a.createBuilder();
                                                    if (((Boolean) qliVar.d.jg()).booleanValue()) {
                                                    }
                                                    i3 = i2;
                                                    str5 = str4;
                                                    createBuilder52.copyOnWrite();
                                                    aykn ayknVar3 = (aykn) createBuilder52.instance;
                                                    r2.getClass();
                                                    ayknVar3.c = r2;
                                                    ayknVar3.b |= 1;
                                                    createBuilder22.copyOnWrite();
                                                    ayjx ayjxVar22 = (ayjx) createBuilder22.instance;
                                                    aykn ayknVar22 = (aykn) createBuilder52.build();
                                                    ayknVar22.getClass();
                                                    ayjxVar22.d = ayknVar22;
                                                    ayjxVar22.b |= 2;
                                                    ajkr createBuilder62 = ayjv.a.createBuilder();
                                                    Context context22 = qliVar.b;
                                                    ActivityManager activityManager2 = qhw.a;
                                                    Object systemService22 = context22.getSystemService("power");
                                                    systemService22.getClass();
                                                    boolean isInteractive2 = ((PowerManager) systemService22).isInteractive();
                                                    createBuilder62.copyOnWrite();
                                                    ayjv ayjvVar3 = (ayjv) createBuilder62.instance;
                                                    ayjvVar3.b |= 1;
                                                    ayjvVar3.c = isInteractive2;
                                                    createBuilder22.copyOnWrite();
                                                    ayjx ayjxVar32 = (ayjx) createBuilder22.instance;
                                                    ayjv ayjvVar22 = (ayjv) createBuilder62.build();
                                                    ayjvVar22.getClass();
                                                    ayjxVar32.f = ayjvVar22;
                                                    ayjxVar32.b |= 8;
                                                    createBuilder22.copyOnWrite();
                                                    ayjx ayjxVar42 = (ayjx) createBuilder22.instance;
                                                    ayjxVar42.e = i3 - 1;
                                                    ayjxVar42.b |= 4;
                                                    if (str5 != null) {
                                                    }
                                                    String str72 = str3;
                                                    boolean z32 = z2;
                                                    qmy qmyVar2 = c;
                                                    ayjx ayjxVar52 = (ayjx) createBuilder22.build();
                                                    createBuilder.copyOnWrite();
                                                    aylj ayljVar3 = (aylj) createBuilder.instance;
                                                    ayjxVar52.getClass();
                                                    ayljVar3.f = ayjxVar52;
                                                    ayljVar3.b |= 8;
                                                    aylj ayljVar22 = (aylj) createBuilder.build();
                                                    qin a2 = qio.a(ayjmVar3);
                                                    a2.a = str72;
                                                    a2.d(z32);
                                                    a2.d = qmyVar2;
                                                    a2.g(ayljVar22);
                                                    if (qlf.d(i3)) {
                                                    }
                                                    return qlfVar2.c.a(a2.a());
                                                }
                                            } catch (RuntimeException e5) {
                                                e = e5;
                                                qlfVar2 = qlfVar3;
                                            }
                                            if (ardVar.b != -1 && (!g || ardVar.g != -1)) {
                                                myPid = i4;
                                                if (ardVar == null) {
                                                    try {
                                                        zyVar = new zy(ardVar);
                                                    } catch (RuntimeException e6) {
                                                        e = e6;
                                                        ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/memory/MemoryUsageCapture", "getMemorySnapshot", 375, "MemoryUsageCapture.java")).t("Failed to capture MemorySnapshot");
                                                        StrictMode.setThreadPolicy(allowThreadDiskReads);
                                                        zyVar = null;
                                                        qlg qlgVar22 = new qlg(qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_rss", true)), qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_rss_hwm", true)), qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_pss", true)));
                                                        ajkr createBuilder222 = ayjx.a.createBuilder();
                                                        ajkr createBuilder322 = ayjw.a.createBuilder();
                                                        ajkr createBuilder422 = ayju.a.createBuilder();
                                                        if (memoryInfo != null) {
                                                        }
                                                        if (qlhVar != null) {
                                                        }
                                                        if (zyVar != null) {
                                                        }
                                                        l = qlgVar22.a;
                                                        if (l != null) {
                                                        }
                                                        l2 = qlgVar22.b;
                                                        if (l2 != null) {
                                                        }
                                                        l3 = qlgVar22.c;
                                                        if (l3 != null) {
                                                        }
                                                        ayju ayjuVar22 = (ayju) createBuilder422.build();
                                                        createBuilder322.copyOnWrite();
                                                        ayjw ayjwVar32 = (ayjw) createBuilder322.instance;
                                                        ayjuVar22.getClass();
                                                        ayjwVar32.c = ayjuVar22;
                                                        ayjwVar32.b |= 1;
                                                        createBuilder222.copyOnWrite();
                                                        ayjx ayjxVar62 = (ayjx) createBuilder222.instance;
                                                        ayjw ayjwVar222 = (ayjw) createBuilder322.build();
                                                        ayjwVar222.getClass();
                                                        ayjxVar62.c = ayjwVar222;
                                                        ayjxVar62.b |= 1;
                                                        ajkr createBuilder522 = aykn.a.createBuilder();
                                                        if (((Boolean) qliVar.d.jg()).booleanValue()) {
                                                        }
                                                        i3 = i2;
                                                        str5 = str4;
                                                        createBuilder522.copyOnWrite();
                                                        aykn ayknVar32 = (aykn) createBuilder522.instance;
                                                        r2.getClass();
                                                        ayknVar32.c = r2;
                                                        ayknVar32.b |= 1;
                                                        createBuilder222.copyOnWrite();
                                                        ayjx ayjxVar222 = (ayjx) createBuilder222.instance;
                                                        aykn ayknVar222 = (aykn) createBuilder522.build();
                                                        ayknVar222.getClass();
                                                        ayjxVar222.d = ayknVar222;
                                                        ayjxVar222.b |= 2;
                                                        ajkr createBuilder622 = ayjv.a.createBuilder();
                                                        Context context222 = qliVar.b;
                                                        ActivityManager activityManager22 = qhw.a;
                                                        Object systemService222 = context222.getSystemService("power");
                                                        systemService222.getClass();
                                                        boolean isInteractive22 = ((PowerManager) systemService222).isInteractive();
                                                        createBuilder622.copyOnWrite();
                                                        ayjv ayjvVar32 = (ayjv) createBuilder622.instance;
                                                        ayjvVar32.b |= 1;
                                                        ayjvVar32.c = isInteractive22;
                                                        createBuilder222.copyOnWrite();
                                                        ayjx ayjxVar322 = (ayjx) createBuilder222.instance;
                                                        ayjv ayjvVar222 = (ayjv) createBuilder622.build();
                                                        ayjvVar222.getClass();
                                                        ayjxVar322.f = ayjvVar222;
                                                        ayjxVar322.b |= 8;
                                                        createBuilder222.copyOnWrite();
                                                        ayjx ayjxVar422 = (ayjx) createBuilder222.instance;
                                                        ayjxVar422.e = i3 - 1;
                                                        ayjxVar422.b |= 4;
                                                        if (str5 != null) {
                                                        }
                                                        String str722 = str3;
                                                        boolean z322 = z2;
                                                        qmy qmyVar22 = c;
                                                        ayjx ayjxVar522 = (ayjx) createBuilder222.build();
                                                        createBuilder.copyOnWrite();
                                                        aylj ayljVar32 = (aylj) createBuilder.instance;
                                                        ayjxVar522.getClass();
                                                        ayljVar32.f = ayjxVar522;
                                                        ayljVar32.b |= 8;
                                                        aylj ayljVar222 = (aylj) createBuilder.build();
                                                        qin a22 = qio.a(ayjmVar3);
                                                        a22.a = str722;
                                                        a22.d(z322);
                                                        a22.d = qmyVar22;
                                                        a22.g(ayljVar222);
                                                        if (qlf.d(i3)) {
                                                        }
                                                        return qlfVar2.c.a(a22.a());
                                                    }
                                                } else {
                                                    zyVar = null;
                                                }
                                                qlg qlgVar222 = new qlg(qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_rss", true)), qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_rss_hwm", true)), qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_pss", true)));
                                                ajkr createBuilder2222 = ayjx.a.createBuilder();
                                                ajkr createBuilder3222 = ayjw.a.createBuilder();
                                                ajkr createBuilder4222 = ayju.a.createBuilder();
                                                if (memoryInfo != null) {
                                                    long j3 = memoryInfo.availMem >> 10;
                                                    createBuilder4222.copyOnWrite();
                                                    ayju ayjuVar3 = (ayju) createBuilder4222.instance;
                                                    ayjuVar3.b |= 131072;
                                                    ayjuVar3.d = (int) j3;
                                                    long j4 = memoryInfo.totalMem >> 20;
                                                    createBuilder4222.copyOnWrite();
                                                    ayju ayjuVar4 = (ayju) createBuilder4222.instance;
                                                    ayjuVar4.b |= 262144;
                                                    ayjuVar4.e = (int) j4;
                                                }
                                                if (qlhVar != null) {
                                                    Long l4 = qlhVar.f;
                                                    if (l4 != null) {
                                                        long longValue = l4.longValue();
                                                        createBuilder4222.copyOnWrite();
                                                        ayju ayjuVar5 = (ayju) createBuilder4222.instance;
                                                        ayjuVar5.b |= 524288;
                                                        ayjuVar5.f = longValue;
                                                    }
                                                    Long l5 = qlhVar.g;
                                                    if (l5 != null) {
                                                        long longValue2 = l5.longValue();
                                                        createBuilder4222.copyOnWrite();
                                                        ayju ayjuVar6 = (ayju) createBuilder4222.instance;
                                                        ayjuVar6.b |= 1048576;
                                                        ayjuVar6.g = longValue2;
                                                    }
                                                    Long l6 = qlhVar.h;
                                                    if (l6 != null) {
                                                        long longValue3 = l6.longValue();
                                                        createBuilder4222.copyOnWrite();
                                                        ayju ayjuVar7 = (ayju) createBuilder4222.instance;
                                                        ayjuVar7.b |= 2097152;
                                                        ayjuVar7.h = longValue3;
                                                    }
                                                    Long l7 = qlhVar.i;
                                                    if (l7 != null) {
                                                        long longValue4 = l7.longValue();
                                                        createBuilder4222.copyOnWrite();
                                                        ayju ayjuVar8 = (ayju) createBuilder4222.instance;
                                                        ayjuVar8.b |= 4194304;
                                                        ayjuVar8.i = longValue4;
                                                    }
                                                    Long l8 = qlhVar.j;
                                                    if (l8 != null) {
                                                        long longValue5 = l8.longValue();
                                                        createBuilder4222.copyOnWrite();
                                                        ayju ayjuVar9 = (ayju) createBuilder4222.instance;
                                                        ayjuVar9.b |= 8388608;
                                                        ayjuVar9.j = longValue5;
                                                    }
                                                }
                                                if (zyVar != null) {
                                                    ard ardVar2 = (ard) zyVar.a;
                                                    long j5 = ardVar2.h;
                                                    if (j5 != -1) {
                                                        createBuilder4222.copyOnWrite();
                                                        ayju ayjuVar10 = (ayju) createBuilder4222.instance;
                                                        ayjuVar10.b |= 134217728;
                                                        ayjuVar10.n = j5;
                                                    }
                                                    long j6 = ardVar2.b;
                                                    if (j6 != -1) {
                                                        createBuilder4222.copyOnWrite();
                                                        ayju ayjuVar11 = (ayju) createBuilder4222.instance;
                                                        ayjuVar11.b |= 268435456;
                                                        ayjuVar11.o = j6;
                                                    }
                                                    long j7 = ardVar2.c;
                                                    if (j7 != -1) {
                                                        createBuilder4222.copyOnWrite();
                                                        ayju ayjuVar12 = (ayju) createBuilder4222.instance;
                                                        ayjuVar12.b |= 536870912;
                                                        ayjuVar12.p = j7;
                                                    }
                                                    long j8 = ardVar2.d;
                                                    if (j8 != -1) {
                                                        createBuilder4222.copyOnWrite();
                                                        ayju ayjuVar13 = (ayju) createBuilder4222.instance;
                                                        ayjuVar13.b |= 1073741824;
                                                        ayjuVar13.q = j8;
                                                    }
                                                    long j9 = ardVar2.e;
                                                    if (j9 != -1) {
                                                        createBuilder4222.copyOnWrite();
                                                        ayju ayjuVar14 = (ayju) createBuilder4222.instance;
                                                        ayjuVar14.b |= Integer.MIN_VALUE;
                                                        ayjuVar14.r = j9;
                                                    }
                                                    long j10 = ardVar2.f;
                                                    if (j10 != -1) {
                                                        createBuilder4222.copyOnWrite();
                                                        ayju ayjuVar15 = (ayju) createBuilder4222.instance;
                                                        ayjuVar15.c |= 1;
                                                        ayjuVar15.s = j10;
                                                    }
                                                    long j11 = ardVar2.g;
                                                    if (j11 != -1) {
                                                        createBuilder4222.copyOnWrite();
                                                        ayju ayjuVar16 = (ayju) createBuilder4222.instance;
                                                        ayjuVar16.c |= 2;
                                                        ayjuVar16.t = j11;
                                                    }
                                                    long j12 = ardVar2.i;
                                                    if (j12 != -1) {
                                                        createBuilder4222.copyOnWrite();
                                                        ayju ayjuVar17 = (ayju) createBuilder4222.instance;
                                                        ayjuVar17.c |= 4;
                                                        ayjuVar17.u = j12;
                                                    }
                                                    long j13 = ardVar2.j;
                                                    if (j13 != -1) {
                                                        createBuilder4222.copyOnWrite();
                                                        ayju ayjuVar18 = (ayju) createBuilder4222.instance;
                                                        ayjuVar18.c |= 8;
                                                        ayjuVar18.v = j13;
                                                    }
                                                }
                                                l = qlgVar222.a;
                                                if (l != null) {
                                                    long longValue6 = l.longValue();
                                                    createBuilder4222.copyOnWrite();
                                                    ayju ayjuVar19 = (ayju) createBuilder4222.instance;
                                                    ayjuVar19.b |= 16777216;
                                                    ayjuVar19.k = longValue6;
                                                }
                                                l2 = qlgVar222.b;
                                                if (l2 != null) {
                                                    long longValue7 = l2.longValue();
                                                    createBuilder4222.copyOnWrite();
                                                    ayju ayjuVar20 = (ayju) createBuilder4222.instance;
                                                    ayjuVar20.b |= 33554432;
                                                    ayjuVar20.l = longValue7;
                                                }
                                                l3 = qlgVar222.c;
                                                if (l3 != null) {
                                                    long longValue8 = l3.longValue();
                                                    createBuilder4222.copyOnWrite();
                                                    ayju ayjuVar21 = (ayju) createBuilder4222.instance;
                                                    ayjuVar21.b |= 67108864;
                                                    ayjuVar21.m = longValue8;
                                                }
                                                ayju ayjuVar222 = (ayju) createBuilder4222.build();
                                                createBuilder3222.copyOnWrite();
                                                ayjw ayjwVar322 = (ayjw) createBuilder3222.instance;
                                                ayjuVar222.getClass();
                                                ayjwVar322.c = ayjuVar222;
                                                ayjwVar322.b |= 1;
                                                createBuilder2222.copyOnWrite();
                                                ayjx ayjxVar622 = (ayjx) createBuilder2222.instance;
                                                ayjw ayjwVar2222 = (ayjw) createBuilder3222.build();
                                                ayjwVar2222.getClass();
                                                ayjxVar622.c = ayjwVar2222;
                                                ayjxVar622.b |= 1;
                                                ajkr createBuilder5222 = aykn.a.createBuilder();
                                                aykm c2 = ((Boolean) qliVar.d.jg()).booleanValue() ? qliVar.f.c(myPid, bs) : qliVar.f.c(Process.myPid(), bs);
                                                i3 = i2;
                                                str5 = str4;
                                                createBuilder5222.copyOnWrite();
                                                aykn ayknVar322 = (aykn) createBuilder5222.instance;
                                                c2.getClass();
                                                ayknVar322.c = c2;
                                                ayknVar322.b |= 1;
                                                createBuilder2222.copyOnWrite();
                                                ayjx ayjxVar2222 = (ayjx) createBuilder2222.instance;
                                                aykn ayknVar2222 = (aykn) createBuilder5222.build();
                                                ayknVar2222.getClass();
                                                ayjxVar2222.d = ayknVar2222;
                                                ayjxVar2222.b |= 2;
                                                ajkr createBuilder6222 = ayjv.a.createBuilder();
                                                Context context2222 = qliVar.b;
                                                ActivityManager activityManager222 = qhw.a;
                                                Object systemService2222 = context2222.getSystemService("power");
                                                systemService2222.getClass();
                                                boolean isInteractive222 = ((PowerManager) systemService2222).isInteractive();
                                                createBuilder6222.copyOnWrite();
                                                ayjv ayjvVar322 = (ayjv) createBuilder6222.instance;
                                                ayjvVar322.b |= 1;
                                                ayjvVar322.c = isInteractive222;
                                                createBuilder2222.copyOnWrite();
                                                ayjx ayjxVar3222 = (ayjx) createBuilder2222.instance;
                                                ayjv ayjvVar2222 = (ayjv) createBuilder6222.build();
                                                ayjvVar2222.getClass();
                                                ayjxVar3222.f = ayjvVar2222;
                                                ayjxVar3222.b |= 8;
                                                createBuilder2222.copyOnWrite();
                                                ayjx ayjxVar4222 = (ayjx) createBuilder2222.instance;
                                                ayjxVar4222.e = i3 - 1;
                                                ayjxVar4222.b |= 4;
                                                if (str5 != null) {
                                                    createBuilder2222.copyOnWrite();
                                                    ayjx ayjxVar7 = (ayjx) createBuilder2222.instance;
                                                    ayjxVar7.b |= 16;
                                                    ayjxVar7.g = str5;
                                                }
                                                String str7222 = str3;
                                                boolean z3222 = z2;
                                                qmy qmyVar222 = c;
                                                ayjx ayjxVar5222 = (ayjx) createBuilder2222.build();
                                                createBuilder.copyOnWrite();
                                                aylj ayljVar322 = (aylj) createBuilder.instance;
                                                ayjxVar5222.getClass();
                                                ayljVar322.f = ayjxVar5222;
                                                ayljVar322.b |= 8;
                                                aylj ayljVar2222 = (aylj) createBuilder.build();
                                                qin a222 = qio.a(ayjmVar3);
                                                a222.a = str7222;
                                                a222.d(z3222);
                                                a222.d = qmyVar222;
                                                a222.g(ayljVar2222);
                                                if (qlf.d(i3)) {
                                                    a222.e(true);
                                                }
                                                return qlfVar2.c.a(a222.a());
                                            }
                                            myPid = i4;
                                        } else {
                                            qlfVar2 = qlfVar3;
                                        }
                                        ardVar = null;
                                        if (ardVar == null) {
                                        }
                                        qlg qlgVar2222 = new qlg(qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_rss", true)), qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_rss_hwm", true)), qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_pss", true)));
                                        ajkr createBuilder22222 = ayjx.a.createBuilder();
                                        ajkr createBuilder32222 = ayjw.a.createBuilder();
                                        ajkr createBuilder42222 = ayju.a.createBuilder();
                                        if (memoryInfo != null) {
                                        }
                                        if (qlhVar != null) {
                                        }
                                        if (zyVar != null) {
                                        }
                                        l = qlgVar2222.a;
                                        if (l != null) {
                                        }
                                        l2 = qlgVar2222.b;
                                        if (l2 != null) {
                                        }
                                        l3 = qlgVar2222.c;
                                        if (l3 != null) {
                                        }
                                        ayju ayjuVar2222 = (ayju) createBuilder42222.build();
                                        createBuilder32222.copyOnWrite();
                                        ayjw ayjwVar3222 = (ayjw) createBuilder32222.instance;
                                        ayjuVar2222.getClass();
                                        ayjwVar3222.c = ayjuVar2222;
                                        ayjwVar3222.b |= 1;
                                        createBuilder22222.copyOnWrite();
                                        ayjx ayjxVar6222 = (ayjx) createBuilder22222.instance;
                                        ayjw ayjwVar22222 = (ayjw) createBuilder32222.build();
                                        ayjwVar22222.getClass();
                                        ayjxVar6222.c = ayjwVar22222;
                                        ayjxVar6222.b |= 1;
                                        ajkr createBuilder52222 = aykn.a.createBuilder();
                                        if (((Boolean) qliVar.d.jg()).booleanValue()) {
                                        }
                                        i3 = i2;
                                        str5 = str4;
                                        createBuilder52222.copyOnWrite();
                                        aykn ayknVar3222 = (aykn) createBuilder52222.instance;
                                        c2.getClass();
                                        ayknVar3222.c = c2;
                                        ayknVar3222.b |= 1;
                                        createBuilder22222.copyOnWrite();
                                        ayjx ayjxVar22222 = (ayjx) createBuilder22222.instance;
                                        aykn ayknVar22222 = (aykn) createBuilder52222.build();
                                        ayknVar22222.getClass();
                                        ayjxVar22222.d = ayknVar22222;
                                        ayjxVar22222.b |= 2;
                                        ajkr createBuilder62222 = ayjv.a.createBuilder();
                                        Context context22222 = qliVar.b;
                                        ActivityManager activityManager2222 = qhw.a;
                                        Object systemService22222 = context22222.getSystemService("power");
                                        systemService22222.getClass();
                                        boolean isInteractive2222 = ((PowerManager) systemService22222).isInteractive();
                                        createBuilder62222.copyOnWrite();
                                        ayjv ayjvVar3222 = (ayjv) createBuilder62222.instance;
                                        ayjvVar3222.b |= 1;
                                        ayjvVar3222.c = isInteractive2222;
                                        createBuilder22222.copyOnWrite();
                                        ayjx ayjxVar32222 = (ayjx) createBuilder22222.instance;
                                        ayjv ayjvVar22222 = (ayjv) createBuilder62222.build();
                                        ayjvVar22222.getClass();
                                        ayjxVar32222.f = ayjvVar22222;
                                        ayjxVar32222.b |= 8;
                                        createBuilder22222.copyOnWrite();
                                        ayjx ayjxVar42222 = (ayjx) createBuilder22222.instance;
                                        ayjxVar42222.e = i3 - 1;
                                        ayjxVar42222.b |= 4;
                                        if (str5 != null) {
                                        }
                                        String str72222 = str3;
                                        boolean z32222 = z2;
                                        qmy qmyVar2222 = c;
                                        ayjx ayjxVar52222 = (ayjx) createBuilder22222.build();
                                        createBuilder.copyOnWrite();
                                        aylj ayljVar3222 = (aylj) createBuilder.instance;
                                        ayjxVar52222.getClass();
                                        ayljVar3222.f = ayjxVar52222;
                                        ayljVar3222.b |= 8;
                                        aylj ayljVar22222 = (aylj) createBuilder.build();
                                        qin a2222 = qio.a(ayjmVar3);
                                        a2222.a = str72222;
                                        a2222.d(z32222);
                                        a2222.d = qmyVar2222;
                                        a2222.g(ayljVar22222);
                                        if (qlf.d(i3)) {
                                        }
                                        return qlfVar2.c.a(a2222.a());
                                    }
                                    qlfVar2 = qlfVar3;
                                    zyVar = null;
                                    qlg qlgVar22222 = new qlg(qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_rss", true)), qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_rss_hwm", true)), qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_pss", true)));
                                    ajkr createBuilder222222 = ayjx.a.createBuilder();
                                    ajkr createBuilder322222 = ayjw.a.createBuilder();
                                    ajkr createBuilder422222 = ayju.a.createBuilder();
                                    if (memoryInfo != null) {
                                    }
                                    if (qlhVar != null) {
                                    }
                                    if (zyVar != null) {
                                    }
                                    l = qlgVar22222.a;
                                    if (l != null) {
                                    }
                                    l2 = qlgVar22222.b;
                                    if (l2 != null) {
                                    }
                                    l3 = qlgVar22222.c;
                                    if (l3 != null) {
                                    }
                                    ayju ayjuVar22222 = (ayju) createBuilder422222.build();
                                    createBuilder322222.copyOnWrite();
                                    ayjw ayjwVar32222 = (ayjw) createBuilder322222.instance;
                                    ayjuVar22222.getClass();
                                    ayjwVar32222.c = ayjuVar22222;
                                    ayjwVar32222.b |= 1;
                                    createBuilder222222.copyOnWrite();
                                    ayjx ayjxVar62222 = (ayjx) createBuilder222222.instance;
                                    ayjw ayjwVar222222 = (ayjw) createBuilder322222.build();
                                    ayjwVar222222.getClass();
                                    ayjxVar62222.c = ayjwVar222222;
                                    ayjxVar62222.b |= 1;
                                    ajkr createBuilder522222 = aykn.a.createBuilder();
                                    if (((Boolean) qliVar.d.jg()).booleanValue()) {
                                    }
                                    i3 = i2;
                                    str5 = str4;
                                    createBuilder522222.copyOnWrite();
                                    aykn ayknVar32222 = (aykn) createBuilder522222.instance;
                                    c2.getClass();
                                    ayknVar32222.c = c2;
                                    ayknVar32222.b |= 1;
                                    createBuilder222222.copyOnWrite();
                                    ayjx ayjxVar222222 = (ayjx) createBuilder222222.instance;
                                    aykn ayknVar222222 = (aykn) createBuilder522222.build();
                                    ayknVar222222.getClass();
                                    ayjxVar222222.d = ayknVar222222;
                                    ayjxVar222222.b |= 2;
                                    ajkr createBuilder622222 = ayjv.a.createBuilder();
                                    Context context222222 = qliVar.b;
                                    ActivityManager activityManager22222 = qhw.a;
                                    Object systemService222222 = context222222.getSystemService("power");
                                    systemService222222.getClass();
                                    boolean isInteractive22222 = ((PowerManager) systemService222222).isInteractive();
                                    createBuilder622222.copyOnWrite();
                                    ayjv ayjvVar32222 = (ayjv) createBuilder622222.instance;
                                    ayjvVar32222.b |= 1;
                                    ayjvVar32222.c = isInteractive22222;
                                    createBuilder222222.copyOnWrite();
                                    ayjx ayjxVar322222 = (ayjx) createBuilder222222.instance;
                                    ayjv ayjvVar222222 = (ayjv) createBuilder622222.build();
                                    ayjvVar222222.getClass();
                                    ayjxVar322222.f = ayjvVar222222;
                                    ayjxVar322222.b |= 8;
                                    createBuilder222222.copyOnWrite();
                                    ayjx ayjxVar422222 = (ayjx) createBuilder222222.instance;
                                    ayjxVar422222.e = i3 - 1;
                                    ayjxVar422222.b |= 4;
                                    if (str5 != null) {
                                    }
                                    String str722222 = str3;
                                    boolean z322222 = z2;
                                    qmy qmyVar22222 = c;
                                    ayjx ayjxVar522222 = (ayjx) createBuilder222222.build();
                                    createBuilder.copyOnWrite();
                                    aylj ayljVar32222 = (aylj) createBuilder.instance;
                                    ayjxVar522222.getClass();
                                    ayljVar32222.f = ayjxVar522222;
                                    ayljVar32222.b |= 8;
                                    aylj ayljVar222222 = (aylj) createBuilder.build();
                                    qin a22222 = qio.a(ayjmVar3);
                                    a22222.a = str722222;
                                    a22222.d(z322222);
                                    a22222.d = qmyVar22222;
                                    a22222.g(ayljVar222222);
                                    if (qlf.d(i3)) {
                                    }
                                    return qlfVar2.c.a(a22222.a());
                                }
                                ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/metrics/memory/MemoryUsageCapture", "procStatusFromString", 309, "MemoryUsageCapture.java")).t("Null or empty proc status");
                            }
                            qlhVar = null;
                            if (!((Boolean) qliVar.e.jg()).booleanValue()) {
                            }
                            zyVar = null;
                            qlg qlgVar222222 = new qlg(qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_rss", true)), qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_rss_hwm", true)), qli.b(qliVar.d(String.valueOf(myPid), "dmabuf_pss", true)));
                            ajkr createBuilder2222222 = ayjx.a.createBuilder();
                            ajkr createBuilder3222222 = ayjw.a.createBuilder();
                            ajkr createBuilder4222222 = ayju.a.createBuilder();
                            if (memoryInfo != null) {
                            }
                            if (qlhVar != null) {
                            }
                            if (zyVar != null) {
                            }
                            l = qlgVar222222.a;
                            if (l != null) {
                            }
                            l2 = qlgVar222222.b;
                            if (l2 != null) {
                            }
                            l3 = qlgVar222222.c;
                            if (l3 != null) {
                            }
                            ayju ayjuVar222222 = (ayju) createBuilder4222222.build();
                            createBuilder3222222.copyOnWrite();
                            ayjw ayjwVar322222 = (ayjw) createBuilder3222222.instance;
                            ayjuVar222222.getClass();
                            ayjwVar322222.c = ayjuVar222222;
                            ayjwVar322222.b |= 1;
                            createBuilder2222222.copyOnWrite();
                            ayjx ayjxVar622222 = (ayjx) createBuilder2222222.instance;
                            ayjw ayjwVar2222222 = (ayjw) createBuilder3222222.build();
                            ayjwVar2222222.getClass();
                            ayjxVar622222.c = ayjwVar2222222;
                            ayjxVar622222.b |= 1;
                            ajkr createBuilder5222222 = aykn.a.createBuilder();
                            if (((Boolean) qliVar.d.jg()).booleanValue()) {
                            }
                            i3 = i2;
                            str5 = str4;
                            createBuilder5222222.copyOnWrite();
                            aykn ayknVar322222 = (aykn) createBuilder5222222.instance;
                            c2.getClass();
                            ayknVar322222.c = c2;
                            ayknVar322222.b |= 1;
                            createBuilder2222222.copyOnWrite();
                            ayjx ayjxVar2222222 = (ayjx) createBuilder2222222.instance;
                            aykn ayknVar2222222 = (aykn) createBuilder5222222.build();
                            ayknVar2222222.getClass();
                            ayjxVar2222222.d = ayknVar2222222;
                            ayjxVar2222222.b |= 2;
                            ajkr createBuilder6222222 = ayjv.a.createBuilder();
                            Context context2222222 = qliVar.b;
                            ActivityManager activityManager222222 = qhw.a;
                            Object systemService2222222 = context2222222.getSystemService("power");
                            systemService2222222.getClass();
                            boolean isInteractive222222 = ((PowerManager) systemService2222222).isInteractive();
                            createBuilder6222222.copyOnWrite();
                            ayjv ayjvVar322222 = (ayjv) createBuilder6222222.instance;
                            ayjvVar322222.b |= 1;
                            ayjvVar322222.c = isInteractive222222;
                            createBuilder2222222.copyOnWrite();
                            ayjx ayjxVar3222222 = (ayjx) createBuilder2222222.instance;
                            ayjv ayjvVar2222222 = (ayjv) createBuilder6222222.build();
                            ayjvVar2222222.getClass();
                            ayjxVar3222222.f = ayjvVar2222222;
                            ayjxVar3222222.b |= 8;
                            createBuilder2222222.copyOnWrite();
                            ayjx ayjxVar4222222 = (ayjx) createBuilder2222222.instance;
                            ayjxVar4222222.e = i3 - 1;
                            ayjxVar4222222.b |= 4;
                            if (str5 != null) {
                            }
                            String str7222222 = str3;
                            boolean z3222222 = z2;
                            qmy qmyVar222222 = c;
                            ayjx ayjxVar5222222 = (ayjx) createBuilder2222222.build();
                            createBuilder.copyOnWrite();
                            aylj ayljVar322222 = (aylj) createBuilder.instance;
                            ayjxVar5222222.getClass();
                            ayljVar322222.f = ayjxVar5222222;
                            ayljVar322222.b |= 8;
                            aylj ayljVar2222222 = (aylj) createBuilder.build();
                            qin a222222 = qio.a(ayjmVar3);
                            a222222.a = str7222222;
                            a222222.d(z3222222);
                            a222222.d = qmyVar222222;
                            a222222.g(ayljVar2222222);
                            if (qlf.d(i3)) {
                            }
                            return qlfVar2.c.a(a222222.a());
                        }
                    }, aiiaVar);
                }
            }, this.a);
        }
    }

    @Override // defpackage.qit
    public final void k() {
    }
}
