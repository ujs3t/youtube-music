package defpackage;

import android.content.pm.ApplicationInfo;
import android.os.StrictMode;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.concurrent.ConcurrentMap;
import java.io.File;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qqf {
    public volatile qrc b;
    public final qnz c;
    public final String d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final qqm h;
    public final qrd i;
    public boolean j;
    private final ahnz l;
    public static final acpr k = new acpr((byte[]) null);
    static final qqa a = new qqa(new iut(5), false, false, ahss.a);

    public qqf(qnz qnzVar, qqa qqaVar) {
        this.c = qnzVar;
        String a2 = qqaVar.a(qnzVar.e);
        this.d = a2;
        this.e = "";
        boolean z = qqaVar.a;
        this.f = z;
        this.g = qqaVar.b;
        boolean z2 = qqaVar.c;
        this.l = qqaVar.d;
        this.b = null;
        this.i = new qrd(qnzVar, a2, "", z);
        this.h = new qqm();
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x01ad, code lost:
    
        if (r1.o == false) goto L79;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d2 A[Catch: all -> 0x01d5, TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:10:0x0013, B:14:0x0024, B:16:0x0032, B:18:0x0046, B:20:0x0052, B:23:0x005a, B:24:0x0061, B:26:0x0067, B:28:0x006f, B:29:0x0086, B:31:0x00a2, B:33:0x00ac, B:34:0x00ba, B:35:0x00cc, B:37:0x00d2, B:39:0x00ec, B:41:0x00f4, B:53:0x00ff, B:43:0x0103, B:45:0x010f, B:46:0x014b, B:51:0x0116, B:55:0x011d, B:63:0x0126, B:57:0x012c, B:59:0x0133, B:60:0x0144, B:61:0x013a, B:67:0x0154, B:69:0x015e, B:70:0x016c, B:72:0x0178, B:74:0x0180, B:76:0x018f, B:79:0x01af, B:80:0x0194, B:82:0x019c, B:84:0x01ab, B:87:0x005f, B:88:0x01bd, B:90:0x01c1, B:92:0x01c9, B:95:0x01cd, B:96:0x01d0, B:98:0x01d1, B:9:0x000d), top: B:4:0x0005, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0151 A[LOOP:1: B:39:0x00ec->B:48:0x0151, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x015e A[Catch: all -> 0x01d5, TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:10:0x0013, B:14:0x0024, B:16:0x0032, B:18:0x0046, B:20:0x0052, B:23:0x005a, B:24:0x0061, B:26:0x0067, B:28:0x006f, B:29:0x0086, B:31:0x00a2, B:33:0x00ac, B:34:0x00ba, B:35:0x00cc, B:37:0x00d2, B:39:0x00ec, B:41:0x00f4, B:53:0x00ff, B:43:0x0103, B:45:0x010f, B:46:0x014b, B:51:0x0116, B:55:0x011d, B:63:0x0126, B:57:0x012c, B:59:0x0133, B:60:0x0144, B:61:0x013a, B:67:0x0154, B:69:0x015e, B:70:0x016c, B:72:0x0178, B:74:0x0180, B:76:0x018f, B:79:0x01af, B:80:0x0194, B:82:0x019c, B:84:0x01ab, B:87:0x005f, B:88:0x01bd, B:90:0x01c1, B:92:0x01c9, B:95:0x01cd, B:96:0x01d0, B:98:0x01d1, B:9:0x000d), top: B:4:0x0005, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0178 A[Catch: all -> 0x01d5, TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:10:0x0013, B:14:0x0024, B:16:0x0032, B:18:0x0046, B:20:0x0052, B:23:0x005a, B:24:0x0061, B:26:0x0067, B:28:0x006f, B:29:0x0086, B:31:0x00a2, B:33:0x00ac, B:34:0x00ba, B:35:0x00cc, B:37:0x00d2, B:39:0x00ec, B:41:0x00f4, B:53:0x00ff, B:43:0x0103, B:45:0x010f, B:46:0x014b, B:51:0x0116, B:55:0x011d, B:63:0x0126, B:57:0x012c, B:59:0x0133, B:60:0x0144, B:61:0x013a, B:67:0x0154, B:69:0x015e, B:70:0x016c, B:72:0x0178, B:74:0x0180, B:76:0x018f, B:79:0x01af, B:80:0x0194, B:82:0x019c, B:84:0x01ab, B:87:0x005f, B:88:0x01bd, B:90:0x01c1, B:92:0x01c9, B:95:0x01cd, B:96:0x01d0, B:98:0x01d1, B:9:0x000d), top: B:4:0x0005, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0194 A[Catch: all -> 0x01d5, TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:10:0x0013, B:14:0x0024, B:16:0x0032, B:18:0x0046, B:20:0x0052, B:23:0x005a, B:24:0x0061, B:26:0x0067, B:28:0x006f, B:29:0x0086, B:31:0x00a2, B:33:0x00ac, B:34:0x00ba, B:35:0x00cc, B:37:0x00d2, B:39:0x00ec, B:41:0x00f4, B:53:0x00ff, B:43:0x0103, B:45:0x010f, B:46:0x014b, B:51:0x0116, B:55:0x011d, B:63:0x0126, B:57:0x012c, B:59:0x0133, B:60:0x0144, B:61:0x013a, B:67:0x0154, B:69:0x015e, B:70:0x016c, B:72:0x0178, B:74:0x0180, B:76:0x018f, B:79:0x01af, B:80:0x0194, B:82:0x019c, B:84:0x01ab, B:87:0x005f, B:88:0x01bd, B:90:0x01c1, B:92:0x01c9, B:95:0x01cd, B:96:0x01d0, B:98:0x01d1, B:9:0x000d), top: B:4:0x0005, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qrc a() {
        aiwu aiwuVar;
        ahnz ahnzVar;
        Iterator it;
        boolean z;
        qpw[] qpwVarArr;
        qrc qrcVar = this.b;
        if (qrcVar == null) {
            synchronized (this) {
                qrcVar = this.b;
                if (qrcVar == null) {
                    StrictMode.ThreadPolicy allowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                    try {
                        qrcVar = this.i.a();
                        StrictMode.setThreadPolicy(allowThreadDiskWrites);
                        qrb qrbVar = qrcVar.g;
                        int i = qrbVar.c - 2;
                        if (i != 15 && i != 16) {
                            qnz qnzVar = this.c;
                            qrg qrgVar = qnzVar.h;
                            int i2 = 1;
                            if (mla.h(qrgVar.c)) {
                                long j = qrgVar.a().g;
                                TimeUnit timeUnit = TimeUnit.HOURS;
                                if (j + 86400000 < System.currentTimeMillis()) {
                                    qoy a2 = qrgVar.a();
                                    qrgVar.d(!(a2.g == 0 && (a2.c & 1) == 0));
                                    if (qrcVar.b() || !qrcVar.c.isEmpty()) {
                                        qnzVar.d().execute(new krr(this, 18));
                                        aiwuVar = qnzVar.j;
                                        ajjv ajjvVar = qrcVar.d;
                                        ahnzVar = this.l;
                                        String str = this.d;
                                        if (!ahnzVar.isEmpty() && !((AtomicBoolean) aiwuVar.e).getAndSet(true)) {
                                            kqf.a().a.add(0, new dia(aiwuVar));
                                        }
                                        byte[] G = ajjvVar.G();
                                        ConcurrentMap.EL.compute(aiwuVar.c, str, new aetu(G, i2));
                                        it = ahnzVar.iterator();
                                        while (it.hasNext()) {
                                            AtomicReference atomicReference = (AtomicReference) aiwuVar.a.putIfAbsent((String) it.next(), new AtomicReference(new qpw(str, G)));
                                            if (atomicReference != null) {
                                                while (true) {
                                                    Object obj = atomicReference.get();
                                                    if (obj instanceof qpw) {
                                                        qpw qpwVar = (qpw) obj;
                                                        String str2 = qpwVar.a;
                                                        if (str.equals(str2)) {
                                                            qpwVar.b(G);
                                                            break;
                                                        }
                                                        qpw qpwVar2 = new qpw(str, G);
                                                        qpwVarArr = str.compareTo(str2) < 0 ? new qpw[]{qpwVar2, qpwVar} : new qpw[]{qpwVar, qpwVar2};
                                                        if (a.bx(atomicReference, obj, qpwVarArr)) {
                                                        }
                                                    } else {
                                                        qpw[] qpwVarArr2 = (qpw[]) obj;
                                                        int binarySearch = Arrays.binarySearch(qpwVarArr2, str);
                                                        if (binarySearch >= 0) {
                                                            qpwVarArr2[binarySearch].b(G);
                                                            break;
                                                        }
                                                        int i3 = ~binarySearch;
                                                        int length = qpwVarArr2.length;
                                                        int i4 = length + 1;
                                                        int i5 = length - i3;
                                                        if (i5 == 0) {
                                                            qpwVarArr = (qpw[]) Arrays.copyOf(qpwVarArr2, i4);
                                                        } else {
                                                            qpwVarArr = new qpw[i4];
                                                            System.arraycopy(qpwVarArr2, 0, qpwVarArr, 0, i3);
                                                            System.arraycopy(qpwVarArr2, i3, qpwVarArr, i3 + 1, i5);
                                                        }
                                                        qpwVarArr[i3] = new qpw(str, G);
                                                        if (a.bx(atomicReference, obj, qpwVarArr)) {
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        if (!this.e.equals("")) {
                                            qnzVar.d().execute(new qfe(this, 10));
                                        }
                                        qrd qrdVar = this.i;
                                        qrg qrgVar2 = qrdVar.a.h;
                                        z = qrdVar.e;
                                        aiqr aiqrVar = aiqr.FILE;
                                        if (z) {
                                            qoy a3 = qrgVar2.a();
                                            if (a3.e) {
                                                if (new ajlj(a3.j, qoy.a).contains(aiqrVar)) {
                                                }
                                            }
                                        } else {
                                            qoz b = qrgVar2.b();
                                            if (b.e && new ajlj(b.i, qoz.a).contains(aiqrVar) && !b.n) {
                                                qnzVar.d().execute(new krr(this, 19));
                                            }
                                        }
                                    } else {
                                        qnzVar.d().execute(new qfe(this, 9));
                                        qrcVar = new qrc(qre.a, qrbVar);
                                    }
                                }
                            }
                            ListenableFuture listenableFuture = aiht.a;
                            if (qrcVar.b()) {
                            }
                            qnzVar.d().execute(new krr(this, 18));
                            aiwuVar = qnzVar.j;
                            ajjv ajjvVar2 = qrcVar.d;
                            ahnzVar = this.l;
                            String str3 = this.d;
                            if (!ahnzVar.isEmpty()) {
                                kqf.a().a.add(0, new dia(aiwuVar));
                            }
                            byte[] G2 = ajjvVar2.G();
                            ConcurrentMap.EL.compute(aiwuVar.c, str3, new aetu(G2, i2));
                            it = ahnzVar.iterator();
                            while (it.hasNext()) {
                            }
                            if (!this.e.equals("")) {
                            }
                            qrd qrdVar2 = this.i;
                            qrg qrgVar22 = qrdVar2.a.h;
                            z = qrdVar2.e;
                            aiqr aiqrVar2 = aiqr.FILE;
                            if (z) {
                            }
                        }
                        if (!this.g || qrcVar.g.c != 17) {
                            this.b = qrcVar;
                        }
                    } catch (Throwable th) {
                        StrictMode.setThreadPolicy(allowThreadDiskWrites);
                        throw th;
                    }
                }
            }
        }
        return qrcVar;
    }

    public final void b() {
        qrd qrdVar = this.i;
        ListenableFuture c = qrdVar.c(this.e);
        ooo oooVar = new ooo(qrdVar, 7);
        qnz qnzVar = this.c;
        aifs.f(c, oooVar, qnzVar.d()).addListener(new qpy(this, c, 0), qnzVar.d());
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00a9 A[Catch: RuntimeException -> 0x00c1, all -> 0x011c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {RuntimeException -> 0x00c1, blocks: (B:9:0x001b, B:11:0x0034, B:22:0x00a9), top: B:8:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e5 A[Catch: CancellationException | ExecutionException -> 0x011e, ExecutionException -> 0x0120, TRY_ENTER, TryCatch #6 {CancellationException | ExecutionException -> 0x011e, blocks: (B:2:0x0000, B:3:0x0013, B:41:0x00e5, B:43:0x00e9, B:46:0x0106, B:48:0x0112, B:65:0x011b, B:5:0x0014, B:7:0x0019, B:9:0x001b, B:11:0x0034, B:13:0x005a, B:15:0x0060, B:18:0x006c, B:19:0x0079, B:20:0x0081, B:22:0x00a9, B:25:0x00b8, B:26:0x00bf, B:34:0x00c1, B:36:0x00c5, B:38:0x00d1, B:39:0x00e2, B:51:0x00c9, B:62:0x0117, B:56:0x00cc, B:58:0x00d0, B:53:0x00da, B:54:0x00e1), top: B:1:0x0000, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0106 A[Catch: CancellationException | ExecutionException -> 0x011e, ExecutionException -> 0x0120, TryCatch #6 {CancellationException | ExecutionException -> 0x011e, blocks: (B:2:0x0000, B:3:0x0013, B:41:0x00e5, B:43:0x00e9, B:46:0x0106, B:48:0x0112, B:65:0x011b, B:5:0x0014, B:7:0x0019, B:9:0x001b, B:11:0x0034, B:13:0x005a, B:15:0x0060, B:18:0x006c, B:19:0x0079, B:20:0x0081, B:22:0x00a9, B:25:0x00b8, B:26:0x00bf, B:34:0x00c1, B:36:0x00c5, B:38:0x00d1, B:39:0x00e2, B:51:0x00c9, B:62:0x0117, B:56:0x00cc, B:58:0x00d0, B:53:0x00da, B:54:0x00e1), top: B:1:0x0000, inners: #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void c(ListenableFuture listenableFuture) {
        qrc qrcVar;
        String str;
        try {
            qre qreVar = (qre) aiql.G(listenableFuture);
            int i = 2;
            int i2 = 6;
            qrc qrcVar2 = new qrc(qreVar, new qrb(6, 2, false));
            synchronized (this) {
                boolean z = true;
                if (this.g) {
                    qrd qrdVar = this.i;
                    try {
                        qnz qnzVar = qrdVar.a;
                        qrg qrgVar = qnzVar.h;
                        boolean z2 = qrdVar.e;
                        qqy c = qrgVar.c(z2);
                        aiqr aiqrVar = aiqr.FILE;
                        String str2 = qrdVar.c;
                        byte[] bArr = null;
                        if (c.a(aiqrVar, qnu.c(str2)) == 0) {
                            String str3 = c.c;
                            aibg aibgVar = qou.a;
                            ajjv ajjvVar = c.a;
                            String str4 = qrdVar.d;
                            ahio bs = ahxw.bs(new qhx(ajjvVar, i2));
                            ahio bs2 = ahxw.bs(new qnw(str2, str4, i, bArr));
                            ahxw.bv(!ajjvVar.E(), "secret must not be empty");
                            String str5 = c.b;
                            try {
                                if (str3.isEmpty()) {
                                    ahhs c2 = qnzVar.c();
                                    if (c2.g()) {
                                        if (z2) {
                                            int i3 = mla.a;
                                            str3 = ((ApplicationInfo) c2.c()).deviceProtectedDataDir;
                                        } else {
                                            str3 = ((ApplicationInfo) c2.c()).dataDir;
                                        }
                                    }
                                }
                                str = str3 + File.separator + str5 + File.separator + qou.a(bs, bs2).toString();
                            } catch (RuntimeException unused) {
                            }
                            if (str != null) {
                                if (new File(str).length() > 0) {
                                    this.b = null;
                                    this.h.a();
                                    return;
                                }
                            }
                        }
                        str = null;
                        if (str != null) {
                        }
                    } catch (RuntimeException unused2) {
                    }
                }
                boolean z3 = this.g;
                if (z3 || (qrcVar = this.b) == null) {
                    synchronized (this) {
                        if (!z3) {
                            try {
                                qrcVar = this.b;
                                if (qrcVar != null) {
                                }
                            } finally {
                            }
                        }
                        this.b = qrcVar2;
                        this.h.a();
                        if (z) {
                            qqx qqxVar = (qqx) this.c.f.jg();
                            if (qqxVar != null) {
                                qqxVar.a();
                                return;
                            }
                            return;
                        }
                        if (this.g) {
                            qnz qnzVar2 = this.c;
                            aiez.e(qnzVar2.f().u(qreVar.c), Throwable.class, new ono(this, 12), qnzVar2.d());
                            return;
                        }
                        return;
                    }
                }
                z = ahxw.F(qrcVar.f, qrcVar2.f);
                if (z) {
                }
            }
        } catch (CancellationException | ExecutionException e) {
            if (e.getCause() instanceof SecurityException) {
                return;
            }
            Log.w("FlagStore", "Unable to update local snapshot for " + this.d + ", may result in stale flags.", e);
        }
    }

    public final void d() {
        ListenableFuture u;
        qrc a2 = a();
        String str = a2.c;
        qnz qnzVar = this.c;
        qqy c = qnzVar.h.c(this.f);
        if (c.e) {
            if (ahxw.bP(str) && !c.d) {
                ListenableFuture listenableFuture = aiht.a;
                return;
            }
            ajkr createBuilder = qoi.a.createBuilder();
            qrb qrbVar = a2.g;
            ajkr createBuilder2 = qoh.a.createBuilder();
            createBuilder2.copyOnWrite();
            qoh qohVar = (qoh) createBuilder2.instance;
            qohVar.c = qrbVar.b - 2;
            int i = 1;
            qohVar.b |= 1;
            createBuilder2.copyOnWrite();
            qoh qohVar2 = (qoh) createBuilder2.instance;
            int i2 = qrbVar.c;
            qohVar2.d = i2 == 1 ? ajlr.a() : i2 - 2;
            qohVar2.b |= 2;
            qoh qohVar3 = (qoh) createBuilder2.build();
            createBuilder.copyOnWrite();
            qoi qoiVar = (qoi) createBuilder.instance;
            qohVar3.getClass();
            qoiVar.d = qohVar3;
            qoiVar.b |= 2;
            if (!ahxw.bP(str)) {
                createBuilder.copyOnWrite();
                qoi qoiVar2 = (qoi) createBuilder.instance;
                str.getClass();
                qoiVar2.b |= 1;
                qoiVar2.c = str;
            }
            if (c.d) {
                String str2 = this.d;
                createBuilder.copyOnWrite();
                qoi qoiVar3 = (qoi) createBuilder.instance;
                str2.getClass();
                qoiVar3.b |= 4;
                qoiVar3.e = str2;
            }
            dia f = qnzVar.f();
            qoi qoiVar4 = (qoi) createBuilder.build();
            lsw lswVar = (lsw) f.a;
            u = dia.v(lswVar.b(qoiVar4).b(MoreExecutors.directExecutor(), new aiut(lswVar, qoiVar4, i)));
        } else {
            if (ahxw.bP(str)) {
                ListenableFuture listenableFuture2 = aiht.a;
                return;
            }
            u = qnzVar.f().u(str);
        }
        qpz qpzVar = new qpz(this, a2, 0);
        aiia d = qnzVar.d();
        aiex aiexVar = new aiex(u, qol.class, qpzVar);
        u.addListener(aiexVar, MoreExecutors.c(d, aiexVar));
    }
}
