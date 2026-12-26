package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.net.Uri;
import android.opengl.Matrix;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.Process;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.cardboard.sdk.CardboardView;
import dalvik.system.DexClassLoader;
import j$.nio.channels.DesugarChannels;
import j$.util.Optional;
import j$.util.concurrent.atomic.DesugarAtomicInteger;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.SoftReference;
import java.nio.channels.FileChannel;
import java.security.GeneralSecurityException;
import java.util.Collection;
import java.util.HashSet;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.chromium.net.RequestFinishedInfo;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abvg {
    private static SoftReference f;
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public abvg(RequestFinishedInfo requestFinishedInfo) {
        tpq tpqVar;
        this.d = requestFinishedInfo;
        Collection annotations = requestFinishedInfo.getAnnotations();
        if (annotations != null) {
            for (Object obj : annotations) {
                tpqVar = obj instanceof tpq ? (tpq) obj : null;
                if (tpqVar != null) {
                    break;
                }
            }
        }
        tpqVar = null;
        this.a = tpqVar;
        this.e = tpqVar != null ? Long.valueOf(tpqVar.a) : null;
        this.c = auya.aI(2, new aagm(this, 9));
        this.b = auya.aI(2, new aagm(this, 10));
    }

    public static synchronized abvg B(Context context, lba lbaVar) {
        abvg abvgVar;
        synchronized (abvg.class) {
            SoftReference softReference = f;
            if (softReference == null || (abvgVar = (abvg) softReference.get()) == null) {
                lkb lkbVar = new lkb(context, (byte[]) null);
                if (ejm.b == null) {
                    ejm.b = new ejm((char[]) null);
                }
                abvgVar = new abvg(context, lkbVar, ejm.b, new lau(), lbaVar);
                f = new SoftReference(abvgVar);
            }
        }
        return abvgVar;
    }

    public static final imr C(abvg abvgVar) {
        RequestFinishedInfo.Metrics metrics;
        try {
            metrics = ((RequestFinishedInfo) abvgVar.d).getMetrics();
        } catch (UnsupportedOperationException unused) {
            metrics = null;
        }
        return new imr(metrics, (byte[]) null);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, xsv] */
    private final void E(ajjv ajjvVar) {
        xss xssVar = new xss(ajjvVar, (anyq) null);
        xss xssVar2 = new xss(xtj.b(82046));
        ?? r3 = this.c;
        r3.m(xssVar2, xssVar);
        r3.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xssVar2, null);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [avrw, java.lang.Object] */
    private final String F() {
        return "FBAMTD" + ((gbm) this.c.jg()).h;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [avrw, java.lang.Object] */
    private final String G() {
        return "LATMTD" + ((gbm) this.c.jg()).h;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, lat] */
    private final boolean H(File file) {
        try {
            return this.a.a(file);
        } catch (GeneralSecurityException e) {
            Log.e("DG", "APK at " + file.getAbsolutePath() + " failed signature verification", e);
            return false;
        }
    }

    public static final void g(Object obj, awna awnaVar, abvg abvgVar, axuc axucVar) {
        synchronized (obj) {
            if (!awnaVar.f()) {
                Integer c = axucVar.a ? abvgVar.c("android:control_audio_partial") : null;
                Integer c2 = abvgVar.c("android:control_audio");
                awnaVar.d((c == null || c.intValue() == 0) ? (c2 == null || c2.intValue() == 0) ? absy.a : c == null ? absy.d : absy.c : absy.b);
            }
        }
    }

    public static final yoh n(yoi yoiVar, yoi yoiVar2, aodh aodhVar, String str, int i, String str2, yhl yhlVar, axtj axtjVar) {
        return (yoh) axtjVar.a(yhlVar, yoiVar, yoiVar2, aodhVar, str, Integer.valueOf(i), str2);
    }

    static String q(odh odhVar) {
        return kzz.a(odhVar.toByteArray());
    }

    public static void z(lbe lbeVar, kxq kxqVar, kqf kqfVar) {
        try {
            kqfVar.y(lbeVar.a(kxqVar));
        } catch (ktr e) {
            kqfVar.x(e);
        }
    }

    public final void A(lbe lbeVar, kqf kqfVar) {
        ((lbk) this.e).a.add(new cfy(this, lbeVar, kqfVar, 4));
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0099, code lost:
    
        if (r7.createNewFile() != false) goto L29;
     */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v18, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized lkb D(law lawVar, Parcelable parcelable, FileInputStream fileInputStream) {
        Class i;
        FileChannel convertMaybeLegacyFileChannelFromLibrary;
        if (!y(lawVar)) {
            Object obj = this.b;
            String valueOf = String.valueOf(String.valueOf(UUID.randomUUID()));
            mkf mkfVar = lfg.a;
            File l = ((lkb) obj).l();
            int i2 = lfj.a;
            File file = new File(mkf.Q(l, valueOf.concat(".apk")));
            try {
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        convertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileInputStream.getChannel());
                        try {
                            FileChannel convertMaybeLegacyFileChannelFromLibrary2 = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileOutputStream.getChannel());
                            try {
                                convertMaybeLegacyFileChannelFromLibrary2.transferFrom(convertMaybeLegacyFileChannelFromLibrary, 0L, convertMaybeLegacyFileChannelFromLibrary.size());
                                if (convertMaybeLegacyFileChannelFromLibrary2 != null) {
                                    convertMaybeLegacyFileChannelFromLibrary2.close();
                                }
                                if (convertMaybeLegacyFileChannelFromLibrary != null) {
                                    convertMaybeLegacyFileChannelFromLibrary.close();
                                }
                                fileOutputStream.close();
                                ?? r4 = ((lkb) obj).a;
                                synchronized (r4) {
                                    try {
                                        lar i3 = ((lkb) obj).i();
                                        r4.add(i3.a());
                                        File a = i3.a();
                                        if (a.exists() || a.mkdirs()) {
                                            File file2 = i3.b;
                                            if (file2.exists() || file2.mkdirs()) {
                                                try {
                                                    File file3 = i3.c;
                                                    if (!file3.exists()) {
                                                    }
                                                    File file4 = i3.a;
                                                    lkb.n(file, file4);
                                                    lar j = ((lkb) obj).j(lawVar.a);
                                                    if (j.a().exists()) {
                                                        lar i4 = ((lkb) obj).i();
                                                        ((lkb) obj).a.add(i4.a());
                                                        lkb.n(j.a(), i4.a());
                                                    }
                                                    lkb.p(i3);
                                                    if (lac.g()) {
                                                        file4.setWritable(false, false);
                                                    }
                                                    lkb.n(i3.a(), j.a());
                                                    String[] list = ((lkb) obj).l().list();
                                                    ahxw.bm(list);
                                                    long currentTimeMillis = System.currentTimeMillis();
                                                    for (String str : list) {
                                                        lar j2 = ((lkb) obj).j(str);
                                                        if (j2.b()) {
                                                            File file5 = j2.c;
                                                            if (!file5.exists() || currentTimeMillis >= file5.lastModified() + 1209600000) {
                                                                lkb.o(j2);
                                                            }
                                                        }
                                                    }
                                                } catch (IOException unused) {
                                                }
                                            }
                                        }
                                        throw new laq(a.cY((byte) 46, i3, "Failed to make directories for "));
                                    } finally {
                                        ((lkb) obj).m();
                                    }
                                }
                                file.delete();
                                ((lba) this.c).c(6, laz.c);
                            } finally {
                            }
                        } finally {
                        }
                    } finally {
                    }
                } catch (Throwable th) {
                    file.delete();
                    throw th;
                }
            } catch (Exception e) {
                throw new lax(e);
            }
        }
        try {
            try {
                i = ((ejm) this.e).i(lawVar);
                if (i != null) {
                    try {
                        lkb.p(((lkb) this.b).j(lawVar.a));
                    } catch (laq unused2) {
                    }
                } else {
                    lar k = ((lkb) this.b).k(lawVar);
                    if (k == null) {
                        throw new lav(a.cA(lawVar.a, "VM key ", " not found in the cache"));
                    }
                    if (lac.g()) {
                        k.a.setWritable(false, false);
                    }
                    File file6 = k.a;
                    if (!H(file6)) {
                        lkb.o(k);
                        throw new ClassNotFoundException("APK signature verification failed");
                    }
                    ((lba) this.c).c(7, laz.c);
                    try {
                        DexClassLoader dexClassLoader = new DexClassLoader(file6.getAbsolutePath(), k.b.getAbsolutePath(), null, ((Context) this.d).getClassLoader());
                        ((lba) this.c).c(8, laz.c);
                        i = dexClassLoader.loadClass("com.google.ccc.abuse.droidguard.DroidGuard");
                        ((ejm) this.e).a.put(lawVar, i);
                    } catch (SecurityException e2) {
                        Log.w("DG", "Failed to load APK at ".concat(String.valueOf(k.a.getAbsolutePath())), e2);
                        throw new ClassNotFoundException("Failed to create ClassLoader", e2);
                    }
                }
                ((lba) this.c).c(9, laz.c);
            } catch (ClassNotFoundException e3) {
                throw new lav("Couldn't load VM class", e3);
            }
        } catch (laq e4) {
            throw new lav("Exception in VM cache lookup", e4);
        }
        return new lkb(i, (Context) this.d, parcelable);
    }

    public final int a() {
        return ((CardboardView.Eye) this.e).getEyeType();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpf, java.lang.Object] */
    public final AppOpsManager b() {
        return (AppOpsManager) this.a.a();
    }

    public final Integer c(String str) {
        try {
            AppOpsManager b = b();
            if (b != null) {
                return Integer.valueOf(b.checkOpNoThrow(str, Process.myUid(), d()));
            }
            return null;
        } catch (IllegalArgumentException e) {
            ufx.d("AppOpsControlAudioWatcher", 5, "checkOpNoThrow failed for ".concat(str), e);
            return null;
        } catch (SecurityException e2) {
            ufx.d("AppOpsControlAudioWatcher", 5, "checkOpNoThrow failed for ".concat(str), e2);
            return null;
        }
    }

    public final String d() {
        String packageName = ((Context) this.d).getPackageName();
        packageName.getClass();
        return packageName;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpf, java.lang.Object] */
    public final boolean e() {
        return ((Boolean) this.c.a()).booleanValue();
    }

    public final boolean f(AppOpsManager appOpsManager, String str, AppOpsManager.OnOpChangedListener onOpChangedListener) {
        try {
            appOpsManager.startWatchingMode(str, d(), 1, onOpChangedListener);
            return true;
        } catch (IllegalArgumentException e) {
            ufx.d("AppOpsControlAudioWatcher", 5, "startWatchingMode failed for ".concat(str), e);
            return false;
        } catch (SecurityException e2) {
            ufx.d("AppOpsControlAudioWatcher", 5, "startWatchingMode failed for ".concat(str), e2);
            return false;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, wid] */
    public final void h(akgd akgdVar) {
        if ((akgdVar.b & 2) != 0) {
            ?? r1 = this.a;
            alac alacVar = akgdVar.d;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            r1.a(alacVar);
        }
    }

    public final void i() {
        ((aask) this.d).a("InteractionLoggingScreen missing for logging event.");
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, xsv] */
    public final void j(akgd akgdVar, Optional optional, Bundle bundle) {
        xtb b = aath.b(bundle);
        if (b == null) {
            i();
            return;
        }
        anyq anyqVar = akgdVar.f;
        if (anyqVar == null) {
            anyqVar = anyq.b;
        }
        if ((anyqVar.c & 1) != 0) {
            ?? r0 = this.c;
            r0.B(b);
            anyq anyqVar2 = akgdVar.f;
            if (anyqVar2 == null) {
                anyqVar2 = anyq.b;
            }
            r0.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(anyqVar2.d, (anyq) null), null);
            if (optional.isEmpty()) {
                return;
            }
            anyq anyqVar3 = ((akgg) optional.get()).m;
            if (anyqVar3 == null) {
                anyqVar3 = anyq.b;
            }
            if ((anyqVar3.c & 1) != 0) {
                anyq anyqVar4 = ((akgg) optional.get()).m;
                if (anyqVar4 == null) {
                    anyqVar4 = anyq.b;
                }
                E(anyqVar4.d);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, xsv] */
    public final void k(ajjv ajjvVar, xtb xtbVar) {
        this.c.B(xtbVar);
        E(ajjvVar);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, xsv] */
    public final void l(akgg akggVar, Bundle bundle) {
        if (bundle == null) {
            i();
            return;
        }
        xtb b = aath.b(bundle);
        if (b == null) {
            i();
            return;
        }
        anyq anyqVar = akggVar.m;
        if (anyqVar == null) {
            anyqVar = anyq.b;
        }
        if ((anyqVar.c & 1) != 0) {
            ?? r2 = this.c;
            r2.B(b);
            anyq anyqVar2 = akggVar.m;
            if (anyqVar2 == null) {
                anyqVar2 = anyq.b;
            }
            xss xssVar = new xss(anyqVar2.d, (anyq) null);
            xss xssVar2 = new xss(xtj.b(74726));
            r2.m(xssVar2, xssVar);
            r2.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xssVar2, null);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, wid] */
    public final void m(akgg akggVar) {
        if ((akggVar.b & 8) != 0) {
            ?? r1 = this.a;
            alac alacVar = akggVar.f;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            r1.a(alacVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003c, code lost:
    
        if (((java.lang.Integer) defpackage.mjm.a(((defpackage.ded) r1).a())).intValue() == 1) goto L22;
     */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Uri o(Uri uri) {
        Uri.Builder buildUpon = uri.buildUpon();
        Object obj = this.c;
        if (obj == null) {
            buildUpon.appendQueryParameter("nis", "10");
            ((sva) this.e).h(8);
            return buildUpon.build();
        }
        if (ahak.i((wjo) this.d).af) {
            try {
            } catch (InterruptedException | ExecutionException e) {
                aamd.a(aamb.a, aama.a, "The execution of status api throws exception: ".concat(String.valueOf(e.getMessage())));
            }
        }
        try {
            buildUpon.appendQueryParameter("uk", String.valueOf(this.b.f().toEpochMilli()));
            Uri.Builder buildUpon2 = buildUpon.build().buildUpon();
            buildUpon2.appendQueryParameter("nis", "12");
            buildUpon2.appendQueryParameter("asr", "1");
            aiql.I(((ded) this.c).b(buildUpon2.build(), null), agza.g(new sdc(this, 1)), this.a);
            buildUpon.appendQueryParameter("nis", "12");
            return buildUpon.build();
        } catch (RuntimeException e2) {
            aamd.a(aamb.b, aama.a, "The handoff to the measurement api throws exception: ".concat(String.valueOf(e2.getMessage())));
            ((sva) this.e).h(4);
            buildUpon.appendQueryParameter("nis", "9");
            return buildUpon.build();
        }
        buildUpon.appendQueryParameter("nis", "10");
        ((sva) this.e).h(5);
        return buildUpon.build();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [avrw, java.lang.Object] */
    public final File p() {
        File file = new File((File) this.b, Integer.toString(((gbm) this.c.jg()).h));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.SharedPreferences, java.lang.Object] */
    public final odh r(int i) {
        ?? r0 = this.a;
        String string = i == 1 ? r0.getString(G(), null) : r0.getString(F(), null);
        if (!TextUtils.isEmpty(string)) {
            try {
                odh odhVar = (odh) ajkz.parseFrom(odh.a, ajjv.v(kzz.b(string)));
                String str = (odhVar.c == 1 ? (gbp) odhVar.d : gbp.a).c;
                File X = hoz.X(str, "pcam.jar", p());
                X.getClass();
                if (!X.exists()) {
                    X = hoz.X(str, "pcam", p());
                    X.getClass();
                }
                File X2 = hoz.X(str, "pcbc", p());
                X2.getClass();
                if (X.exists()) {
                    if (X2.exists()) {
                        return odhVar;
                    }
                }
            } catch (ajlx unused) {
                ((oog) this.d).m(15317);
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r9v13, types: [android.content.SharedPreferences, java.lang.Object] */
    public final void s(odh odhVar, byte[] bArr, byte[] bArr2) {
        String str = (odhVar.c == 1 ? (gbp) odhVar.d : gbp.a).c;
        if (!TextUtils.isEmpty(str) && bArr2.length != 0) {
            File file = (File) this.e;
            hoz.Z(file);
            file.mkdirs();
            File Y = hoz.Y(str, file);
            Y.getClass();
            Y.mkdirs();
            File X = hoz.X(str, "pcam.jar", file);
            X.getClass();
            if (bArr == null || bArr.length <= 0 || hoz.aa(X, bArr)) {
                File X2 = hoz.X(str, "pcbc", file);
                X2.getClass();
                if (hoz.aa(X2, bArr2)) {
                    String str2 = (odhVar.c == 1 ? (gbp) odhVar.d : gbp.a).c;
                    if (!TextUtils.isEmpty(str2)) {
                        File X3 = hoz.X(str2, "pcam.jar", file);
                        X3.getClass();
                        File X4 = hoz.X(str2, "pcbc", file);
                        X4.getClass();
                        File X5 = hoz.X(str2, "pcam.jar", p());
                        X5.getClass();
                        File X6 = hoz.X(str2, "pcbc", p());
                        X6.getClass();
                        if (X3.exists() && !X3.renameTo(X5)) {
                            ((oog) this.d).m(15318);
                        } else if (X4.exists() && X4.renameTo(X6)) {
                            odh r = r(1);
                            SharedPreferences.Editor edit = this.a.edit();
                            if (r != null) {
                                if (!(odhVar.c == 1 ? (gbp) odhVar.d : gbp.a).c.equals((r.c == 1 ? (gbp) r.d : gbp.a).c)) {
                                    edit.putString(F(), q(r));
                                }
                            }
                            edit.putString(G(), q(odhVar));
                            if (!edit.commit()) {
                                ((oog) this.d).m(15320);
                            }
                        } else {
                            ((oog) this.d).m(15319);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    odh r2 = r(1);
                    if (r2 != null) {
                        hashSet.add((r2.c == 1 ? (gbp) r2.d : gbp.a).c);
                    }
                    odh r3 = r(2);
                    if (r3 != null) {
                        hashSet.add((r3.c == 1 ? (gbp) r3.d : gbp.a).c);
                    }
                    File[] listFiles = p().listFiles();
                    if (listFiles != null) {
                        for (File file2 : listFiles) {
                            String name = file2.getName();
                            if (!hashSet.contains(name)) {
                                File Y2 = hoz.Y(name, p());
                                Y2.getClass();
                                hoz.Z(Y2);
                            }
                        }
                        return;
                    }
                    return;
                }
            }
        }
        ((oog) this.d).m(15316);
    }

    public final void t() {
        awog awogVar = (awog) ((AtomicReference) this.c).getAndSet(null);
        if (awogVar != null) {
            awogVar.dispose();
        }
    }

    public final int u() {
        return DesugarAtomicInteger.updateAndGet((AtomicInteger) this.c, new lbd());
    }

    public final int v() {
        return ((AtomicInteger) this.c).get();
    }

    public final Context w() {
        return ((kww) this.b).p;
    }

    public final lwf x(int i, int i2, lbe lbeVar) {
        ((AtomicInteger) this.a).incrementAndGet();
        kqf kqfVar = new kqf((char[]) null, (byte[]) null);
        hk hkVar = new hk(this, i, lbeVar, kqfVar, 3);
        Object obj = this.d;
        Handler handler = (Handler) obj;
        if (Looper.myLooper() == handler.getLooper()) {
            hkVar.run();
        } else {
            handler.post(hkVar);
        }
        lwf lwfVar = (lwf) kqfVar.a;
        lwfVar.l(new bui(obj, 13), new aatw(this, i2, 1));
        return lwfVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0014, code lost:
    
        if (((defpackage.lkb) r2.b).k(r3) != null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean y(law lawVar) {
        try {
            if (((ejm) this.e).i(lawVar) == null) {
            }
            return true;
        } catch (laq unused) {
        }
        return false;
    }

    public abvg(ded dedVar, Executor executor, mif mifVar, wjo wjoVar, sva svaVar) {
        this.c = dedVar;
        this.a = executor;
        this.b = mifVar;
        this.d = wjoVar;
        this.e = svaVar;
    }

    public abvg(Optional optional, Optional optional2, avkl avklVar, avkm avkmVar, aogy aogyVar) {
        this.a = optional;
        this.d = optional2;
        this.b = avklVar;
        this.e = avkmVar;
        this.c = aogyVar;
    }

    public abvg(mif mifVar, aawo aawoVar, abnk abnkVar, aawe aaweVar, wjo wjoVar) {
        this.e = mifVar;
        this.b = aawoVar;
        this.c = abnkVar;
        this.d = aaweVar;
        this.a = wjoVar;
    }

    public abvg(xsv xsvVar, aask aaskVar, wid widVar, lxf lxfVar, wiy wiyVar) {
        this.c = xsvVar;
        this.d = aaskVar;
        this.a = widVar;
        this.b = lxfVar;
        this.e = wiyVar;
    }

    public abvg(Context context, awnu awnuVar) {
        context.getClass();
        awnuVar.getClass();
        this.d = context;
        this.e = awnuVar;
        this.a = new axpm(new aagm(this, 15));
        this.c = new axpm(new aagm(this, 16));
        this.b = new axpm(new aagm(this, 17));
    }

    public abvg(Handler handler, kxq kxqVar, lbk lbkVar) {
        this.c = new AtomicInteger();
        this.a = new AtomicInteger();
        lac.ao(kxqVar.q == handler.getLooper(), "GmsClient invokes callbacks is on an unexpected worker thread");
        this.d = handler;
        this.b = kxqVar;
        this.e = lbkVar;
    }

    public abvg(View view, View.OnClickListener onClickListener) {
        this.a = view;
        this.c = (TextView) view.findViewById(R.id.title);
        this.b = view.findViewById(R.id.subtitle);
        TextView textView = (TextView) view.findViewById(R.id.action);
        this.d = textView;
        textView.setOnClickListener(onClickListener);
        this.e = view.findViewById(R.id.progress);
    }

    public abvg(mif mifVar, lxf lxfVar, axpa axpaVar, String str, aaty aatyVar) {
        this.e = mifVar;
        this.a = lxfVar;
        this.c = axpaVar;
        uhs.f(str);
        this.b = str;
        this.d = aatyVar;
    }

    public abvg(float[] fArr, float[] fArr2, abvh abvhVar, CardboardView.Eye eye) {
        fArr2.getClass();
        this.b = fArr2;
        this.a = fArr;
        float[] fArr3 = new float[16];
        this.c = fArr3;
        Matrix.multiplyMM(fArr3, 0, fArr2, 0, fArr, 0);
        this.d = abvhVar;
        this.e = eye;
    }

    public abvg(mxg mxgVar, awnu awnuVar) {
        awnu a = awoa.a();
        this.b = mxgVar;
        this.e = awnuVar;
        this.d = a;
        this.c = new AtomicReference();
        this.a = new AtomicBoolean(true);
    }

    public abvg(ylr ylrVar, ylx ylxVar, ymp ympVar, ynd yndVar, ynw ynwVar) {
        ylrVar.getClass();
        ylxVar.getClass();
        ympVar.getClass();
        yndVar.getClass();
        ynwVar.getClass();
        this.e = ylrVar;
        this.a = ylxVar;
        this.b = ympVar;
        this.d = yndVar;
        this.c = ynwVar;
    }

    public abvg(Context context, lkb lkbVar, ejm ejmVar, lat latVar, lba lbaVar) {
        this.d = context;
        this.b = lkbVar;
        this.e = ejmVar;
        this.a = latVar;
        this.c = lbaVar;
    }

    public abvg(Context context, SharedPreferences sharedPreferences, avrw avrwVar, oog oogVar) {
        this.a = sharedPreferences;
        File dir = context.getDir("pccache2", 0);
        if (!dir.exists()) {
            dir.mkdirs();
        }
        this.b = dir;
        File dir2 = context.getDir("tmppccache2", 0);
        hoz.ab(dir2);
        this.e = dir2;
        this.c = avrwVar;
        this.d = oogVar;
    }

    public abvg() {
        this.a = new Paint(1);
        this.b = new TextPaint(1);
        this.c = new RectF();
        this.d = new Path();
        this.e = new float[8];
    }
}
