package defpackage;

import android.accounts.Account;
import android.app.Activity;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.content.Intent;
import android.media.SoundPool;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.ParcelUuid;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.bluetooth.BluetoothA2dpService;
import com.google.android.gms.common.api.Status;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TreeMap;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lkb {
    private static lkb c;
    public final Object a;
    public final Object b;

    public lkb(byte[] bArr, byte[] bArr2) {
        this.b = new HashMap();
        this.a = new fye();
        I(new fxu());
        I(new fxw());
        I(new fxx());
        I(new fxz());
        I(new fyc());
        I(new fyd());
        I(new fyf());
    }

    public static ese L(int i, ese eseVar) {
        if (!fac.c(i)) {
            return eseVar;
        }
        ese eseVar2 = new ese();
        eseVar2.c(eseVar);
        eseVar2.d(eze.f, Boolean.TRUE);
        return eseVar2;
    }

    public static final int P(lfw lfwVar, fxo fxoVar, fxp fxpVar) {
        fxp a = fxoVar.a(lfwVar, Collections.singletonList(fxpVar));
        if (a instanceof fxi) {
            return fwn.b(a.h().doubleValue());
        }
        return -1;
    }

    private static boolean Q(File file) {
        File[] listFiles;
        if (!file.exists()) {
            return true;
        }
        if (file.isDirectory() && (listFiles = file.listFiles()) != null) {
            for (File file2 : listFiles) {
                Q(file2);
            }
        }
        return file.delete();
    }

    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, kfa] */
    private final Set R(List list) {
        String str;
        int size = list.size();
        int i = SemanticState.Focused;
        Set agdVar = size == 0 ? new agd(0) : size <= 128 ? new agd(size) : new HashSet(size, 0.75f);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            kgj kgjVar = (kgj) it.next();
            String str2 = !kgjVar.f.isEmpty() ? kgjVar.f : kgjVar.e;
            if (TextUtils.isEmpty(str2) || kgjVar.c.isEmpty() || kgjVar.d.isEmpty()) {
                Log.w("WebLoginHelper", "Invalid cookie.");
            } else {
                Boolean valueOf = (kgjVar.b & 32) != 0 ? Boolean.valueOf(kgjVar.h) : null;
                lac.at(str2);
                String str3 = (true != klr.E(valueOf) ? "http" : "https") + "://" + str2;
                String str4 = kgjVar.c;
                String str5 = kgjVar.d;
                String str6 = kgjVar.e;
                String str7 = kgjVar.g;
                Boolean valueOf2 = (kgjVar.b & 64) != 0 ? Boolean.valueOf(kgjVar.i) : null;
                Boolean valueOf3 = (kgjVar.b & 32) != 0 ? Boolean.valueOf(kgjVar.h) : null;
                Long valueOf4 = (kgjVar.b & i) != 0 ? Long.valueOf(kgjVar.j) : null;
                int i2 = kgjVar.b;
                if ((i2 & SemanticState.Hidden) != 0) {
                    int bW = a.bW(kgjVar.k);
                    str = (bW == 0 || bW == 1) ? "UNKNOWN_PRIORITY" : bW != 2 ? bW != 3 ? "HIGH" : "MEDIUM" : "LOW";
                } else {
                    str = null;
                }
                String str8 = (i2 & SemanticState.LiveRegion) != 0 ? kgjVar.l : null;
                boolean z = ((i2 & SemanticState.ReadOnly) == 0 || kgjVar.m.isEmpty()) ? false : true;
                if (str4 == null) {
                    str4 = "";
                }
                Boolean valueOf5 = Boolean.valueOf(z);
                StringBuilder sb = new StringBuilder(str4);
                sb.append('=');
                if (!TextUtils.isEmpty(str5)) {
                    sb.append(str5);
                }
                if (klr.E(valueOf2)) {
                    sb.append(";HttpOnly");
                }
                if (klr.E(valueOf3)) {
                    sb.append(";Secure");
                }
                if (!TextUtils.isEmpty(str6)) {
                    sb.append(";Domain=");
                    sb.append(str6);
                }
                if (!TextUtils.isEmpty(str7)) {
                    sb.append(";Path=");
                    sb.append(str7);
                }
                if (valueOf4 != null && valueOf4.longValue() > 0) {
                    sb.append(";Max-Age=");
                    sb.append(valueOf4);
                }
                if (!TextUtils.isEmpty(str)) {
                    sb.append(";Priority=");
                    sb.append(str);
                }
                if (!TextUtils.isEmpty(str8)) {
                    sb.append(";SameSite=");
                    sb.append(str8);
                }
                if (klr.E(valueOf5)) {
                    sb.append(";SameParty");
                }
                this.a.a(str3, sb.toString());
                agdVar.add(str3);
            }
            i = SemanticState.Focused;
        }
        return agdVar;
    }

    static lkb a(lkx lkxVar) {
        lkb lkbVar = c;
        if (lkbVar != null) {
            return lkbVar;
        }
        lkb lkbVar2 = new lkb(lkxVar.a);
        c = lkbVar2;
        return lkbVar2;
    }

    public static lkb c(long j) {
        return new lkb(Long.TYPE, Long.valueOf(j));
    }

    public static lbb e(lam lamVar) {
        Object obj;
        pjz pjzVar = new pjz();
        pjzVar.e(true);
        pjzVar.c = new Bundle();
        pjzVar.e(false);
        if (lamVar != null) {
            Bundle bundle = new Bundle(lamVar.b);
            bundle.remove("clientVersion");
            bundle.remove("appArchitecture");
            bundle.remove("timeoutMs");
            if (!bundle.isEmpty()) {
                pjzVar.c = bundle;
            }
        }
        if (pjzVar.b == 1 && (obj = pjzVar.c) != null) {
            return new lbb(pjzVar.a, (Bundle) obj);
        }
        StringBuilder sb = new StringBuilder();
        if (pjzVar.b == 0) {
            sb.append(" reinitializeHandleOnGetSnapshot");
        }
        if (pjzVar.c == null) {
            sb.append(" extras");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public static String f(Context context, lwf lwfVar) {
        Exception e = lwfVar.e();
        return e == null ? ((lwl) lwfVar).c ? g(context, new CancellationException("Task is canceled")) : Base64.encodeToString((byte[]) ((ejm) lwfVar.f()).a, 11) : g(context, e);
    }

    public static String g(Context context, Throwable th) {
        boolean z = th instanceof ktr;
        String th2 = th.toString();
        if (z) {
            Status status = ((ktr) th).a;
            String name = th.getClass().getName();
            String aE = lac.aE(status.f);
            String str = status.g;
            ksk kskVar = status.i;
            th2 = String.format("%s: %s: %s%s", name, aE, str, kskVar == null ? "" : ", ".concat(kskVar.toString()));
        }
        ahfu ahfuVar = ahfu.a;
        String format = String.format(Locale.US, "ERROR : %s\nAPI_LEVEL: %d\nGMSCORE_VERSION: %s", th2, Integer.valueOf(Build.VERSION.SDK_INT), "26.51.05-000");
        if (th != null) {
            format = String.valueOf(format).concat(String.valueOf(String.format(Locale.US, "\nEXCEPTION: %s\nSTACK_TRACE: %s", th, Log.getStackTraceString(th))));
        }
        return Base64.encodeToString(hox.M(hox.L(context, String.valueOf(format).concat(String.valueOf(String.format(Locale.US, "\nBuild.FINGERPRINT: %s", Build.FINGERPRINT))).getBytes(StandardCharsets.UTF_8), ahfuVar)), 11);
    }

    public static void n(File file, File file2) {
        if (file.renameTo(file2)) {
            return;
        }
        throw new laq("Failed to rename " + file.toString() + " -> " + file2.toString() + '.');
    }

    public static final void o(lar larVar) {
        Q(larVar.a());
    }

    public static final void p(lar larVar) {
        File file = larVar.c;
        try {
            if (file.exists() || file.createNewFile()) {
                if (!file.setLastModified(System.currentTimeMillis())) {
                    throw new laq(a.cY((byte) 46, larVar, "Failed to update last-used timestamp for "));
                }
            } else {
                throw new laq("Failed to touch last-used file for " + larVar.toString() + '.');
            }
        } catch (IOException e) {
            throw new laq(a.cM(e, larVar, "Failed to touch last-used file for ", ": "), e);
        }
    }

    static String q(String... strArr) {
        Uri.Builder builder = new Uri.Builder();
        for (String str : strArr) {
            try {
                URL url = new URL(str);
                builder.appendQueryParameter("url", url.getProtocol() + "://" + url.getHost());
            } catch (MalformedURLException unused) {
                throw new IllegalArgumentException("Invalid URL: ".concat(String.valueOf(str)));
            }
        }
        return "weblogin:".concat(String.valueOf(builder.build().getQuery()));
    }

    public final aokz A(String str) {
        Iterator it = ahij.c("%1$s").f(((Context) this.b).getString(R.string.no_search_results)).iterator();
        String str2 = (String) it.next();
        ajkt ajktVar = (ajkt) amev.a.createBuilder();
        if (!TextUtils.isEmpty(str2)) {
            ajkt ajktVar2 = (ajkt) amex.a.createBuilder();
            ajktVar2.copyOnWrite();
            amex amexVar = (amex) ajktVar2.instance;
            str2.getClass();
            amexVar.b |= 1;
            amexVar.c = str2;
            ajktVar.w(ajktVar2);
        }
        amex amexVar2 = amex.a;
        ajkt ajktVar3 = (ajkt) amexVar2.createBuilder();
        ajktVar3.copyOnWrite();
        amex amexVar3 = (amex) ajktVar3.instance;
        str.getClass();
        amexVar3.b |= 1;
        amexVar3.c = str;
        ajktVar3.copyOnWrite();
        amex amexVar4 = (amex) ajktVar3.instance;
        amexVar4.b |= 2;
        amexVar4.d = true;
        ajktVar.w(ajktVar3);
        if (it.hasNext()) {
            String str3 = (String) it.next();
            if (!TextUtils.isEmpty(str3)) {
                ajkt ajktVar4 = (ajkt) amexVar2.createBuilder();
                ajktVar4.copyOnWrite();
                amex amexVar5 = (amex) ajktVar4.instance;
                str3.getClass();
                amexVar5.b |= 1;
                amexVar5.c = str3;
                ajktVar.w(ajktVar4);
            }
        }
        ajkr createBuilder = aokz.a.createBuilder();
        createBuilder.copyOnWrite();
        aokz aokzVar = (aokz) createBuilder.instance;
        amev amevVar = (amev) ajktVar.build();
        amevVar.getClass();
        aokzVar.e = amevVar;
        aokzVar.b |= 1;
        ajkr createBuilder2 = aolf.a.createBuilder();
        amnc amncVar = amnc.SEARCH;
        createBuilder2.copyOnWrite();
        aolf aolfVar = (aolf) createBuilder2.instance;
        aolfVar.c = amncVar.zd;
        aolfVar.b |= 1;
        createBuilder.copyOnWrite();
        aokz aokzVar2 = (aokz) createBuilder.instance;
        aolf aolfVar2 = (aolf) createBuilder2.build();
        aolfVar2.getClass();
        aokzVar2.d = aolfVar2;
        aokzVar2.c = 2;
        return (aokz) createBuilder.build();
    }

    public final Optional B(int i, List list) {
        if (list.isEmpty()) {
            return Optional.empty();
        }
        ajkr createBuilder = apbm.a.createBuilder();
        amev d = adfn.d(((Context) this.b).getString(i));
        createBuilder.copyOnWrite();
        apbm apbmVar = (apbm) createBuilder.instance;
        d.getClass();
        apbmVar.d = d;
        apbmVar.c |= 1;
        createBuilder.bZ((Iterable) Collection.EL.stream(list).map(new iek(14)).collect(Collectors.toList()));
        return Optional.of((apbm) createBuilder.build());
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [avrw, java.lang.Object] */
    public final void C(int i) {
        ((xsv) this.a.jg()).o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(i)), null);
    }

    public final hwd D(hwf hwfVar) {
        aber d = ((hrh) this.a).d(hwfVar);
        aber aberVar = aber.PLAYABLE;
        apdq apdqVar = (apdq) hwfVar.a().get();
        Optional e = ((wiy) this.b).l(42, 45682398L, false) ? hwfVar.e() : Optional.empty();
        boolean z = d == aberVar;
        Optional.empty();
        String videoId = apdqVar.getVideoId();
        if (videoId == null) {
            throw new NullPointerException("Null videoId");
        }
        String title = apdqVar.getTitle();
        if (title != null) {
            return new hwd(videoId, title, z, apdqVar, e);
        }
        throw new NullPointerException("Null title");
    }

    public final boolean E() {
        return ((wiy) this.b).l(240, 45833553L, false);
    }

    public final void F() {
        if (((jqy) this.a).d(Build.VERSION.SDK_INT >= 31 ? "android.permission.BLUETOOTH_CONNECT" : "android.permission.ACCESS_FINE_LOCATION", 106, Optional.empty())) {
            return;
        }
        Object obj = this.b;
        udo.l((Context) obj, R.string.bluetooth_permissions_granted_toast, 0);
        G();
        ((Activity) obj).finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    public final void G() {
        BluetoothDevice bluetoothDevice;
        int i = Build.VERSION.SDK_INT;
        Object obj = this.b;
        if (i >= 31) {
            if (apn.c(((Activity) obj).getApplicationContext(), "android.permission.BLUETOOTH_CONNECT") != 0) {
                return;
            }
        } else if (apn.c(((Activity) obj).getApplicationContext(), "android.permission.ACCESS_FINE_LOCATION") != 0) {
            return;
        }
        Activity activity = (Activity) this.b;
        BluetoothAdapter adapter = ((BluetoothManager) activity.getSystemService(BluetoothManager.class)).getAdapter();
        if (adapter == null || !adapter.isEnabled()) {
            return;
        }
        Set<BluetoothDevice> bondedDevices = adapter.getBondedDevices();
        BluetoothDevice bluetoothDevice2 = null;
        if (bondedDevices != null) {
            Iterator it = bondedDevices.iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    bluetoothDevice = 0;
                    break;
                }
                bluetoothDevice = it.next();
                ParcelUuid[] uuids = ((BluetoothDevice) bluetoothDevice).getUuids();
                if (uuids != null) {
                    for (ParcelUuid parcelUuid : uuids) {
                        if (axtx.c(parcelUuid.getUuid(), glo.a)) {
                            break loop0;
                        }
                    }
                }
            }
            bluetoothDevice2 = bluetoothDevice;
        }
        if (bluetoothDevice2 != null) {
            Intent intent = new Intent(activity.getApplicationContext(), (Class<?>) BluetoothA2dpService.class);
            intent.putExtra("android.bluetooth.device.extra.DEVICE", bluetoothDevice2);
            activity.getApplicationContext().startForegroundService(intent);
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture H(int i) {
        return ahxw.ch(((agmo) this.b).a(), new isp(i, 1), this.a);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    final void I(fxv fxvVar) {
        Iterator it = fxvVar.a.iterator();
        while (it.hasNext()) {
            this.b.put(((fyg) it.next()).toString(), fxvVar);
        }
    }

    public final fhk J() {
        fjg fjgVar = ((fil) this.b).f;
        if (fjgVar != null) {
            return fjgVar.r;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final ese K(ByteBuffer byteBuffer, ese eseVar) {
        Object obj;
        ?? r0 = this.a;
        return (r0.isEmpty() || (obj = this.b) == null) ? eseVar : L(enr.n(r0, byteBuffer, (evc) obj), eseVar);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [ase, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [ase, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [ase, java.lang.Object] */
    public final String M(erz erzVar) {
        String str;
        Object obj = this.a;
        synchronized (obj) {
            str = (String) ((fei) obj).g(erzVar);
        }
        if (str == null) {
            evu evuVar = (evu) this.b.a();
            try {
                MessageDigest messageDigest = evuVar.a;
                erzVar.a(messageDigest);
                byte[] digest = messageDigest.digest();
                char[] cArr = fem.b;
                synchronized (cArr) {
                    for (int i = 0; i < digest.length; i++) {
                        byte b = digest[i];
                        int i2 = i << 1;
                        char[] cArr2 = fem.a;
                        cArr[i2] = cArr2[(b & 255) >>> 4];
                        cArr[i2 + 1] = cArr2[b & 15];
                    }
                    str = new String(cArr);
                }
            } finally {
                this.b.b(evuVar);
            }
        }
        Object obj2 = this.a;
        synchronized (obj2) {
            ((fei) obj2).h(erzVar, str);
        }
        return str;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, java.util.Queue] */
    public final void N(String str) {
        aers aersVar;
        synchronized (this) {
            ?? r1 = this.b;
            aersVar = (aers) r1.get(str);
            qb.E(aersVar);
            int i = aersVar.a;
            if (i <= 0) {
                throw new IllegalStateException(a.cR(i, str, "Cannot release a lock that is not held, safeKey: ", ", interestedThreads: "));
            }
            int i2 = i - 1;
            aersVar.a = i2;
            if (i2 == 0) {
                aers aersVar2 = (aers) r1.remove(str);
                if (!aersVar2.equals(aersVar)) {
                    throw new IllegalStateException("Removed the wrong lock, expected to remove: " + aersVar.toString() + ", but actually removed: " + String.valueOf(aersVar2) + ", safeKey: " + str);
                }
                ?? r6 = ((ejm) this.a).a;
                synchronized (r6) {
                    try {
                        if (r6.size() < 10) {
                            r6.offer(aersVar2);
                        }
                    } finally {
                    }
                }
            }
        }
        aersVar.b.unlock();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final fxp O(lfw lfwVar, fxp fxpVar) {
        fwn.o(lfwVar);
        if (!(fxpVar instanceof fxq)) {
            return fxpVar;
        }
        fxq fxqVar = (fxq) fxpVar;
        List b = fxqVar.b();
        String str = fxqVar.a;
        ?? r1 = this.b;
        return ((fxv) (r1.containsKey(str) ? (fxv) r1.get(str) : this.a)).a(str, lfwVar, b);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, kyv] */
    public final synchronized void b(int i, long j, long j2, int i2) {
        Object obj = this.b;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (((AtomicLong) obj).get() == -1 || elapsedRealtime - ((AtomicLong) obj).get() > 1800000) {
            this.a.a(new kyu(0, Arrays.asList(new kyj(36301, i, 0, j, j2, null, null, 0, i2)))).p(new kmc(this, elapsedRealtime, 3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0039 A[Catch: all -> 0x0060, TryCatch #0 {all -> 0x0060, blocks: (B:10:0x002c, B:12:0x0039, B:13:0x0047), top: B:9:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0058 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final lak d(String str, lam lamVar) {
        Bundle bundle = lamVar.b;
        lbb e = e(lamVar);
        int i = bundle.getInt("timeoutMs", lam.a);
        lwf F = ((tzn) this.a).F(str, e);
        try {
            return new lbj((Context) this.b, (lbr) mkf.F(F, i, TimeUnit.MILLISECONDS), i);
        } catch (InterruptedException e2) {
            e = e2;
            try {
                avva avvaVar = avuz.a.b;
                if (avva.b.n(null)) {
                    F.n(new clq(7), new lbh());
                }
                lbi lbiVar = new lbi(g((Context) this.b, e));
            } finally {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
            }
        } catch (ExecutionException e3) {
            Object obj = this.b;
            Throwable cause = e3.getCause();
            Throwable th = e3;
            if (cause != null) {
                th = e3.getCause();
            }
            return new lbi(g((Context) obj, th));
        } catch (TimeoutException e4) {
            e = e4;
            avva avvaVar2 = avuz.a.b;
            if (avva.b.n(null)) {
            }
            lbi lbiVar2 = new lbi(g((Context) this.b, e));
        }
    }

    public final void h() {
        try {
            las a = ((zn) this.b).a();
            try {
                Object obj = this.a;
                obj.getClass().getDeclaredMethod("close", null).invoke(obj, null);
                a.close();
            } finally {
            }
        } catch (Exception e) {
            throw new lav(e);
        }
    }

    public final lar i() {
        return j("tmp_".concat(String.valueOf(UUID.randomUUID().toString())));
    }

    public final lar j(String str) {
        mkf mkfVar = lfg.a;
        File l = l();
        int i = lfj.a;
        File file = new File(mkf.Q(l, str));
        mkf mkfVar2 = lfg.a;
        File file2 = new File(mkf.Q(file, "the.apk"));
        mkf mkfVar3 = lfg.a;
        File file3 = new File(mkf.Q(file, "opt"));
        mkf mkfVar4 = lfg.a;
        return new lar(file2, file3, new File(mkf.Q(file, "t")));
    }

    public final lar k(law lawVar) {
        lar j = j(lawVar.a);
        if (!j.b()) {
            return null;
        }
        p(j);
        return j;
    }

    public final File l() {
        return ((Context) this.b).getDir("dg_cache", 0);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final void m() {
        ?? r4 = this.a;
        for (File file : r4) {
            if (!Q(file)) {
                Log.e("DG", "Failed to clean up temporary file " + String.valueOf(file) + '.');
            }
        }
        r4.clear();
    }

    public final Set r(Account account, String... strArr) {
        lac.aw(account);
        lac.ao(strArr != null && strArr.length > 0, "Must have at least one URL.");
        Object obj = this.b;
        String q = q(strArr);
        String[] strArr2 = kew.b;
        String b = kew.b((Context) obj, account, q, new Bundle());
        try {
            kgk kgkVar = (kgk) ajkz.parseFrom(kgk.a, Base64.decode(b, 9), ExtensionRegistryLite.getGeneratedRegistry());
            if (kgkVar == null || (kgkVar.b & 1) == 0) {
                throw new keo("Invalid response.");
            }
            kgm kgmVar = kgkVar.c;
            if (kgmVar == null) {
                kgmVar = kgm.a;
            }
            int cs = a.cs(kgmVar.b);
            if (cs == 0) {
                cs = 1;
            }
            int i = cs - 1;
            if (i == 1) {
                return R(kgmVar.c);
            }
            if (i == 2) {
                throw new IOException("Request failed, but server said RETRY.");
            }
            if (i != 5) {
                Log.w("WebLoginHelper", "Unexpected response: ".concat(String.valueOf(String.valueOf(kgmVar))));
                int cs2 = a.cs(kgmVar.b);
                if (cs2 == 0) {
                    cs2 = 1;
                }
                StringBuilder sb = new StringBuilder("Unknown response status: ");
                sb.append(cs2 - 1);
                throw new keo(sb.toString());
            }
            R(kgmVar.c);
            for (kgl kglVar : kgmVar.d) {
                int i2 = kglVar.b;
                int bW = a.bW(i2);
                if (bW == 0) {
                    bW = 1;
                }
                int i3 = bW - 1;
                if (i3 != 1) {
                    if (i3 == 2) {
                        String str = kglVar.c;
                        throw new kfb();
                    }
                    if (i3 != 3) {
                        int bW2 = a.bW(i2);
                        if (bW2 == 0) {
                            bW2 = 1;
                        }
                        StringBuilder sb2 = new StringBuilder("Unrecognized failed account status: ");
                        sb2.append(bW2 - 1);
                        Log.w("WebLoginHelper", sb2.toString());
                    }
                }
            }
            throw new keo("Authorization failed, but no recoverable accounts.");
        } catch (ajlx e) {
            throw new keo("Couldn't read data from server.", e);
        } catch (IllegalArgumentException e2) {
            Log.w("WebLoginHelper", "Incorrect base64 encoding: ".concat(String.valueOf(b != null ? b.substring(0, Math.min(6, b.length())) : "null")));
            throw new keo("Couldn't read data from server.", e2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final void s(String str, Object obj) {
        obj.getClass();
        this.a.put(str, obj);
        this.b.remove(str);
    }

    public final void t(long j) {
        s("exo_len", Long.valueOf(j));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, jyq] */
    public final void u(jyo jyoVar) {
        ajjv v = ajjv.v((byte[]) this.a.a(jyoVar.b));
        lac.aw(v);
        kqg kqgVar = new kqg((kpb) this.b, v);
        kqgVar.m = a.cb(jyoVar.c + (-1) != 1 ? 0 : 1);
        Integer num = jyoVar.a;
        if (num != null) {
            kqgVar.m(num.intValue());
        }
        kqgVar.e().o(new jys());
    }

    public final void v(jrp jrpVar) {
        Integer num = (Integer) ((EnumMap) this.b).get(jrpVar);
        if (num != null) {
            ((SoundPool) this.a).play(num.intValue(), 1.0f, 1.0f, 0, 0, 1.0f);
        }
    }

    public final void w() {
        ((awof) this.b).c();
        x();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public final void x() {
        for (jgk jgkVar : this.a) {
            if (jgkVar.d() != null) {
                jgkVar.d().setVisibility(8);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, lux] */
    public final ListenableFuture y(String str, String[] strArr) {
        ArrayList arrayList;
        boolean z;
        int[] iArr;
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        keh kehVar = new keh("thing_proto", false, 0);
        if (kehVar.a.startsWith("semantic#")) {
            arrayList = new ArrayList();
            arrayList.add(kehVar);
            z = true;
        } else {
            arrayList = new ArrayList();
            arrayList.add(kehVar);
            z = false;
        }
        if (arrayList2.isEmpty()) {
            iArr = new int[0];
        } else {
            iArr = new int[arrayList2.size()];
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                iArr[i] = ((Integer) it.next()).intValue();
                i++;
            }
        }
        return ahxw.ch(thd.dX(this.b.a(str, strArr, new kea(false, null, arrayList, true, 0, 1, z, 0, true, iArr, null, null, null, null))), new ixs(8), this.a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture z() {
        return ahxw.ch(((atd) this.b.jg()).j(), new iuf(14), this.a);
    }

    public lkb(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public lkb(Object obj, Object obj2, byte[] bArr) {
        this.a = obj;
        this.b = obj2;
    }

    public lkb(Object obj, Object obj2, char[] cArr) {
        this.b = obj;
        this.a = obj2;
    }

    public lkb(Object obj, Object obj2, short[] sArr) {
        this.b = obj;
        this.a = obj2;
    }

    private lkb(Context context) {
        this.b = new AtomicLong(-1L);
        this.a = new kzl(context, new kyw("measurement:api"));
    }

    public lkb(fgu fguVar) {
        eow eowVar = new eow();
        this.a = fguVar;
        this.b = eowVar;
    }

    public lkb(hgd hgdVar, wiy wiyVar) {
        hgdVar.getClass();
        wiyVar.getClass();
        this.a = hgdVar;
        this.b = wiyVar;
    }

    public lkb(jgk... jgkVarArr) {
        this.a = Arrays.asList(jgkVarArr);
        this.b = new awof();
        x();
        for (jgk jgkVar : jgkVarArr) {
            ((awof) this.b).d(jgkVar.e().i(new acrn(1)).an(new jfo(this, 5), new ipm(12)));
        }
    }

    public lkb(byte[] bArr) {
        this.b = new awof();
        this.a = new AtomicReference(null);
    }

    public lkb(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        this.b = new HashMap();
        this.a = new ejm();
    }

    public lkb(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        this.a = new fei(1000L);
        this.b = feu.a(10, new evt(0));
    }

    public lkb(fid fidVar) {
        this.a = fidVar;
        this.b = fidVar.l();
    }

    public lkb(frt frtVar, boolean z) {
        this.b = new WeakReference(frtVar);
        this.a = true == z ? null : frtVar;
    }

    public lkb(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new TreeMap();
        this.b = new TreeMap();
    }

    public lkb(axpa axpaVar, axpa axpaVar2, byte[] bArr) {
        axpaVar.getClass();
        this.b = axpaVar;
        this.a = axpaVar2;
    }

    public lkb(Context context, char[] cArr) {
        this.b = new EnumMap(jrp.class);
        this.a = new SoundPool(5, 3, 0);
        for (jrp jrpVar : jrp.values()) {
            ((EnumMap) this.b).put((EnumMap) jrpVar, (jrp) Integer.valueOf(((SoundPool) this.a).load(context, jrpVar.e, 1)));
        }
    }

    public lkb(Activity activity) {
        this.b = activity;
        this.a = new bto(activity, 16);
    }

    public lkb(axpa axpaVar, axpa axpaVar2) {
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
    }

    public lkb(Context context, String str, jyq jyqVar) {
        kom komVar = kpb.l;
        kpa kpaVar = new kpa(context, str);
        kpaVar.a(kqd.b);
        kpb kpbVar = new kpb(kpaVar.a, kpaVar.b, kpaVar.e, kpaVar.d, 0, kpaVar.c, null, kpaVar.f);
        try {
            throw new IllegalArgumentException(String.format("Clearcut does not support setting log source int values (%s, %d). Use log source name instead.", str, Integer.valueOf(Integer.parseInt(str))));
        } catch (NumberFormatException unused) {
            this.b = kpbVar;
            this.a = jyqVar;
        }
    }

    public lkb(Executor executor, hgb hgbVar) {
        this.a = executor;
        this.b = new agmo(new gwe(hgbVar, executor, 1), executor);
    }

    public lkb(Activity activity, jqy jqyVar) {
        activity.getClass();
        jqyVar.getClass();
        this.b = activity;
        this.a = jqyVar;
    }

    public lkb(axpa axpaVar, axpa axpaVar2, char[] cArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
    }

    public lkb() {
        this.a = new HashMap();
        this.b = new ArrayList();
    }

    public lkb(wiy wiyVar) {
        wiyVar.getClass();
        this.a = wiyVar;
        this.b = new ArrayList();
    }

    public lkb(Context context, byte[] bArr, byte[] bArr2) {
        this(context, new afhs(1, null), (char[]) null);
    }

    public lkb(aoop aoopVar, aooi aooiVar) {
        this.b = aoopVar;
        this.a = aooiVar;
        if (!axtx.c(aoopVar.e(), aooiVar.c())) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public lkb(dao daoVar) {
        this.b = daoVar;
        this.a = new LinkedHashSet();
    }

    public lkb(Context context, byte[] bArr) {
        this.a = new ArrayList();
        this.b = context;
    }

    public lkb(aoze aozeVar, aoyw aoywVar) {
        this.a = aozeVar;
        this.b = aoywVar;
        if (!axtx.c(aozeVar.h(), aoywVar.c())) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public lkb(Class cls, Context context, Parcelable parcelable) {
        this.b = new zn();
        try {
            this.a = cls.getDeclaredConstructor(Context.class, Parcelable.class).newInstance(context, parcelable);
        } catch (Exception e) {
            throw new lav(e);
        }
    }
}
