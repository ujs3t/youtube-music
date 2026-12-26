package defpackage;

import android.accounts.AccountManager;
import android.app.Activity;
import android.app.Application;
import android.app.Service;
import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.graphics.BlendModeColorFilter;
import android.graphics.ColorFilter;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Process;
import android.os.StatFs;
import android.provider.Settings;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.Pair;
import android.util.Size;
import android.util.TypedValue;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.backup.Backup;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.jni.UnsafeMemory;
import com.google.android.libraries.multiplatform.elements.uibuilder.DimensionUnitConverter;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.DesugarArrays;
import j$.util.Optional;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.BufferOverflowException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.CRC32;
import libcore.io.Memory;
import org.chromium.net.CronetEngine;
import org.chromium.net.NetworkException;
import org.chromium.net.UploadDataProviders;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public class thd {

    @Backup
    public static final String UPLOAD_NETWORK_POLICY = "upload_policy";

    @Backup
    public static final String VIDEO_QUALITY_PROMO_LAST_DISPLAYED = "video_quality_promo_last_displayed";
    private static volatile boolean a;
    public static volatile abos b;
    private static int c;
    private static String d;
    private static nzc e;

    public thd(pot potVar, pgu pguVar, tul tulVar) {
        potVar.getClass();
        pguVar.getClass();
        tulVar.getClass();
    }

    public static twq A(tvy tvyVar, int i) {
        return i != 400 ? i != 401 ? i != 403 ? i != 415 ? new twn(tvyVar) : new tpf(tvyVar) : new tvo(tvyVar) : new tus(tvyVar) : new tmq(tvyVar);
    }

    public static trb B(tts ttsVar) {
        tta ttaVar = (tta) ttsVar;
        tnt tntVar = ttaVar.f;
        if (tntVar != null) {
            return new trb(tntVar, ttaVar.g, new hbg(ttsVar, 7));
        }
        throw new IllegalArgumentException("Required value was null.");
    }

    public static tqk C(boolean z) {
        return z ? tql.b : tql.a;
    }

    public static boolean D(CronetEngine cronetEngine) {
        String versionString = cronetEngine.getVersionString();
        versionString.getClass();
        return axuh.v(versionString, "CronetHttpURLConnection/", false);
    }

    public static boolean E(wiy wiyVar) {
        return wiyVar.l(102, 45794490L, false);
    }

    public static tts F(axpa axpaVar, axpa axpaVar2, thb thbVar, mif mifVar, akfp akfpVar, ScheduledExecutorService scheduledExecutorService, tnt tntVar, Executor executor, toh tohVar, tva tvaVar, Optional optional, int i, String str, long j, boolean z, Executor executor2, ttr ttrVar, ttr ttrVar2, Optional optional2, Optional optional3, Optional optional4, Optional optional5, axpa axpaVar3, tor torVar, tyz tyzVar, ooi ooiVar, byte b2, wiy wiyVar) {
        return new tta(axpaVar, axpaVar2, thbVar, mifVar, akfpVar, scheduledExecutorService, tntVar, executor, tohVar, tvaVar, optional, i, str, j, z, executor2, ttrVar, ttrVar2, optional2, optional3, optional4, optional5, axpaVar3, torVar, tyzVar, wiyVar, ooiVar);
    }

    public static Intent G(Context context, String str, String str2, String str3, Uri uri) {
        if (str == null) {
            str = context.getString(R.string.share_untitled);
        }
        String b2 = ars.a().b(str);
        Intent H = H();
        if (str2 == null) {
            str2 = context.getString(R.string.share_subject, b2);
        }
        String string = str3 != null ? context.getString(R.string.share_playlist, str3, uri) : context.getString(R.string.share_text, b2, uri);
        H.putExtra("android.intent.extra.SUBJECT", str2);
        H.putExtra("android.intent.extra.TEXT", string);
        return H;
    }

    public static Intent H() {
        return new Intent().setAction("android.intent.action.SEND").setType("text/plain").setFlags(524288);
    }

    public static List I(PackageManager packageManager) {
        ArrayList arrayList = new ArrayList();
        for (ResolveInfo resolveInfo : packageManager.queryIntentActivities(H(), 65536)) {
            if (resolveInfo != null && resolveInfo.activityInfo != null && resolveInfo.activityInfo.name != null && resolveInfo.activityInfo.applicationInfo != null && resolveInfo.activityInfo.applicationInfo.packageName != null) {
                arrayList.add(resolveInfo);
            }
        }
        return arrayList;
    }

    public static void J(Context context, String str, String str2, Uri uri) {
        Intent createChooser;
        if (uri == null) {
            createChooser = null;
        } else {
            createChooser = Intent.createChooser(G(context, str, str2, str2, uri), context.getText(R.string.send_playlist));
            createChooser.addFlags(268435456);
            createChooser.addFlags(262144);
        }
        if (createChooser != null) {
            context.startActivity(createChooser);
        } else {
            ufx.c(5, "Share playlist error: empty playlist url", null);
        }
    }

    public static void K(Context context, String str) {
        gzh.J(context, str, uhd.b(context), new HashSet());
    }

    public static uhl L(int i, int i2) {
        return new uhi(new uhp(i, 0), new uhp(i2, 1));
    }

    public static void M(View view, uhl uhlVar, Class cls) {
        if (view.getLayoutParams() != null) {
            N(view, new afdr(cls, view, 1), uhlVar, cls);
        }
    }

    public static void N(View view, axpa axpaVar, uhl uhlVar, Class cls) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            view.getContext();
            ViewGroup.LayoutParams P = P(cls, layoutParams);
            if (P == null || !uhlVar.a(P)) {
                return;
            }
            view.setLayoutParams(layoutParams);
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = (ViewGroup.LayoutParams) axpaVar.jg();
        layoutParams2.getClass();
        view.getContext();
        ViewGroup.LayoutParams P2 = P(cls, layoutParams2);
        if (P2 != null) {
            uhlVar.a(P2);
        }
        view.setLayoutParams(layoutParams2);
    }

    public static void O(View view, final int i, final int i2) {
        N(view, new axpa() { // from class: uhh
            @Override // defpackage.axpa, defpackage.axoz
            public final Object jg() {
                return new ViewGroup.LayoutParams(i, i2);
            }
        }, L(i, i2), ViewGroup.LayoutParams.class);
    }

    public static ViewGroup.LayoutParams P(Class cls, ViewGroup.LayoutParams layoutParams) {
        try {
            return (ViewGroup.LayoutParams) cls.cast(layoutParams);
        } catch (ClassCastException e2) {
            ufx.d("SafeLayoutParams", 6, String.format("Error casting %s", layoutParams), e2);
            return null;
        }
    }

    public static String Q() {
        return UUID.randomUUID().toString();
    }

    public static void R(ufn ufnVar, String str, Throwable th) {
        if (ufnVar != null) {
            ufnVar.a(str, th);
        }
    }

    public static boolean S(File file, ufn ufnVar) {
        try {
            Object obj = new sjc(file, 9).a;
            if (obj == null || ((File) obj).delete() || !((File) obj).exists()) {
                return true;
            }
            R(ufnVar, "!deleteQuietly, " + eB((File) obj), null);
            return false;
        } catch (Exception e2) {
            R(ufnVar, "!deleteQuietly", e2);
            return false;
        }
    }

    public static void T(Callable callable, ufn ufnVar) {
        try {
            File file = (File) callable.call();
            if (file != null) {
                file.mkdirs();
            }
        } catch (Exception e2) {
            R(ufnVar, "!createDirectoryQuietly", e2);
        }
    }

    public static void U(File file, ufn ufnVar) {
        try {
            if (file.exists()) {
                if (!file.isDirectory()) {
                    R(ufnVar, "!deleteDirectoryRecursivelyQuietly, !dir", null);
                } else if (!eC(file)) {
                    R(ufnVar, "!deleteDirectoryRecursivelyQuietly", null);
                }
            }
        } catch (SecurityException e2) {
            R(ufnVar, "!deleteDirectoryRecursivelyQuietly", e2);
        }
    }

    public static OutputStream V(File file) {
        try {
            return new FileOutputStream(file, false);
        } catch (FileNotFoundException e2) {
            File parentFile = file.getParentFile();
            if (parentFile == null) {
                throw e2;
            }
            parentFile.mkdirs();
            return new FileOutputStream(file);
        }
    }

    public static void W(File file, File file2, ufn ufnVar) {
        try {
            if (file.renameTo(file2) || !file.exists()) {
                return;
            }
            if (file2.exists() && file2.delete() && file.renameTo(file2)) {
                return;
            }
            R(ufnVar, "!renameQuietly, src=" + eB(file) + ", dst=" + eB(file2), null);
        } catch (SecurityException e2) {
            R(ufnVar, "!renameQuietly", e2);
        }
    }

    public static ajkz X(Parcel parcel, ajkz ajkzVar) {
        Object h;
        byte[] createByteArray = parcel.createByteArray();
        if (createByteArray == null) {
            h = null;
        } else {
            try {
                h = ajkzVar.getParserForType().h(createByteArray, ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx e2) {
                throw new IllegalArgumentException(e2);
            }
        }
        return h != null ? (ajkz) h : ajkzVar;
    }

    public static void Y(MessageLite messageLite, Parcel parcel) {
        parcel.writeByteArray(messageLite.toByteArray());
    }

    public static boolean Z(Parcel parcel) {
        return parcel.readInt() > 0;
    }

    public static Set aA(Map map, Object obj) {
        return !map.containsKey(obj) ? new HashSet() : (Set) map.get(obj);
    }

    public static void aB(Map map, Object obj, Object obj2) {
        Set set = (Set) map.get(obj);
        if (set == null) {
            set = new HashSet();
            map.put(obj, set);
        }
        set.add(obj2);
    }

    public static boolean aC(Map map, Object obj, Object obj2) {
        if (!map.containsKey(obj) || !((Set) map.get(obj)).contains(obj2)) {
            return false;
        }
        ((Set) map.get(obj)).remove(obj2);
        return true;
    }

    public static void aD(Map map, Object obj) {
        if (map.containsKey(obj)) {
            Set set = (Set) map.get(obj);
            if (set == null || set.isEmpty()) {
                map.remove(obj);
            }
        }
    }

    public static int aE(alac alacVar) {
        if (alacVar.c(akpv.a)) {
            appq appqVar = ((akpr) alacVar.b(akpv.a)).j;
            if (appqVar == null) {
                appqVar = appq.a;
            }
            int cb = a.cb(appqVar.b);
            if (cb != 0) {
                return cb;
            }
        } else if (alacVar.c(aqkv.b)) {
            appq appqVar2 = ((aqkv) alacVar.b(aqkv.b)).X;
            if (appqVar2 == null) {
                appqVar2 = appq.a;
            }
            int cb2 = a.cb(appqVar2.b);
            if (cb2 != 0) {
                return cb2;
            }
        }
        return 1;
    }

    public static akfw aF(akzi akziVar) {
        akfm akfmVar = akziVar.e;
        if (akfmVar == null) {
            akfmVar = akfm.a;
        }
        akfo akfoVar = akfmVar.e;
        if (akfoVar == null) {
            akfoVar = akfo.a;
        }
        if ((akfoVar.b & 1) != 0) {
            akfo akfoVar2 = akfmVar.e;
            if (akfoVar2 == null) {
                akfoVar2 = akfo.a;
            }
            akfw akfwVar = akfoVar2.c;
            return akfwVar == null ? akfw.a : akfwVar;
        }
        ajkr createBuilder = akfw.a.createBuilder();
        createBuilder.copyOnWrite();
        akfw akfwVar2 = (akfw) createBuilder.instance;
        akfwVar2.c = 2;
        akfwVar2.b |= 1;
        createBuilder.copyOnWrite();
        akfw akfwVar3 = (akfw) createBuilder.instance;
        akfwVar3.b |= 32;
        akfwVar3.e = true;
        createBuilder.copyOnWrite();
        akfw akfwVar4 = (akfw) createBuilder.instance;
        ajlq ajlqVar = akfwVar4.f;
        if (!ajlqVar.e()) {
            akfwVar4.f = ajkz.mutableCopy(ajlqVar);
        }
        akfwVar4.f.add("https://youtubei.googleapis.com/generate_204");
        ajkr createBuilder2 = akfv.a.createBuilder();
        createBuilder2.copyOnWrite();
        akfv akfvVar = (akfv) createBuilder2.instance;
        akfvVar.b |= 1;
        akfvVar.c = true;
        akfv akfvVar2 = (akfv) createBuilder2.build();
        createBuilder.copyOnWrite();
        akfw akfwVar5 = (akfw) createBuilder.instance;
        akfvVar2.getClass();
        akfwVar5.h = akfvVar2;
        akfwVar5.b |= SemanticState.Hidden;
        return (akfw) createBuilder.build();
    }

    public static void aG() {
        if (a.E()) {
            throw new IllegalStateException("In application's main thread");
        }
    }

    public static void aH() {
        if (!a.E()) {
            throw new IllegalStateException("Not in application's main thread");
        }
    }

    public static boolean aI() {
        return !a.E();
    }

    public static void aJ(tgd tgdVar, Throwable th) {
        if (th != null) {
            tgdVar.a(th);
        }
    }

    public static mjx aK(tyz tyzVar) {
        return new mjx(aP(tyzVar));
    }

    public static ThreadFactory aL(String str, ThreadFactory threadFactory) {
        aiik aiikVar = new aiik();
        aiikVar.c(str.concat(" Thread #%d"));
        aiikVar.d(threadFactory);
        return aiik.a(aiikVar);
    }

    public static Handler aM(Context context) {
        return new Handler(context.getMainLooper());
    }

    public static awnu aN(aiia aiiaVar, tyz tyzVar) {
        int i = tzm.a;
        if (!tyzVar.k(1073815152)) {
            return new axln(aiiaVar);
        }
        mjp mjpVar = new mjp(aiiaVar);
        awnu awnuVar = axod.a;
        return new axln(mjpVar);
    }

    public static int aO(tyz tyzVar) {
        int i = tzm.a;
        long c2 = tyzVar.c(1075839383);
        int i2 = -1;
        if ((67108864 & c2) == 0 && ((c2 & 536870912) == 0 || Process.getThreadPriority(Process.myPid()) >= 0)) {
            i2 = 0;
        }
        int a2 = tyzVar.a(1074404098);
        if (a2 <= 0) {
            return i2;
        }
        long j = a2;
        if (1 == ((int) ((j >> 9) & 1))) {
            i2 = -19;
        }
        int i3 = (int) ((j >> 5) & 15);
        return i3 > 0 ? i2 + i3 : i2;
    }

    public static int aP(tyz tyzVar) {
        int i = tzm.a;
        return tyzVar.a(1074011730) + 10;
    }

    public static aiia aQ(int i, final int i2, final String str, Collection collection, ahhs ahhsVar) {
        ThreadFactory threadFactory = (ThreadFactory) ahhsVar.d(new ahio() { // from class: tfj
            @Override // defpackage.ahio
            public final Object jg() {
                return new tgb(i2, "yt-".concat(str));
            }
        });
        if (collection.isEmpty()) {
            return MoreExecutors.b(new tgc(i, threadFactory));
        }
        tge tgeVar = new tge(i, threadFactory);
        ArrayList arrayList = new ArrayList(collection);
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            tgeVar.b.Q((tgd) arrayList.get(i3));
        }
        return MoreExecutors.b(tgeVar);
    }

    public static boolean aR(Context context) {
        Activity activity;
        context.getClass();
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                activity = null;
                break;
            }
            if (context instanceof Activity) {
                activity = (Activity) context;
                break;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (activity == null) {
            return false;
        }
        tyz tyzVar = tyy.a;
        if (Build.VERSION.SDK_INT < 37 || tyzVar == null) {
            return false;
        }
        int i = tzm.a;
        if (!tyzVar.k(1073830439)) {
            return false;
        }
        try {
            return hgb.aG(activity, new iup(activity, 9));
        } catch (RuntimeException e2) {
            ((ahuf) ((ahuf) tfb.a.c()).j(e2).k("com/google/android/libraries/youtube/common/car/CarDisplayDetector$Companion", "isCarActivity", 174, "CarDisplayDetector.kt")).t("Failed to determine projected car display state");
            return false;
        }
    }

    public static Bundle aS(dsc dscVar) {
        byte[] c2;
        int length;
        if (dscVar == null || (c2 = dscVar.c("task_extras_key")) == null || (length = c2.length) == 0) {
            return Bundle.EMPTY;
        }
        Parcel obtain = Parcel.obtain();
        obtain.unmarshall(c2, 0, length);
        obtain.setDataPosition(0);
        Bundle bundle = new Bundle();
        bundle.readFromParcel(obtain);
        obtain.recycle();
        return bundle;
    }

    public static void aT(dth dthVar, int i, boolean z, Bundle bundle, teg tegVar) {
        byte[] marshall;
        fmx fmxVar = new fmx();
        fmxVar.f(i != 1 ? i != 2 ? 1 : 3 : 2);
        fmxVar.a = z;
        dthVar.e(fmxVar.d());
        Bundle bundle2 = new Bundle();
        bundle2.putAll(bundle);
        dsc dscVar = null;
        if (bundle2.isEmpty()) {
            marshall = null;
        } else {
            Parcel obtain = Parcel.obtain();
            bundle2.writeToParcel(obtain, 0);
            marshall = obtain.marshall();
            obtain.recycle();
        }
        if (marshall != null) {
            bgk bgkVar = new bgk((char[]) null);
            bgkVar.g("task_extras_key", marshall);
            dscVar = bgkVar.d();
        }
        if (dscVar != null) {
            dthVar.h(dscVar);
        }
        if (tegVar != null) {
            dthVar.c(tegVar.a != 0 ? drt.b : drt.a, tegVar.b, TimeUnit.SECONDS);
        }
    }

    public static auj aU(int i) {
        return i != 1 ? i != 2 ? new dsq() : new dsp() : new dso();
    }

    public static agns aV(Context context) {
        ahgb ahgbVar = ahgb.a;
        String packageName = context.getPackageName();
        packageName.getClass();
        return new agns(ahgbVar, ahgbVar, ahgbVar, new ahhx(packageName), ahgbVar, ahgbVar, ahgbVar, ahgbVar, ahgbVar, ahgbVar);
    }

    public static int aW(Context context) {
        ksq ksqVar = ksq.a;
        return kti.a(context);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0036, code lost:
    
        if (r2 == null) goto L10;
     */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r7v3, types: [axpa, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String aX(axpa axpaVar) {
        String a2;
        int a3;
        wvn wvnVar = (wvn) axpaVar.jg();
        int i = tzm.a;
        ?? r0 = wvnVar.b;
        if (r0.k(1073830138) && (a3 = r0.a(1071338)) != 0) {
            if (a3 != 0) {
                StringBuilder sb = new StringBuilder();
                sb.append((char) (a3 >> 8));
                sb.append((char) (a3 & 255));
                a2 = sb.toString();
            } else {
                a2 = null;
            }
        }
        ufv ufvVar = (ufv) wvnVar.a.jg();
        ufvVar.d("device_country");
        a2 = mab.a.a(ufvVar.a, ufvVar.b("device_country"), null);
        if (r0.k(1073830138) && a2 != null && a2.length() == 2) {
            int charAt = a2.length() == 2 ? (a2.charAt(0) << '\b') | a2.charAt(1) : 0;
            tyx d2 = r0.d(1);
            d2.b(1071338, charAt);
            d2.a();
        }
        return a2;
    }

    public static bp aY(aryy aryyVar) {
        aryyVar.getClass();
        tco tcoVar = new tco();
        Bundle bundle = new Bundle();
        bundle.putByteArray("UnlimitedFamilyMessageInterstitialRenderer", aryyVar.toByteArray());
        tcoVar.setArguments(bundle);
        return tcoVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0015, code lost:
    
        r3.f(r3.k());
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:?, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0013, code lost:
    
        if ((r0 & 7) != 2) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean aa(ajjy ajjyVar) {
        while (true) {
            try {
                if (ajjyVar.D()) {
                    break;
                }
                int n = ajjyVar.n();
                if ((n >>> 3) == 777) {
                    break;
                }
                ajjyVar.F(n);
            } catch (Exception e2) {
                ufx.d(ufx.a, 5, "Error while advancing to field 777: ".concat(e2.toString()), null);
            }
        }
        return false;
    }

    public static String ab(int i) {
        try {
            String str = new String(aibo.b(new File(a.cC(i, "/proc/", "/cmdline")), new ahxw()), StandardCharsets.ISO_8859_1);
            int indexOf = str.indexOf(0);
            return indexOf > 0 ? str.substring(0, indexOf) : str;
        } catch (Error | Exception unused) {
            return null;
        }
    }

    public static String ac(String str, Object... objArr) {
        return String.format(Locale.US, str, objArr);
    }

    public static String ad(String str, String str2) {
        int i = uhs.a;
        if (ahxw.bP(str2)) {
            throw new IllegalArgumentException();
        }
        if (str.indexOf("%s") == str.lastIndexOf("%s")) {
            return String.format(Locale.US, str, str2);
        }
        throw new IllegalArgumentException("only one %s allowed");
    }

    public static float ae(float f, float f2, float f3) {
        return (Float.isNaN(f) || f <= f2) ? f2 : Math.min(f, f3);
    }

    public static long af(long j, long j2, long j3) {
        return Math.max(j2, Math.min(j, j3));
    }

    public static boolean ag(int i, int i2, int i3) {
        return i2 <= i && i <= i3;
    }

    public static boolean ah(int i, int i2) {
        return i >= 0 && i < i2;
    }

    public static long ai(File file) {
        if (file != null && file.exists()) {
            try {
                StatFs statFs = new StatFs(file.getAbsolutePath());
                return statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong();
            } catch (IllegalArgumentException unused) {
            }
        }
        return 0L;
    }

    public static long aj() {
        if ("mounted".equals(Environment.getExternalStorageState())) {
            return ai(Environment.getExternalStorageDirectory());
        }
        return 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0062, code lost:
    
        if (java.lang.Math.max(((java.lang.Integer) r4.first).intValue(), ((java.lang.Integer) r4.second).intValue()) < 3840) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Integer ak(Context context) {
        int i = 720;
        if (ufq.d(context) >= 720 || ufq.s(context)) {
            int i2 = 1080;
            if (ufq.d(context) >= 1080 || ufq.j() >= 1080) {
                i = 1440;
                if (ufq.d(context) >= 1440 || ufq.j() >= 1440) {
                    i2 = 2160;
                    if (ufq.d(context) < 2160 && ufq.j() < 2160) {
                        if (ufq.b == 0) {
                            ufq.r(context);
                        }
                        if (ufq.b < 3840) {
                            Pair q = ufq.q();
                            if (q != null) {
                            }
                        }
                    }
                }
                i = i2;
            }
        } else {
            i = 480;
        }
        return Integer.valueOf(i);
    }

    public static int al() {
        int i = c;
        if (i != 0) {
            return i;
        }
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        c = availableProcessors;
        return availableProcessors;
    }

    public static amsh am(Context context, boolean z) {
        if (uhd.g(context)) {
            return amsh.WEARABLE_FORM_FACTOR;
        }
        if (uhd.d(context)) {
            return amsh.AUTOMOTIVE_FORM_FACTOR;
        }
        if (!z) {
            return eD(ufq.k(context));
        }
        int i = 0;
        for (Display display : yv.e(context)) {
            display.getCurrentSizeRange(new Point(), new Point());
            DisplayMetrics displayMetrics = new DisplayMetrics();
            display.getMetrics(displayMetrics);
            i = Math.max((int) ((r3.x / displayMetrics.density) + 0.5f), i);
        }
        return eD(ufq.l(i));
    }

    public static String an(Context context) {
        long j;
        String str = d;
        if (str == null) {
            ContentResolver contentResolver = context.getContentResolver();
            try {
                j = mab.a.c(contentResolver, 0L);
            } catch (SecurityException unused) {
                j = 0;
            }
            if (j != 0) {
                str = String.valueOf(j);
            } else {
                str = Settings.Secure.getString(contentResolver, "android_id");
                if (str == null) {
                    str = "0";
                }
            }
            d = str;
        }
        return str;
    }

    public static String ao() {
        String str;
        String str2;
        if (Build.VERSION.SDK_INT < 31) {
            return Build.HARDWARE + ';' + uhu.a("ro.board.platform");
        }
        str = Build.SOC_MANUFACTURER;
        str2 = Build.SOC_MODEL;
        return str + ';' + str2;
    }

    public static Activity ap(Context context) {
        for (int i = 0; i < 10000; i++) {
            context.getClass();
            if (context instanceof Service) {
                throw new IllegalArgumentException("Cannot get an Activity from a Service");
            }
            if (context instanceof Application) {
                throw new IllegalArgumentException("Cannot get a singular Activity from an Application");
            }
            if (context instanceof Activity) {
                return (Activity) context;
            }
            if (!(context instanceof ContextWrapper)) {
                throw new IllegalArgumentException("Unknown Context type: ".concat(String.valueOf(context.getClass().getSimpleName())));
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        throw new IllegalStateException("Possible Context wrapper loop - chain of wrappers larger than 10000");
    }

    public static Application aq(Context context) {
        for (int i = 0; i < 10000; i++) {
            context.getClass();
            if (context instanceof Application) {
                return (Application) context;
            }
            if (context instanceof Service) {
                return ((Service) context).getApplication();
            }
            if (context instanceof Activity) {
                return ((Activity) context).getApplication();
            }
            context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : context.getApplicationContext();
        }
        throw new IllegalStateException("Possible Context wrapper loop - chain of wrappers larger than 10000");
    }

    public static ahhs ar(Context context) {
        for (int i = 0; i < 10000 && context != null && !(context instanceof Service) && !(context instanceof Application); i++) {
            if (context instanceof Activity) {
                return ahhs.i((Activity) context);
            }
            if (!(context instanceof ContextWrapper)) {
                break;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return ahgb.a;
    }

    public static Object as(Object obj) {
        Object au = au(obj);
        if (au != null) {
            return au;
        }
        throw new IllegalArgumentException(String.format("%s does not extend %s or %s", obj.getClass().getCanonicalName(), gcb.class.getCanonicalName(), avts.class.getCanonicalName()));
    }

    public static Object at(Context context, Class cls) {
        return cls.cast(as(ap(context)));
    }

    public static Object au(Object obj) {
        if (obj instanceof gcb) {
            return ((gcb) obj).a();
        }
        if (obj instanceof avts) {
            return ((avts) obj).generatedComponent();
        }
        return null;
    }

    public static ahnz av(Map map, Object obj) {
        if (!map.containsKey(obj)) {
            return ahss.a;
        }
        Set set = (Set) map.get(obj);
        return (set == null || set.isEmpty()) ? ahss.a : ahnz.n(set);
    }

    public static Object aw(Map map, Object obj, Object obj2) {
        Object obj3 = map.get(obj);
        return (obj3 != null || map.containsKey(obj)) ? obj3 : obj2;
    }

    public static Object ax(Map map, Object obj) {
        if (map == null) {
            return null;
        }
        return map.get(obj);
    }

    public static Object ay(Map map, Object obj, Object obj2) {
        Class<?> cls = obj2.getClass();
        Object ax = ax(map, obj);
        return !cls.isInstance(ax) ? obj2 : ax;
    }

    public static Object az(Map map, Object obj, Class cls) {
        Object ax = ax(map, obj);
        if (cls.isInstance(ax)) {
            return cls.cast(ax);
        }
        return null;
    }

    public static Object b(avrw avrwVar, axva axvaVar) {
        axvaVar.getClass();
        return avrwVar.jg();
    }

    public static boolean bA(wjo wjoVar) {
        return ahak.i(wjoVar).bW;
    }

    public static boolean bB(wjo wjoVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        akdf i = ahak.i(wjoVar);
        if (z && !z2 && z4) {
            return true;
        }
        if (!z6 || i.u) {
            if (i.r && z3 && !z2) {
                if (!z || !i.bm) {
                    return true;
                }
            } else {
                if (i.v && z3 && z2) {
                    return true;
                }
                if (i.s && z4) {
                    return true;
                }
                if (i.t && z5) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean bC(wjo wjoVar) {
        return ahak.i(wjoVar).co;
    }

    public static boolean bD(wjo wjoVar) {
        akdf i;
        akdf i2 = ahak.i(wjoVar);
        return (i2 != null && i2.aS) || ((i = ahak.i(wjoVar)) != null && i.aT);
    }

    public static boolean bE(wjo wjoVar) {
        return ahak.i(wjoVar).m;
    }

    public static boolean bF(wjo wjoVar) {
        akdf i = ahak.i(wjoVar);
        return i != null && i.aI;
    }

    public static boolean bG(wjo wjoVar) {
        return ahak.i(wjoVar).bi;
    }

    public static boolean bH(wjo wjoVar) {
        return ahak.i(wjoVar).aY;
    }

    public static boolean bI(wjo wjoVar) {
        return ahak.i(wjoVar).be;
    }

    public static boolean bJ(wir wirVar) {
        return bi(wirVar).n;
    }

    public static boolean bK(wjo wjoVar) {
        akdf i = ahak.i(wjoVar);
        return i != null && i.aV;
    }

    public static boolean bL(wjo wjoVar) {
        return ahak.i(wjoVar).ac;
    }

    public static boolean bM(wjo wjoVar) {
        return ahak.i(wjoVar).aa;
    }

    public static boolean bN(wjo wjoVar) {
        return ahak.i(wjoVar).ai;
    }

    public static boolean bO(wjo wjoVar) {
        return ahak.i(wjoVar).ak;
    }

    public static boolean bP(wjo wjoVar) {
        return ahak.i(wjoVar).J;
    }

    public static boolean bQ(wjo wjoVar, boolean z) {
        return z ? ahak.i(wjoVar).F : ahak.i(wjoVar).E;
    }

    public static boolean bR(wjo wjoVar) {
        return ahak.i(wjoVar).q;
    }

    public static boolean bS(wjo wjoVar) {
        return ahak.i(wjoVar).cv;
    }

    public static boolean bT(wjo wjoVar) {
        return ahak.i(wjoVar).aX;
    }

    public static boolean bU(wjo wjoVar) {
        return ahak.i(wjoVar).aq;
    }

    public static boolean bV(wjo wjoVar) {
        return ahak.i(wjoVar).ar;
    }

    public static boolean bW(wjo wjoVar) {
        return ahak.i(wjoVar).i;
    }

    public static boolean bX(wjo wjoVar) {
        return ahak.i(wjoVar).c;
    }

    public static boolean bY(wjo wjoVar) {
        return ahak.i(wjoVar).d;
    }

    public static boolean bZ(wjo wjoVar) {
        return ahak.i(wjoVar).h;
    }

    public static void bd(Container container, axpa axpaVar, Executor executor) {
        mqp mqpVar = new mqp(axpaVar, container, 6);
        if (axtx.c(Looper.myLooper(), Looper.getMainLooper())) {
            mqpVar.run();
        } else {
            executor.execute(agza.i(mqpVar));
        }
    }

    public static float be(wjo wjoVar) {
        akdf i = ahak.i(wjoVar);
        if (i != null) {
            return i.bM;
        }
        return 0.0f;
    }

    public static int bf(wjo wjoVar) {
        return ahak.i(wjoVar).bX;
    }

    public static int bg(wjo wjoVar) {
        akdf i = ahak.i(wjoVar);
        if (i == null || (i.b & 1) == 0) {
            return 3000;
        }
        return i.bs;
    }

    public static long bh(wjo wjoVar) {
        return ahak.i(wjoVar).aZ;
    }

    public static akcy bi(wir wirVar) {
        if (wirVar == null || wirVar.d() == null) {
            return akcy.b;
        }
        akcy akcyVar = wirVar.d().g;
        return akcyVar == null ? akcy.b : akcyVar;
    }

    public static boolean bj(wir wirVar) {
        return bi(wirVar).o;
    }

    public static boolean bk(wjo wjoVar) {
        return ahak.i(wjoVar).bx;
    }

    public static boolean bl(wjo wjoVar) {
        return ahak.i(wjoVar).w;
    }

    public static boolean bm(wjo wjoVar) {
        return ahak.i(wjoVar).bH;
    }

    public static boolean bn(wjo wjoVar) {
        return ahak.i(wjoVar).bF;
    }

    public static boolean bo(wjo wjoVar) {
        return ahak.i(wjoVar).aP;
    }

    public static boolean bp(wjo wjoVar) {
        return wjoVar != null && wjoVar.f(45911532L);
    }

    public static boolean bq(wjo wjoVar) {
        return ahak.i(wjoVar).cy;
    }

    public static boolean br(wjo wjoVar) {
        return ahak.i(wjoVar).p;
    }

    public static boolean bs(wjo wjoVar) {
        return ahak.i(wjoVar).aC;
    }

    public static boolean bt(wjo wjoVar) {
        return ahak.i(wjoVar).k;
    }

    public static boolean bu(wjo wjoVar) {
        return ahak.i(wjoVar).bN;
    }

    public static boolean bv(wjo wjoVar) {
        return ahak.i(wjoVar).bK;
    }

    public static boolean bw(wjo wjoVar) {
        return ahak.i(wjoVar).bJ;
    }

    public static boolean bx(wjo wjoVar) {
        return ahak.i(wjoVar).bC;
    }

    public static boolean by(wjo wjoVar) {
        return ahak.i(wjoVar).ci;
    }

    public static boolean bz(wir wirVar) {
        return bi(wirVar).f;
    }

    public static void c(tkc tkcVar) {
        tkcVar.jC(tkc.f);
    }

    public static ahhs cA(Context context) {
        try {
            StatFs statFs = new StatFs(context.getFilesDir().getPath());
            return ahhs.i(Long.valueOf(((statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong()) / 52428800) * 52428800));
        } catch (RuntimeException unused) {
            return ahgb.a;
        }
    }

    public static ahne cB(File[] fileArr) {
        int i = 8;
        return (ahne) DesugarArrays.stream(fileArr).filter(new gqc(i)).flatMap(new hen(i)).collect(ahkt.a);
    }

    public static /* synthetic */ long cC(int i) {
        int i2 = i - 1;
        if (i2 == 1) {
            return 912680550L;
        }
        if (i2 != 2) {
            return i2 != 4 ? 3650722200L : 2738041650L;
        }
        return 1825361100L;
    }

    public static alac cD(alac alacVar) {
        if (alacVar == null) {
            return null;
        }
        ajkt ajktVar = (ajkt) alacVar.toBuilder();
        ajktVar.copyOnWrite();
        alac alacVar2 = (alac) ajktVar.instance;
        alacVar2.b &= -2;
        alacVar2.c = alac.a.c;
        ajktVar.copyOnWrite();
        ((alac) ajktVar.instance).d = alac.emptyProtobufList();
        ajktVar.d(aqvm.b);
        ajkr createBuilder = apfm.a.createBuilder();
        createBuilder.copyOnWrite();
        apfm apfmVar = (apfm) createBuilder.instance;
        apfmVar.b |= SemanticState.Hidden;
        apfmVar.i = true;
        ajktVar.e(apfl.b, (apfm) createBuilder.build());
        return (alac) ajktVar.build();
    }

    public static agkb cE(aamo aamoVar) {
        ajkt ajktVar = (ajkt) agkb.a.createBuilder();
        String cF = cF(aamoVar);
        ajktVar.copyOnWrite();
        agkb agkbVar = (agkb) ajktVar.instance;
        agkbVar.b |= SemanticState.Hidden;
        agkbVar.f = cF;
        String cG = cG(aamoVar);
        ajktVar.copyOnWrite();
        agkb agkbVar2 = (agkb) ajktVar.instance;
        agkbVar2.b |= 1;
        agkbVar2.c = cG;
        if (aamoVar instanceof rqc) {
            String str = ((rqc) aamoVar).b;
            ajktVar.copyOnWrite();
            agkb agkbVar3 = (agkb) ajktVar.instance;
            agkbVar3.b |= 16;
            agkbVar3.e = str;
        }
        return (agkb) ajktVar.build();
    }

    public static String cF(aamo aamoVar) {
        return aamoVar.g() ? "pseudonymous" : aamoVar.e() ? "youtube-delegated" : aamoVar.m() ? "youtube-incognito" : "youtube-direct";
    }

    public static String cG(aamo aamoVar) {
        return aamoVar.i().equals("") ? "pseudonymous" : aamoVar.i();
    }

    public static void cH(aamo aamoVar, wzx wzxVar, String str, rua ruaVar) {
        ruj rujVar = new ruj(ruaVar);
        aamoVar.getClass();
        wzxVar.a(aamoVar, rqc.b(str), rujVar, str, 6);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [axpa, java.lang.Object] */
    public static ryc cI(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, Optional optional, axpa axpaVar5, adch adchVar, abip abipVar, axpa axpaVar6, wjo wjoVar, tig tigVar) {
        ahmz i = ahne.i(6);
        i.g(new sst(axpaVar, axpaVar5, axpaVar6, wjoVar));
        optional.isPresent();
        i.g(new ssv(axpaVar, axpaVar5, optional.get(), axpaVar6, wjoVar));
        i.g(adchVar);
        i.g((wzz) axpaVar3.jg());
        i.g((wzz) axpaVar4.jg());
        return new ryc(abipVar, i.f(), tigVar);
    }

    public static int cJ(int i) {
        return i == 1 ? ajlr.a() : i - 2;
    }

    public static /* synthetic */ Object cK(qay qayVar, Map map, Map map2, axrk axrkVar) {
        aark aarkVar;
        map.getClass();
        map2.getClass();
        Iterator it = map.entrySet().iterator();
        while (true) {
            aarkVar = ((hne) qayVar).a;
            if (!it.hasNext()) {
                break;
            }
            if (((pnz) ((Map.Entry) it.next()).getValue()).i()) {
                aarkVar.c.at(5);
            } else {
                aarkVar.c.at(6);
            }
        }
        for (Map.Entry entry : map2.entrySet()) {
            if (((pnz) entry.getValue()).i()) {
                aarkVar.c.at(7);
            } else {
                aarkVar.c.at(8);
            }
            try {
                ((qeq) aarkVar.b.jg()).b((qao) entry.getKey());
            } catch (Exception e2) {
                ((ahuf) ((ahuf) ((ahuf) aark.a.c()).j(e2)).k("com/google/android/libraries/youtube/notification/chime/GnpRegistrationEventListener", "tryRemovingAllNotificationForUnregisteredAccount", '?', "GnpRegistrationEventListener.java")).t("Failed to remove all Chime notifications for unregistered account.");
            }
        }
        axpu axpuVar = axpu.a;
        Object L = auxz.L(new aiht(axpuVar), axrkVar);
        return L == axrr.a ? L : axpuVar;
    }

    public static Map cL(qaw qawVar) {
        ahnh ahnhVar = new ahnh(4);
        qawVar.b(ahnhVar);
        return ahnhVar.d(true);
    }

    public static boolean cM(qao qaoVar) {
        int A = a.A(qaoVar);
        if (A == 0 || A == 1 || A == 2) {
            return false;
        }
        if (A == 3 || A == 4) {
            return true;
        }
        throw new axpg();
    }

    public static ajfb cN(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? ajfb.IMPORTANCE_UNSPECIFIED : ajfb.IMPORTANCE_MAX : ajfb.IMPORTANCE_HIGH : ajfb.IMPORTANCE_DEFAULT : ajfb.IMPORTANCE_LOW : ajfb.IMPORTANCE_MIN : ajfb.IMPORTANCE_NONE;
    }

    public static void cO(ajkr ajkrVar, int i, boolean z) {
        if (((ajhv) ajkrVar.instance).b.size() <= 0) {
            if (!z) {
                return;
            }
            while (((ajhv) ajkrVar.instance).b.size() <= 0) {
                ajkrVar.copyOnWrite();
                ajhv ajhvVar = (ajhv) ajkrVar.instance;
                ajhvVar.a();
                ajhvVar.b.h(0L);
            }
        }
        long a2 = ((ajhv) ajkrVar.instance).b.a(0);
        long j = 1 << i;
        long j2 = z ? a2 | j : a2 & (~j);
        ajkrVar.copyOnWrite();
        ajhv ajhvVar2 = (ajhv) ajkrVar.instance;
        ajhvVar2.a();
        ajhvVar2.b.c(0, j2);
    }

    public static Integer cP() {
        if (!aqt.a()) {
            return null;
        }
        try {
            return Integer.valueOf(a.bu());
        } catch (LinkageError unused) {
            return null;
        }
    }

    public static boolean cQ(int i) {
        return Build.VERSION.SDK_INT >= i;
    }

    public static boolean cR() {
        return Build.VERSION.SDK_INT != 30;
    }

    public static boolean cS(Context context) {
        return context.getApplicationInfo().targetSdkVersion >= 26;
    }

    public static boolean cT(Context context) {
        return a.X() && context.getApplicationInfo().targetSdkVersion >= 31;
    }

    public static int cU(Context context, boolean z) {
        if (!z) {
            return context.getResources().getConfiguration().smallestScreenWidthDp;
        }
        Integer cP = cP();
        if (cP != null && cP.intValue() >= 3600001) {
            Display[] e2 = yv.e(context);
            e2.getClass();
            int i = 0;
            for (Display display : e2) {
                try {
                    Display.Mode mode = display.getMode();
                    int min = Math.min(mode.getPhysicalWidth(), mode.getPhysicalHeight());
                    DisplayMetrics displayMetrics = new DisplayMetrics();
                    display.getMetrics(displayMetrics);
                    if (min > 0 && displayMetrics.density > 0.0f) {
                        i = Math.max(i, (int) ((min / displayMetrics.density) + 0.5f));
                    }
                } catch (Exception unused) {
                }
            }
            if (i > 0) {
                return i;
            }
        }
        return 0;
    }

    public static pzl cV(Context context) {
        return context.getPackageManager().hasSystemFeature("org.chromium.arc") ? pzl.f : context.getPackageManager().hasSystemFeature("android.software.xr.api.spatial") ? pzl.h : (a.V() && context.getPackageManager().hasSystemFeature("com.google.android.play.feature.HPE_EXPERIENCE")) ? pzl.e : (context.getPackageManager().hasSystemFeature("com.google.android.tv") || context.getPackageManager().hasSystemFeature("android.hardware.type.television") || context.getPackageManager().hasSystemFeature("android.software.leanback")) ? pzl.b : cW(context) ? pzl.d : context.getPackageManager().hasSystemFeature("android.hardware.type.watch") ? pzl.c : context.getPackageManager().hasSystemFeature("com.google.desktop.gms") ? pzl.g : (aqt.a() && context.getPackageManager().hasSystemFeature("android.hardware.type.xr_peripheral")) ? pzl.i : pzl.a;
    }

    public static boolean cW(Context context) {
        return context.getPackageManager().hasSystemFeature("android.hardware.type.automotive");
    }

    public static boolean cX(Context context) {
        return (context.getResources().getConfiguration().uiMode & 48) == 32;
    }

    public static int cY(pwl pwlVar) {
        pwlVar.getClass();
        return pwlVar.d;
    }

    public static ahnz cZ(String str) {
        qbe qbeVar;
        str.getClass();
        List O = axuh.O(str, new String[]{","});
        ArrayList arrayList = new ArrayList(auya.Z(O));
        Iterator it = O.iterator();
        while (it.hasNext()) {
            int parseInt = Integer.parseInt((String) it.next());
            qbe[] values = qbe.values();
            int length = values.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    qbeVar = null;
                    break;
                }
                qbeVar = values[i];
                if (qbeVar.c == parseInt) {
                    break;
                }
                i++;
            }
            if (qbeVar == null) {
                throw new IllegalArgumentException(a.cC(parseInt, "Notification channel ", " is not supported."));
            }
            arrayList.add(qbeVar);
        }
        ahnz n = ahnz.n(arrayList);
        n.getClass();
        return n;
    }

    public static boolean ca(wjo wjoVar) {
        return ahak.i(wjoVar).f;
    }

    public static boolean cb(wjo wjoVar) {
        return ahak.i(wjoVar).aB;
    }

    public static boolean cc(wir wirVar) {
        return bi(wirVar).k;
    }

    public static boolean cd(wjo wjoVar) {
        return ahak.i(wjoVar).e;
    }

    public static boolean ce(wjo wjoVar) {
        return ahak.i(wjoVar).x;
    }

    public static boolean cf(wjo wjoVar, String str) {
        return str != null && ahak.i(wjoVar).bY.contains(str);
    }

    public static boolean cg(wjo wjoVar, achm achmVar, wuw wuwVar) {
        abqm c2 = achmVar.c();
        if (c2.a != acid.DEFAULT) {
            return false;
        }
        float be = be(wjoVar);
        if (be <= 0.0f) {
            be = 1.01f;
        }
        if (wuwVar != null) {
            int i = 0;
            while (true) {
                List list = wuwVar.r;
                if (i >= list.size()) {
                    return false;
                }
                wso wsoVar = (wso) list.get(i);
                if (wsoVar.e() > 0 && wsoVar.k() > 0 && wsoVar.k() / wsoVar.e() <= be) {
                    break;
                }
                i++;
            }
        } else {
            int i2 = c2.c;
            int i3 = c2.d;
            if (i2 <= 0 || i3 <= 0) {
                return false;
            }
            if (i2 / i3 > be) {
                return false;
            }
        }
        return true;
    }

    public static boolean ch(wjo wjoVar, achm achmVar) {
        if (ahak.i(wjoVar).bu) {
            abqm c2 = achmVar.c();
            if (c2.a == acid.DEFAULT) {
                float be = be(wjoVar);
                if (be <= 0.0f) {
                    be = 1.01f;
                }
                int i = c2.c;
                int i2 = c2.d;
                if (i > 0 && i2 > 0) {
                    if (i / i2 <= be) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static boolean ci(wjo wjoVar, wiy wiyVar) {
        return ahak.i(wjoVar).bp || wiyVar.l(4, 45896835L, false);
    }

    public static boolean cj(wjo wjoVar, wiy wiyVar) {
        return ahak.i(wjoVar).cg || wiyVar.l(9, 45925504L, false);
    }

    public static tyf ck(Context context, axpa axpaVar, String str, aiia aiiaVar, Optional optional) {
        optional.isPresent();
        boolean booleanValue = ((Boolean) optional.orElse(Boolean.TRUE)).booleanValue();
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("ads");
        qtrVar.d("ads.pb");
        Uri a2 = qtrVar.a();
        qvc a3 = qvd.a();
        auwa auwaVar = auwa.a;
        a3.e(auwaVar);
        a3.g(booleanValue);
        a3.f(a2);
        qve qveVar = new qve(context.getApplicationContext(), aiiaVar);
        qveVar.c = str;
        qveVar.b();
        qveVar.d("last_ad_time", "last_ad_signals_adid", "last_ad_signals_lat", "last_ad_signals_identity", "last_ad_signals_timestamp");
        qveVar.e(new txx(1));
        a3.b(qveVar.a());
        return new tyd(hhd.R(((tgr) axpaVar.jg()).j(a3.a())), auwaVar);
    }

    public static String cl(sqp sqpVar) {
        return Integer.toString(sqpVar.e);
    }

    public static String cm(int i) {
        String format = String.format(Locale.ROOT, "go/asr%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        format.getClass();
        return format;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        if (defpackage.akel.a.equals(r0) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0051, code lost:
    
        if (r10 == 0) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static sir cn(Context context, String str, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, mif mifVar, axpa axpaVar4, tyz tyzVar, tgr tgrVar, axpa axpaVar5) {
        boolean k;
        int bW;
        akel akelVar;
        if (axpaVar3 != null) {
            int i = tzm.a;
            if (!tyzVar.k(1073808343)) {
                axpaVar3.jg();
            }
        }
        int i2 = tzm.a;
        long j = 0;
        if (tyzVar.k(1073808343) || tyzVar.k(1073808284)) {
            k = tyzVar.k(1073808288);
            bW = a.bW(tyzVar.a(1073873828));
            if (bW == 0) {
                bW = 1;
            }
            akelVar = null;
        } else {
            if (axpaVar3 != null) {
                akelVar = ((wir) axpaVar3.jg()).c();
            }
            akelVar = null;
            if (akelVar != null) {
                k = akelVar.e;
                if ((akelVar.b & 1) != 0) {
                    akek akekVar = akelVar.c;
                    if (akekVar == null) {
                        akekVar = akek.a;
                    }
                    bW = a.bW(akekVar.b);
                }
                bW = 1;
                j = akelVar.d;
            } else {
                k = false;
                bW = 1;
            }
        }
        if (mifVar == null) {
            return eE(akelVar, k, context, str, axpaVar, axpaVar2, tyzVar, tgrVar, axpaVar5);
        }
        boolean z = k;
        int i3 = bW - 1;
        return i3 != 1 ? i3 != 2 ? eF(akelVar, z, siq.a, context, str, axpaVar, axpaVar2, mifVar, axpaVar4, tyzVar, tgrVar, axpaVar5) : eF(akelVar, z, j, context, str, axpaVar, axpaVar2, mifVar, axpaVar4, tyzVar, tgrVar, axpaVar5) : eE(akelVar, z, context, str, axpaVar, axpaVar2, tyzVar, tgrVar, axpaVar5);
    }

    public static void co(sru sruVar, String str) {
        eG(aamb.b, sruVar, str);
    }

    public static void cp(sru sruVar, String str) {
        eG(aamb.a, sruVar, str);
    }

    public static void cq(sru sruVar, sps spsVar, String str) {
        eH(aamb.a, sruVar, spsVar, str);
    }

    public static void cr(sru sruVar, sps spsVar, String str) {
        if (eI(sruVar)) {
            cq(sruVar, spsVar, str);
        } else {
            eH(aamb.b, sruVar, spsVar, str);
        }
    }

    public static void cs(sru sruVar, String str) {
        if (str != null) {
            if (eI(sruVar)) {
                cp(sruVar, str);
            } else {
                co(sruVar, str);
            }
        }
    }

    public static rxn ct() {
        return rxn.a;
    }

    public static rxy cu() {
        return rxy.a;
    }

    public static ded cv(Context context) {
        Object i;
        try {
            context.getClass();
            vo.j();
            if (vo.j() >= 5) {
                Object systemService = context.getSystemService((Class<Object>) px$$ExternalSyntheticApiModelOutline0.m$1());
                systemService.getClass();
                i = new deh(px$$ExternalSyntheticApiModelOutline0.m(systemService));
            } else {
                i = vo.k() >= 9 ? vo.i(context, new dee(context, 0)) : null;
            }
            if (i != null) {
                return new dec((def) i);
            }
        } catch (RuntimeException e2) {
            aamd.a(aamb.a, aama.a, "MeasurementManagerFutures.from(context) throws exception: ".concat(String.valueOf(e2.getMessage())));
        }
        return null;
    }

    public static sjj cw(rwv rwvVar, mif mifVar, tyf tyfVar, tnm tnmVar, siq siqVar, aciw aciwVar, achm achmVar, udr udrVar) {
        sjj sjjVar = new sjj(mifVar, tyfVar, tnmVar);
        siqVar.getClass();
        sjjVar.a = siqVar;
        sjjVar.f = aciwVar;
        sjjVar.g = achmVar;
        if (rwvVar.h) {
            sjjVar.d = udrVar;
        }
        return sjjVar;
    }

    public static /* synthetic */ boolean cx(wvb wvbVar) {
        if (wvbVar == null) {
            return false;
        }
        return nta.j(nta.d(wvbVar.u()), 4).isPresent();
    }

    public static /* synthetic */ boolean cy(wvb wvbVar, boolean z) {
        ajwc m;
        if (nta.j(nta.d(wvbVar.u()), 2).isPresent()) {
            return true;
        }
        if (z && (m = wvbVar.m()) != null && m.e.size() != 0) {
            Iterator it = m.e.iterator();
            while (it.hasNext()) {
                if ((((ajwd) it.next()).b & 2) == 0) {
                }
            }
            return true;
        }
        return false;
    }

    public static sir cz(Context context, axpa axpaVar, rwv rwvVar, axpa axpaVar2, axpa axpaVar3, mif mifVar, axpa axpaVar4, tyz tyzVar, tgr tgrVar, axpa axpaVar5) {
        if (!rwvVar.i) {
            return cn(context, rwvVar.e, axpaVar2, axpaVar3, null, null, null, tyzVar, tgrVar, axpaVar5);
        }
        String str = rwvVar.e;
        mifVar.getClass();
        return cn(context, str, axpaVar2, axpaVar3, axpaVar, mifVar, axpaVar4, tyzVar, tgrVar, axpaVar5);
    }

    public static void d(tkc tkcVar) {
        tkcVar.b(tkc.f);
    }

    public static List dA(ByteBuffer byteBuffer, Class cls, ajmk ajmkVar) {
        Object obj;
        String cls2 = cls.toString();
        int limit = byteBuffer.limit();
        ArrayList arrayList = new ArrayList((byteBuffer.limit() / 1000) + 1);
        while (byteBuffer.position() < limit) {
            try {
                int i = byteBuffer.getInt();
                if (i < 0) {
                    Log.e("ProtoLiteUtil", String.format("Invalid message size: %d. May have given the wrong message type: %s", Integer.valueOf(i), cls2));
                } else {
                    if (limit < byteBuffer.position() + i + 8) {
                        Log.e("ProtoLiteUtil", String.format("Invalid message size: %d (buffer end is %d)", Integer.valueOf(i), Integer.valueOf(limit)));
                        return arrayList;
                    }
                    long j = byteBuffer.getLong(byteBuffer.position() + i);
                    byte[] array = byteBuffer.array();
                    int arrayOffset = byteBuffer.arrayOffset() + byteBuffer.position();
                    CRC32 crc32 = new CRC32();
                    crc32.update(array, arrayOffset, i);
                    long value = crc32.getValue();
                    if (value != j) {
                        Log.e("ProtoLiteUtil", String.format("Corrupt protobuf data, expected CRC: %d computed CRC: %d", Long.valueOf(j), Long.valueOf(value)));
                        return arrayList;
                    }
                    try {
                        obj = ajmkVar.i(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), i, ExtensionRegistryLite.a);
                    } catch (ajlx e2) {
                        Log.e("ProtoLiteUtil", "Cannot deserialize message of type ".concat(cls.toString()), e2);
                        obj = null;
                    }
                    if (obj != null) {
                        arrayList.add(obj);
                        byteBuffer.position(byteBuffer.position() + i + 8);
                    }
                }
            } catch (BufferUnderflowException e3) {
                Log.e("ProtoLiteUtil", String.format("Buffer underflow. May have given the wrong message type: %s", cls2), e3);
            }
            return null;
        }
        return arrayList;
    }

    public static okt dB(String str) {
        try {
            okt oktVar = okt.a;
            return (okt) ds(str, ajkz.getParserForClass(okt.class));
        } catch (ajlx | NullPointerException e2) {
            throw new ops("Failed to deserialize key:".concat(String.valueOf(str)), e2);
        }
    }

    public static File dC(Context context, ahhs ahhsVar) {
        String str = "gms_icing_mdd_garbage_file";
        if (ahhsVar != null && ahhsVar.g()) {
            str = "gms_icing_mdd_garbage_file".concat((String) ahhsVar.c());
        }
        return new File(context.getFilesDir(), str);
    }

    public static String dD(okt oktVar) {
        return Base64.encodeToString(oktVar.toByteArray(), 3);
    }

    public static Uri dE(Context context, ahhs ahhsVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c((ahhsVar == null || !ahhsVar.g()) ? "datadownload" : (String) ahhsVar.c());
        if (ahhsVar != null && ahhsVar.g()) {
            qtrVar.d("datadownload");
        }
        return qtrVar.a();
    }

    public static Uri dF(Context context, String str) {
        ahij ahijVar = qtt.a;
        return rqz.x(str, context.getPackageName(), 0L);
    }

    public static String dG(String str, ahhs ahhsVar) {
        if (ahhsVar != null && ahhsVar.g()) {
            str = str.concat((String) ahhsVar.c());
        }
        return str.concat(".pb");
    }

    public static String dH(int i) {
        int i2 = i - 1;
        return i2 != 0 ? i2 != 1 ? "public_3p" : "private" : "public";
    }

    public static quy dI(Context context, aihz aihzVar, opd opdVar, oog oogVar, ahhs ahhsVar) {
        qve qveVar = new qve(context.getApplicationContext(), aihzVar);
        qveVar.c = du("gms_icing_mdd_groups", ahhsVar);
        qveVar.c();
        qveVar.f = new gqk(oogVar, 11);
        qveVar.e(new opt(opdVar, 1));
        return qveVar.a();
    }

    public static quy dJ(Context context, aihz aihzVar, opd opdVar, oog oogVar, ahhs ahhsVar) {
        qve qveVar = new qve(context.getApplicationContext(), aihzVar);
        qveVar.c = du("gms_icing_mdd_shared_files", ahhsVar);
        qveVar.c();
        qveVar.f = new gqk(oogVar, 11);
        qveVar.e(new opt(opdVar, 0));
        return qveVar.a();
    }

    public static oog dK(Iterable iterable) {
        return new oog(new aihm(false, ahne.m(iterable)));
    }

    @SafeVarargs
    public static oog dL(ListenableFuture... listenableFutureArr) {
        return new oog(aiql.u(listenableFutureArr));
    }

    public static void dM(Context context) {
        context.getSharedPreferences("gms_icing_mdd_migrations", 0).edit().clear().commit();
    }

    public static boolean dN(Context context) {
        return context.getSharedPreferences("gms_icing_mdd_migrations", 0).getBoolean("migrated_to_new_file_key", false);
    }

    public static boolean dO(Context context, onf onfVar) {
        onfVar.name();
        int i = ooy.a;
        return context.getSharedPreferences("gms_icing_mdd_migrations", 0).edit().putInt("mdd_file_key_version", onfVar.d).commit();
    }

    public static void dP(Context context) {
        int i = ooy.a;
        context.getSharedPreferences("gms_icing_mdd_migrations", 0).edit().putBoolean("migrated_to_new_file_key", true).commit();
    }

    public static void dQ(Context context, Class cls, String str) {
        Intent intent = new Intent(context, (Class<?>) cls);
        intent.putExtra("key", str);
        context.startForegroundService(intent);
    }

    public static void dR(Context context, Class cls, String str) {
        Intent intent = new Intent(context, (Class<?>) cls);
        intent.putExtra("stop-service", true);
        intent.putExtra("key", str);
        context.startForegroundService(intent);
    }

    public static ook dS(oog oogVar, ook ookVar, avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, avud avudVar5, avud avudVar6, avud avudVar7, avud avudVar8, avud avudVar9, avud avudVar10, avud avudVar11, avud avudVar12, avud avudVar13) {
        Object obj = oogVar.a;
        obj.getClass();
        thd thdVar = (thd) avudVar2.jg();
        ony onyVar = (ony) avudVar7.jg();
        hkr hkrVar = (hkr) avudVar5.jg();
        obj.getClass();
        Context context = (Context) obj;
        afdh afdhVar = new afdh(context, (ahio) avudVar8.jg(), (hkr) avudVar5.jg(), (oqe) avudVar9.jg(), (ahhs) avudVar10.jg(), (ooz) avudVar11.jg(), (Executor) avudVar6.jg(), (okf) avudVar4.jg());
        ahhs ahhsVar = (ahhs) avudVar12.jg();
        ahhs ahhsVar2 = (ahhs) avudVar10.jg();
        opd opdVar = (opd) avudVar.jg();
        okf okfVar = (okf) avudVar4.jg();
        return new ook(context, thdVar, onyVar, hkrVar, afdhVar, ahhsVar, ahhsVar2, opdVar, okfVar, (ahhs) avudVar3.jg(), (Executor) avudVar6.jg());
    }

    public static oln dT(ojt ojtVar) {
        aiyq a2 = oln.a();
        if ((ojtVar.b & 1) != 0) {
            a2.j(ojtVar.c);
        }
        if ((ojtVar.b & 2) != 0) {
            a2.i(ojtVar.d);
        }
        if ((ojtVar.b & 4) != 0) {
            a2.h(ojtVar.e);
        }
        return a2.g();
    }

    public static /* synthetic */ ojt dU() {
        ajkr createBuilder = ojt.a.createBuilder();
        createBuilder.copyOnWrite();
        ojt ojtVar = (ojt) createBuilder.instance;
        ojtVar.b |= 1;
        ojtVar.c = true;
        createBuilder.copyOnWrite();
        ojt ojtVar2 = (ojt) createBuilder.instance;
        ojtVar2.b |= 2;
        ojtVar2.d = true;
        createBuilder.copyOnWrite();
        ojt ojtVar3 = (ojt) createBuilder.instance;
        ojtVar3.b |= 4;
        ojtVar3.e = false;
        return (ojt) createBuilder.build();
    }

    public static advf dV(oog oogVar, ook ookVar, avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, avud avudVar5, avud avudVar6, avud avudVar7, avud avudVar8, avud avudVar9, avud avudVar10, avud avudVar11, avud avudVar12, avud avudVar13, avud avudVar14, avud avudVar15, avud avudVar16, avud avudVar17) {
        Object obj = oogVar.a;
        obj.getClass();
        opd opdVar = (opd) avudVar.jg();
        thd thdVar = (thd) avudVar2.jg();
        omy omyVar = (omy) avudVar14.jg();
        ook dS = dS(oogVar, ookVar, avudVar, avudVar2, avudVar3, avudVar4, avudVar5, avudVar6, avudVar7, avudVar8, avudVar9, avudVar10, avudVar12, avudVar13, avudVar14);
        oog oogVar2 = (oog) avudVar11.jg();
        Executor executor = (Executor) avudVar6.jg();
        ahhs ahhsVar = (ahhs) avudVar3.jg();
        hkr hkrVar = (hkr) avudVar5.jg();
        ahhs ahhsVar2 = (ahhs) avudVar16.jg();
        eA(ookVar, avudVar4, avudVar6, avudVar14);
        return new advf((Context) obj, opdVar, thdVar, omyVar, dS, oogVar2, executor, ahhsVar, hkrVar, ahhsVar2, (okf) avudVar4.jg(), (Executor) avudVar17.jg());
    }

    public static byte[] dW(String str) {
        byte[] k = aibg.d.k(str);
        if (k.length != 0 || str.length() <= 0) {
            return k;
        }
        throw new IllegalArgumentException("Unable to decode ".concat(str));
    }

    public static ListenableFuture dX(lwf lwfVar) {
        final occ occVar = new occ(lwfVar);
        lwfVar.l(MoreExecutors.directExecutor(), new lvy() { // from class: ocb
            @Override // defpackage.lvy
            public final void a(lwf lwfVar2) {
                boolean z = ((lwl) lwfVar2).c;
                occ occVar2 = occ.this;
                if (z) {
                    occVar2.cancel(false);
                    return;
                }
                if (lwfVar2.j()) {
                    occVar2.set(lwfVar2.f());
                    return;
                }
                Exception e2 = lwfVar2.e();
                if (e2 == null) {
                    throw new IllegalStateException();
                }
                occVar2.setException(e2);
            }
        });
        return occVar;
    }

    public static oay dY(Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5) {
        return new oay(optional, optional2, optional3, optional4, optional5, new oaz(1), new oaz(0), new oaz(2), new oaz(3));
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, nzc] */
    public static nzc dZ(ahhs ahhsVar, nvs nvsVar) {
        if (ahhsVar.g()) {
            return ahhsVar.c();
        }
        if (e == null) {
            e = new nzu(nvsVar);
        }
        return e;
    }

    public static String da(ahnz ahnzVar) {
        ahnzVar.getClass();
        ArrayList arrayList = new ArrayList(auya.Z(ahnzVar));
        Iterator<E> it = ahnzVar.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((qbe) it.next()).c));
        }
        return auya.ab(arrayList, ",", null, null, null, 62);
    }

    public static int db(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static int dc(int i) {
        int i2;
        int[] aG = rqz.aG();
        int i3 = 0;
        while (true) {
            if (i3 >= 5) {
                i2 = 0;
                break;
            }
            i2 = aG[i3];
            if (i2 == 0) {
                throw null;
            }
            if (i2 == i) {
                break;
            }
            i3++;
        }
        if (i2 != 0) {
            return i2;
        }
        throw new IllegalArgumentException(a.cC(i, "Account type ", " is not supported."));
    }

    public static int dd(int i) {
        if (i != 0) {
            return i;
        }
        throw null;
    }

    public static int de(Context context, ajek ajekVar, List list, Map map) {
        list.getClass();
        map.getClass();
        if (ajekVar == null) {
            return 0;
        }
        ajkr builder = ajekVar.toBuilder();
        builder.getClass();
        aixo aixoVar = new aixo(builder);
        ajkr ajkrVar = (ajkr) aixoVar.b;
        ajkrVar.copyOnWrite();
        ajek ajekVar2 = (ajek) ajkrVar.instance;
        ajekVar2.b &= -5;
        ajekVar2.e = 0;
        ajkrVar.copyOnWrite();
        ajek ajekVar3 = (ajek) ajkrVar.instance;
        ajekVar3.b &= -17;
        ajekVar3.h = ajek.a.h;
        ajnv h = aixoVar.h();
        ArrayList arrayList = new ArrayList(auya.Z(h));
        Iterator<E> it = h.iterator();
        while (it.hasNext()) {
            ajkr builder2 = ((ajej) it.next()).toBuilder();
            builder2.getClass();
            aixo aixoVar2 = new aixo(builder2);
            ajkr ajkrVar2 = (ajkr) aixoVar2.b;
            ajkrVar2.copyOnWrite();
            ajej ajejVar = (ajej) ajkrVar2.instance;
            ajejVar.b &= -2;
            ajej ajejVar2 = ajej.a;
            ajejVar.c = ajejVar2.c;
            ajkrVar2.copyOnWrite();
            ajej ajejVar3 = (ajej) ajkrVar2.instance;
            ajejVar3.d = null;
            ajejVar3.b &= -3;
            ajkrVar2.copyOnWrite();
            ajej ajejVar4 = (ajej) ajkrVar2.instance;
            ajejVar4.b &= -17;
            ajejVar4.h = ajejVar2.h;
            avya avyaVar = avxz.a.b;
            if (avya.a(context)) {
                ajkrVar2.copyOnWrite();
                ajej ajejVar5 = (ajej) ajkrVar2.instance;
                ajejVar5.b &= -33;
                ajejVar5.i = ajejVar2.i;
            }
            arrayList.add(aixoVar2.b());
        }
        List J = auya.J(arrayList, new dho(6));
        aixoVar.h();
        aixoVar.j();
        aixoVar.h();
        aixoVar.i(J);
        int hashCode = aixoVar.g().hashCode();
        ArrayList arrayList2 = new ArrayList(auya.Z(list));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Integer.valueOf(((qao) it2.next()).a().hashCode()));
        }
        Iterator it3 = auya.I(arrayList2).iterator();
        while (it3.hasNext()) {
            hashCode = (hashCode * 53) + ((Number) it3.next()).intValue();
        }
        ArrayList<qap> arrayList3 = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof qap) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList(auya.Z(arrayList3));
        for (qap qapVar : arrayList3) {
            int hashCode2 = qapVar.a.hashCode() * 53;
            poy poyVar = (poy) map.get(qapVar);
            String str = poyVar != null ? poyVar.d : null;
            arrayList4.add(Integer.valueOf(hashCode2 + (str != null ? str.hashCode() : 0)));
        }
        Iterator it4 = auya.I(arrayList4).iterator();
        while (it4.hasNext()) {
            hashCode = (hashCode * 53) + ((Number) it4.next()).intValue();
        }
        return hashCode;
    }

    public static ptq df(qaw qawVar) {
        qawVar.getClass();
        if (qawVar instanceof qba) {
            return ptq.b;
        }
        if ((qawVar instanceof qbd) || (qawVar instanceof qbc)) {
            return ptq.c;
        }
        if (qawVar instanceof qbb) {
            return ptq.d;
        }
        if (qawVar instanceof qau) {
            return ptq.e;
        }
        if ((qawVar instanceof qat) || (qawVar instanceof qax)) {
            return ptq.a;
        }
        throw new axpg();
    }

    public static String dg(poy poyVar, int i, String str) {
        String str2;
        if (poyVar == null || (str2 = String.valueOf(poyVar.a)) == null) {
            str2 = "no_account";
        }
        if (str == null) {
            return a.cR(i, str2, "GNP_SDK_JOB::", "::");
        }
        return "GNP_SDK_JOB::" + str2 + "::" + i + "::" + str;
    }

    public static pnw dh(pnz pnzVar) {
        int bC = a.bC(pnzVar);
        if (bC == 0) {
            return null;
        }
        if (bC == 1) {
            return ((pnt) pnzVar).a();
        }
        throw new axpg();
    }

    public static Object di(pnz pnzVar) {
        if (pnzVar instanceof pob) {
            return ((pob) pnzVar).b;
        }
        return null;
    }

    public static String dj(pnz pnzVar) {
        if (pnzVar instanceof pob) {
            return "SUCCESS";
        }
        if (pnzVar instanceof poe) {
            return "TRANSIENT_FAILURE";
        }
        if (pnzVar instanceof poa) {
            return "PERMANENT_FAILURE";
        }
        throw new axpg();
    }

    public static Throwable dk(pnz pnzVar) {
        int bC = a.bC(pnzVar);
        if (bC == 0) {
            return null;
        }
        if (bC == 1) {
            return ((pnt) pnzVar).b();
        }
        throw new axpg();
    }

    public static int dl(ajhj ajhjVar) {
        int ordinal = ajhjVar.ordinal();
        if (ordinal == 1) {
            return 7;
        }
        int i = 2;
        if (ordinal != 2) {
            if (ordinal == 3) {
                return 4;
            }
            i = 5;
            if (ordinal != 5) {
                return ordinal == 8 ? 6 : 1;
            }
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x049d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x063e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0629  */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v26 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static aueh dm(aueh auehVar) {
        long j;
        long j2;
        int[] iArr;
        long j3;
        int length;
        String str;
        String str2;
        aueh auehVar2;
        ahne f;
        ahne f2;
        int i;
        boolean z;
        ?? r14;
        ahne f3;
        boolean z2;
        ahne f4;
        ahne f5;
        ahne f6;
        int i2;
        aueh auehVar3 = auehVar;
        long j4 = 8;
        boolean z3 = true;
        if ((Memory.peekByte(auehVar3.c + 8) & 1) == 0) {
            return auehVar3;
        }
        String W = auehVar3.W();
        ArrayList arrayList = new ArrayList();
        long j5 = 16;
        long j6 = 12;
        if (auehVar3.Q() == 0) {
            j = 8;
        } else {
            ArrayList arrayList2 = new ArrayList();
            PriorityQueue priorityQueue = new PriorityQueue(1, Comparator$CC.comparingInt(new cvq(6)));
            int i3 = 0;
            while (i3 < auehVar3.Q()) {
                aued ah = auehVar3.ah(i3);
                long j7 = j4;
                if (Memory.peekInt(ah.c + 16, false) == 0) {
                    priorityQueue.add(ah);
                } else {
                    arrayList2.add(ah);
                }
                i3++;
                j4 = j7;
            }
            j = j4;
            if (!priorityQueue.isEmpty()) {
                j2 = 16;
                int size = priorityQueue.size();
                iArr = new int[size];
                int i4 = 0;
                while (!priorityQueue.isEmpty()) {
                    aued auedVar = (aued) priorityQueue.poll();
                    if (auedVar != null) {
                        iArr[i4] = Memory.peekInt(auedVar.c + 12, false);
                        arrayList.add(new tiv(auedVar, Memory.peekInt(r14, false) + i4, 1L));
                        i4++;
                    }
                }
                if (i4 < size) {
                    iArr = Arrays.copyOf(iArr, i4);
                }
                int size2 = arrayList2.size();
                int i5 = 0;
                while (i5 < size2) {
                    aued auedVar2 = (aued) arrayList2.get(i5);
                    long j8 = auedVar2.c;
                    long j9 = j6;
                    tsn aQ = rqz.aQ(Memory.peekInt(j8 + j9, false), Memory.peekInt(j8 + 16, false), iArr, false);
                    arrayList.add(new tiv(auedVar2, aQ.a, aQ.b));
                    i5++;
                    j6 = j9;
                }
                j3 = j6;
                if (iArr == null && (length = iArr.length) != 0) {
                    auee aueeVar = new auee();
                    aueeVar.N(a.aq(W, iArr));
                    int i6 = 2;
                    if ((Memory.peekByte(auehVar3.c + j) & 2) != 0) {
                        float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(auehVar3.c + j3, false));
                        aueeVar.H();
                        aueeVar.aD(8, 2);
                        aueeVar.aE(12, intBitsToFloat);
                    }
                    if ((Memory.peekByte(auehVar3.c + j) & 4) != 0) {
                        int af = auehVar3.af();
                        aueeVar.H();
                        aueeVar.aD(8, 4);
                        aueeVar.aF(16, af - 1);
                    }
                    if ((Memory.peekByte(auehVar3.c + j) & 8) != 0) {
                        int ae = auehVar3.ae();
                        aueeVar.H();
                        aueeVar.aD(8, 8);
                        aueeVar.aF(20, ae - 1);
                    }
                    String str3 = "expectedSize";
                    if (auehVar3.R() > 0) {
                        if (auehVar3.R() == 0) {
                            f6 = ahsj.a;
                            str = "expectedSize";
                        } else {
                            int R = auehVar3.R();
                            ahxw.bi(R, "expectedSize");
                            ahmz ahmzVar = new ahmz(R);
                            int i7 = 0;
                            while (i7 < auehVar3.R()) {
                                auel ai = auehVar3.ai(i7);
                                auej auejVar = new auej(ai.b);
                                if (ai.f != null) {
                                    auejVar.f = ai.f;
                                }
                                if (ai.g != null) {
                                    auejVar.g = ai.g;
                                }
                                if (ai.e != null) {
                                    auejVar.e = ai.e;
                                }
                                auejVar.d = z3;
                                int i8 = i6;
                                long j10 = ai.c;
                                String str4 = str3;
                                long j11 = j10 + j3;
                                long j12 = j10 + j2;
                                int peekInt = Memory.peekInt(j11, false);
                                int peekInt2 = Memory.peekInt(j12, false);
                                if (length > 0) {
                                    i2 = 1;
                                    tsn aQ2 = rqz.aQ(Memory.peekInt(j11, false), Memory.peekInt(j12, false), iArr, true);
                                    peekInt = aQ2.a;
                                    peekInt2 = aQ2.b;
                                } else {
                                    i2 = 1;
                                }
                                auejVar.F();
                                auejVar.aD(8, i2);
                                auejVar.aF(12, peekInt);
                                if ((Memory.peekByte(ai.c + j) & 2) != 0) {
                                    auejVar.F();
                                    auejVar.aD(8, i8);
                                    auejVar.aF(16, peekInt2);
                                }
                                ahmzVar.g(auejVar.G());
                                i7++;
                                str3 = str4;
                                z3 = true;
                                i6 = 2;
                            }
                            str = str3;
                            f6 = ahmzVar.f();
                        }
                        for (int i9 = 0; i9 < ((ahsj) f6).d; i9++) {
                            auel auelVar = (auel) f6.get(i9);
                            auelVar.getClass();
                            if (aueeVar.e) {
                                AtomicReference atomicReference = aueeVar.m;
                                atomicReference.set(new ArrayList((Collection) atomicReference.get()));
                                aueeVar.e = false;
                            } else {
                                aueeVar.Y();
                            }
                            ((ArrayList) aueeVar.m.get()).add(auelVar);
                            aueeVar.n = true;
                        }
                    } else {
                        str = "expectedSize";
                    }
                    if (auehVar3.V() > 0) {
                        if (auehVar3.V() == 0) {
                            f5 = ahsj.a;
                            str2 = str;
                        } else {
                            int V = auehVar3.V();
                            str2 = str;
                            ahxw.bi(V, str2);
                            ahmz ahmzVar2 = new ahmz(V);
                            for (int i10 = 0; i10 < auehVar3.V(); i10++) {
                                augd am = auehVar3.am(i10);
                                long j13 = am.c;
                                long j14 = j13 + j3;
                                long j15 = j13 + j2;
                                int peekInt3 = Memory.peekInt(j14, false);
                                int peekInt4 = Memory.peekInt(j15, false);
                                if (length > 0) {
                                    tsn aQ3 = rqz.aQ(Memory.peekInt(j14, false), Memory.peekInt(j15, false), iArr, true);
                                    peekInt3 = aQ3.a;
                                    peekInt4 = aQ3.b;
                                }
                                aufz aufzVar = new aufz(am.b);
                                if (am.k != null) {
                                    aufzVar.k = am.k;
                                }
                                if (am.j != null) {
                                    aufzVar.j = am.j;
                                }
                                if (am.i != null) {
                                    aufzVar.i = am.i;
                                }
                                aufzVar.d = true;
                                aufzVar.H(peekInt3);
                                if ((Memory.peekByte(am.c + j) & 2) != 0) {
                                    aufzVar.G(peekInt4);
                                }
                                ahmzVar2.g(aufzVar.I());
                            }
                            f5 = ahmzVar2.f();
                        }
                        for (int i11 = 0; i11 < ((ahsj) f5).d; i11++) {
                            aueeVar.P((augd) f5.get(i11));
                        }
                    } else {
                        str2 = str;
                    }
                    if (auehVar3.U() > 0) {
                        if (auehVar3.U() == 0) {
                            f4 = ahsj.a;
                        } else {
                            int U = auehVar3.U();
                            ahxw.bi(U, str2);
                            ahmz ahmzVar3 = new ahmz(U);
                            for (int i12 = 0; i12 < auehVar3.U(); i12++) {
                                aufy al = auehVar3.al(i12);
                                long j16 = al.c;
                                long j17 = j16 + j3;
                                long j18 = j16 + j2;
                                int peekInt5 = Memory.peekInt(j17, false);
                                int peekInt6 = Memory.peekInt(j18, false);
                                if (length > 0) {
                                    tsn aQ4 = rqz.aQ(Memory.peekInt(j17, false), Memory.peekInt(j18, false), iArr, true);
                                    peekInt5 = aQ4.a;
                                    peekInt6 = aQ4.b;
                                }
                                aufw aufwVar = new aufw(al.b);
                                if (al.e != null) {
                                    aufwVar.e = al.e;
                                }
                                aufwVar.d = true;
                                aufwVar.F();
                                aufwVar.aD(8, 1);
                                aufwVar.aF(12, peekInt5);
                                aufwVar.F();
                                aufwVar.aD(8, 2);
                                aufwVar.aF(16, peekInt6);
                                if (aufwVar.d) {
                                    aufwVar.ax();
                                } else {
                                    aufwVar.d = true;
                                }
                                aufy aufyVar = new aufy(aufwVar.b);
                                if (aufwVar.e != null) {
                                    aufyVar.e = aufwVar.e;
                                }
                                ahmzVar3.g(aufyVar);
                            }
                            f4 = ahmzVar3.f();
                        }
                        for (int i13 = 0; i13 < ((ahsj) f4).d; i13++) {
                            aufy aufyVar2 = (aufy) f4.get(i13);
                            aufyVar2.getClass();
                            if (aueeVar.i) {
                                AtomicReference atomicReference2 = aueeVar.v;
                                atomicReference2.set(new ArrayList((Collection) atomicReference2.get()));
                                aueeVar.i = false;
                            } else {
                                aueeVar.ab();
                            }
                            ((ArrayList) aueeVar.v.get()).add(aufyVar2);
                            aueeVar.w = true;
                        }
                    }
                    if (auehVar3.Q() > 0) {
                        a.ao(arrayList);
                        if (arrayList.isEmpty()) {
                            f3 = ahsj.a;
                        } else {
                            int size3 = arrayList.size();
                            ahxw.bi(size3, str2);
                            ahmz ahmzVar4 = new ahmz(size3);
                            for (int i14 = 0; i14 < arrayList.size(); i14++) {
                                tiv tivVar = (tiv) arrayList.get(i14);
                                aueb auebVar = new aueb();
                                tsn tsnVar = (tsn) tivVar.b;
                                int i15 = tsnVar.a;
                                auebVar.F();
                                auebVar.aD(8, 1);
                                auebVar.aF(12, i15);
                                int i16 = tsnVar.b;
                                auebVar.F();
                                auebVar.aD(8, 2);
                                auebVar.aF(16, i16);
                                aued auedVar3 = (aued) tivVar.a;
                                int bW = a.bW(auedVar3.I() - 1);
                                if (bW != 0) {
                                    auebVar.F();
                                    auebVar.aD(8, 8);
                                    auebVar.aF(true != aueb.a ? 24 : 20, bW - 1);
                                }
                                if (auedVar3.H()) {
                                    aunl J = auedVar3.J();
                                    J.getClass();
                                    if (J != auebVar.f) {
                                        auebVar.f = J;
                                        z2 = true;
                                        auebVar.e = true;
                                        if (auebVar.d) {
                                            auebVar.d = z2;
                                        } else {
                                            auebVar.ax();
                                        }
                                        aued auedVar4 = new aued(auebVar.b);
                                        if (auebVar.f == null) {
                                            auedVar4.f = auebVar.f;
                                            auedVar4.e = auebVar.e;
                                        }
                                        auedVar4.G();
                                        ahmzVar4.g(auedVar4);
                                    }
                                }
                                z2 = true;
                                if (auebVar.d) {
                                }
                                aued auedVar42 = new aued(auebVar.b);
                                if (auebVar.f == null) {
                                }
                                auedVar42.G();
                                ahmzVar4.g(auedVar42);
                            }
                            f3 = ahmzVar4.f();
                        }
                        for (int i17 = 0; i17 < ((ahsj) f3).d; i17++) {
                            aued auedVar5 = (aued) f3.get(i17);
                            auedVar5.getClass();
                            if (aueeVar.g) {
                                AtomicReference atomicReference3 = aueeVar.q;
                                atomicReference3.set(new ArrayList((Collection) atomicReference3.get()));
                                aueeVar.g = false;
                            } else {
                                aueeVar.X();
                            }
                            ((ArrayList) aueeVar.q.get()).add(auedVar5);
                            aueeVar.r = true;
                        }
                    }
                    long j19 = auehVar3.c + j;
                    if ((Memory.peekByte(j19) & 16) != 0) {
                        boolean z4 = (Memory.peekByte(j19) & 16) == 0 || Memory.peekByte(auehVar3.c + 10) != 0;
                        aueeVar.H();
                        aueeVar.aD(8, 16);
                        aueeVar.aA(10, z4);
                    }
                    if ((Memory.peekByte(auehVar3.c + j) & 32) != 0) {
                        int ag = auehVar3.ag();
                        aueeVar.H();
                        aueeVar.aD(8, 32);
                        aueeVar.aF(true != auee.a ? 36 : 24, ag - 1);
                    }
                    if (auehVar3.S() > 0) {
                        if (auehVar3.S() == 0) {
                            f2 = ahsj.a;
                        } else {
                            int S = auehVar3.S();
                            ahxw.bi(S, str2);
                            ahmz ahmzVar5 = new ahmz(S);
                            for (int i18 = 0; i18 < auehVar3.S(); i18 = i + 1) {
                                aueo aj = auehVar3.aj(i18);
                                auem auemVar = new auem(aj.b);
                                if (aj.f != null) {
                                    auemVar.f = aj.f;
                                    auemVar.e = aj.e;
                                }
                                auemVar.d = true;
                                if (aj.G()) {
                                    mlr H = aj.H();
                                    mlm mlmVar = auox.d;
                                    if (H.aJ(mlmVar)) {
                                        auox auoxVar = (auox) aj.H().ao(mlmVar);
                                        long j20 = auoxVar.c;
                                        long j21 = j20 + j3;
                                        i = i18;
                                        long j22 = j20 + j2;
                                        int peekInt7 = Memory.peekInt(j21, false);
                                        int peekInt8 = Memory.peekInt(j22, false);
                                        if (length > 0) {
                                            r14 = 1;
                                            tsn aQ5 = rqz.aQ(Memory.peekInt(j21, false), Memory.peekInt(j22, false), iArr, true);
                                            peekInt7 = aQ5.a;
                                            peekInt8 = aQ5.b;
                                        } else {
                                            r14 = 1;
                                        }
                                        auot auotVar = new auot(auoxVar.b);
                                        auotVar.d = r14;
                                        auotVar.F();
                                        auotVar.aD(8, r14);
                                        auotVar.aF(12, peekInt7);
                                        auotVar.F();
                                        auotVar.aD(8, 2);
                                        auotVar.aF(16, peekInt8);
                                        if (auotVar.d) {
                                            auotVar.ax();
                                        } else {
                                            auotVar.d = r14;
                                        }
                                        auox auoxVar2 = new auox(auotVar.b);
                                        autu autuVar = new autu((char[]) null);
                                        if (autuVar.d) {
                                            autuVar.d = false;
                                            autuVar.ax();
                                        }
                                        autuVar.aB(mlmVar, auoxVar2);
                                        if (autuVar.d) {
                                            autuVar.ax();
                                            z = true;
                                        } else {
                                            z = true;
                                            autuVar.d = true;
                                        }
                                        mlr mlrVar = new mlr(autuVar.b, (short[]) null);
                                        if (mlrVar != auemVar.f) {
                                            auemVar.f = mlrVar;
                                            auemVar.e = z;
                                        }
                                        if (auemVar.d) {
                                            auemVar.d = z;
                                        } else {
                                            auemVar.ax();
                                        }
                                        aueo aueoVar = new aueo(auemVar.b);
                                        if (auemVar.f == null) {
                                            aueoVar.f = auemVar.f;
                                            aueoVar.e = auemVar.e;
                                        }
                                        aueoVar.F();
                                        ahmzVar5.g(aueoVar);
                                        auehVar3 = auehVar;
                                    }
                                }
                                i = i18;
                                z = true;
                                if (auemVar.d) {
                                }
                                aueo aueoVar2 = new aueo(auemVar.b);
                                if (auemVar.f == null) {
                                }
                                aueoVar2.F();
                                ahmzVar5.g(aueoVar2);
                                auehVar3 = auehVar;
                            }
                            f2 = ahmzVar5.f();
                        }
                        for (int i19 = 0; i19 < ((ahsj) f2).d; i19++) {
                            aueo aueoVar3 = (aueo) f2.get(i19);
                            aueoVar3.getClass();
                            if (aueeVar.h) {
                                AtomicReference atomicReference4 = aueeVar.s;
                                atomicReference4.set(new ArrayList((Collection) atomicReference4.get()));
                                aueeVar.h = false;
                            } else {
                                aueeVar.Z();
                            }
                            ((ArrayList) aueeVar.s.get()).add(aueoVar3);
                            aueeVar.t = true;
                        }
                    }
                    if (auehVar.T() > 0) {
                        if (auehVar.T() == 0) {
                            f = ahsj.a;
                            auehVar2 = auehVar;
                        } else {
                            int T = auehVar.T();
                            ahxw.bi(T, str2);
                            ahmz ahmzVar6 = new ahmz(T);
                            for (int i20 = 0; i20 < auehVar.T(); i20++) {
                                aufu ak = auehVar.ak(i20);
                                aufs aufsVar = new aufs(ak.b);
                                mlr mlrVar2 = ak.g;
                                aufsVar.d = true;
                                long j23 = ak.c;
                                long j24 = j23 + j3;
                                long j25 = j23 + j2;
                                int peekInt9 = Memory.peekInt(j24, false);
                                int peekInt10 = Memory.peekInt(j25, false);
                                if (length > 0) {
                                    tsn aQ6 = rqz.aQ(Memory.peekInt(j24, false), Memory.peekInt(j25, false), iArr, true);
                                    peekInt9 = aQ6.a;
                                    peekInt10 = aQ6.b;
                                }
                                aufsVar.F();
                                aufsVar.aD(8, 1);
                                aufsVar.aF(12, peekInt9);
                                if ((Memory.peekByte(ak.c + j) & 2) != 0) {
                                    aufsVar.F();
                                    aufsVar.aD(8, 2);
                                    aufsVar.aF(16, peekInt10);
                                }
                                if (aufsVar.d) {
                                    aufsVar.ax();
                                } else {
                                    aufsVar.d = true;
                                }
                                aufu aufuVar = new aufu(aufsVar.b);
                                mlr mlrVar3 = aufsVar.g;
                                ahmzVar6.g(aufuVar);
                            }
                            auehVar2 = auehVar;
                            f = ahmzVar6.f();
                        }
                        for (int i21 = 0; i21 < ((ahsj) f).d; i21++) {
                            aufu aufuVar2 = (aufu) f.get(i21);
                            aufuVar2.getClass();
                            if (aueeVar.j) {
                                AtomicReference atomicReference5 = aueeVar.x;
                                atomicReference5.set(new ArrayList((Collection) atomicReference5.get()));
                                aueeVar.j = false;
                            } else {
                                aueeVar.aa();
                            }
                            ((ArrayList) aueeVar.x.get()).add(aufuVar2);
                            aueeVar.y = true;
                        }
                    } else {
                        auehVar2 = auehVar;
                    }
                    if (auehVar2.ad()) {
                        aufc aufcVar = new aufc();
                        int bU = a.bU(Memory.peekInt(auehVar2.an().c + j2, false));
                        if (bU == 0) {
                            bU = 1;
                        }
                        aufcVar.F();
                        aufcVar.aD(8, 2);
                        aufcVar.aF(16, bU - 1);
                        float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(auehVar2.an().c + j3, false));
                        aufcVar.F();
                        aufcVar.aD(8, 1);
                        aufcVar.aE(12, intBitsToFloat2);
                        if (aufcVar.d) {
                            aufcVar.ax();
                        } else {
                            aufcVar.d = true;
                        }
                        auvu auvuVar = new auvu(aufcVar.b);
                        if (auvuVar != aueeVar.z) {
                            aueeVar.z = auvuVar;
                            aueeVar.u = true;
                        }
                    }
                    return aueeVar.O();
                }
            }
            int size4 = arrayList2.size();
            int i22 = 0;
            while (i22 < size4) {
                aued auedVar6 = (aued) arrayList2.get(i22);
                long j26 = auedVar6.c;
                arrayList.add(new tiv(auedVar6, Memory.peekInt(j26 + 12, false), Memory.peekInt(j26 + r24, false)));
                i22++;
                j5 = j5;
            }
        }
        j2 = j5;
        j3 = 12;
        iArr = null;
        return iArr == null ? auehVar3 : auehVar3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0050, code lost:
    
        if (r10 > r2) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0057, code lost:
    
        if (r10 > r2) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005e, code lost:
    
        if (r11 > r0) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Size dn(int i, int i2, float f) {
        boolean z;
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        boolean z2 = true;
        if (mode != 0) {
            z = (i & (-1073741824)) == -1073741824;
        } else {
            z = true;
            mode = 0;
        }
        if (mode2 == 0) {
            mode2 = 0;
        } else if ((i2 & (-1073741824)) != -1073741824) {
            z2 = false;
        }
        if (f <= 0.0f || Float.isNaN(f) || !a.ad(f)) {
            if (mode != 1073741824) {
                size = 0;
            }
            if (mode2 != 1073741824) {
                size2 = 0;
            }
            return new Size(size, size2);
        }
        int ceil = (int) Math.ceil(size / f);
        int ceil2 = (int) Math.ceil(size2 * f);
        if (mode != Integer.MIN_VALUE || mode2 != Integer.MIN_VALUE) {
            if (mode != 1073741824) {
                if (mode2 != 1073741824) {
                    if (mode == Integer.MIN_VALUE) {
                        if (mode2 != 0) {
                            mode = Integer.MIN_VALUE;
                        }
                    }
                    if (mode2 != Integer.MIN_VALUE || mode != 0) {
                        ceil = 0;
                        size = 0;
                    }
                } else if (!z) {
                }
                size = ceil2;
            } else if (!z2) {
            }
            return new Size(size, ceil);
        }
        ceil = size2;
        return new Size(size, ceil);
    }

    /* renamed from: do, reason: not valid java name */
    public static boolean m641do(int i) {
        return (i & (-1073741824)) == -1073741824;
    }

    public static /* synthetic */ void dp(Object obj) {
        if (obj instanceof AutoCloseable) {
            ((AutoCloseable) obj).close();
            return;
        }
        if (obj instanceof ExecutorService) {
            a.bs((ExecutorService) obj);
            return;
        }
        if (obj instanceof TypedArray) {
            ((TypedArray) obj).recycle();
            return;
        }
        if (obj instanceof MediaMetadataRetriever) {
            ((MediaMetadataRetriever) obj).release();
            return;
        }
        if (obj instanceof MediaDrm) {
            ((MediaDrm) obj).release();
        } else if (obj instanceof DrmManagerClient) {
            ((DrmManagerClient) obj).release();
        } else {
            if (!(obj instanceof ContentProviderClient)) {
                throw new IllegalArgumentException();
            }
            ((ContentProviderClient) obj).release();
        }
    }

    public static tul dq(ahhs ahhsVar, pow powVar, axpa axpaVar) {
        powVar.getClass();
        if (powVar.a()) {
            if (((Boolean) axpaVar.jg()).booleanValue()) {
                throw new IllegalStateException("GnpRegistrationDataProvider must be provided for unified registrations");
            }
            return (tul) ((ahhx) ahhsVar).a;
        }
        if (powVar.b()) {
            throw new IllegalStateException("GnpRegistrationDataProvider must be provided for fetch-only registrations");
        }
        throw new IllegalStateException("Unsupported targetType for RegistrationDataProviderHelper");
    }

    public static SharedPreferences dr(Context context, String str, ahhs ahhsVar) {
        return context.getSharedPreferences(du(str, ahhsVar), 0);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    public static MessageLite ds(String str, ajmk ajmkVar) {
        try {
            return ajmkVar.h(Base64.decode(str, 3), ExtensionRegistryLite.a);
        } catch (IllegalArgumentException e2) {
            throw new ajlx("Unable to decode to byte array", new IOException(e2));
        }
    }

    public static MessageLite dt(SharedPreferences sharedPreferences, String str, ajmk ajmkVar) {
        String string = sharedPreferences.getString(str, null);
        if (string == null) {
            return null;
        }
        try {
            return ds(string, ajmkVar);
        } catch (ajlx unused) {
            return null;
        }
    }

    public static String du(String str, ahhs ahhsVar) {
        return (ahhsVar == null || !ahhsVar.g()) ? str : str.concat((String) ahhsVar.c());
    }

    public static String dv(MessageLite messageLite) {
        return Base64.encodeToString(messageLite.toByteArray(), 3);
    }

    public static void dw(SharedPreferences.Editor editor, String str, MessageLite messageLite) {
        editor.putString(str, dv(messageLite));
    }

    public static boolean dx(SharedPreferences sharedPreferences, String str) {
        return sharedPreferences.edit().remove(str).commit();
    }

    public static boolean dy(SharedPreferences sharedPreferences, String str, MessageLite messageLite) {
        SharedPreferences.Editor edit = sharedPreferences.edit();
        dw(edit, str, messageLite);
        return edit.commit();
    }

    public static ByteBuffer dz(Iterable iterable) {
        long j = 0;
        int i = 0;
        int i2 = 0;
        while (iterable.iterator().hasNext()) {
            j += ((MessageLite) r2.next()).getSerializedSize() + 12;
            i2++;
        }
        if (i2 == 0) {
            return ByteBuffer.allocate(0);
        }
        try {
            ByteBuffer allocate = ByteBuffer.allocate((int) j);
            byte[] array = allocate.array();
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                MessageLite messageLite = (MessageLite) it.next();
                int serializedSize = messageLite.getSerializedSize();
                try {
                    allocate.putInt(serializedSize);
                    int i3 = i + 4;
                    try {
                        messageLite.writeTo(new ajka(array, i3, serializedSize, null));
                    } catch (IOException e2) {
                        Log.e("ProtoLiteUtil", "Exception while writing to buffer.", e2);
                    }
                    try {
                        allocate.put(array, i3, serializedSize);
                        int i4 = i3 + serializedSize;
                        CRC32 crc32 = new CRC32();
                        crc32.update(array, i4 - serializedSize, serializedSize);
                        allocate.putLong(crc32.getValue());
                        i = i4 + 8;
                    } catch (BufferOverflowException e3) {
                        Log.e("ProtoLiteUtil", "Buffer underflow. A message may have an invalid serialized form or has been concurrently modified.", e3);
                        return null;
                    }
                } catch (BufferOverflowException e4) {
                    Log.e("ProtoLiteUtil", "Buffer underflow. A message may have an invalid serialized form or has been concurrently modified.", e4);
                }
            }
            allocate.rewind();
            return allocate;
        } catch (IllegalArgumentException e5) {
            Log.e("ProtoLiteUtil", String.format("Too big to serialize, %s", j > 1073741824 ? String.format(Locale.US, "%.2fGB", Double.valueOf(j / 1.073741824E9d)) : j > 1048576 ? String.format(Locale.US, "%.2fMB", Double.valueOf(j / 1048576.0d)) : j > 1024 ? String.format(Locale.US, "%.2fKB", Double.valueOf(j / 1024.0d)) : String.format(Locale.US, "%d Bytes", Long.valueOf(j))), e5);
        }
    }

    public static twq e(Throwable th) {
        return th instanceof twq ? (twq) th : new twq(th);
    }

    public static thd eA(ook ookVar, avud avudVar, avud avudVar2, avud avudVar3) {
        return new thd();
    }

    private static String eB(File file) {
        try {
            return file.exists() ? file.isDirectory() ? "dir" : "file" : "!exist";
        } catch (SecurityException e2) {
            String message = e2.getMessage();
            return message == null ? "" : message;
        }
    }

    private static boolean eC(File file) {
        boolean z;
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            z = true;
            for (File file2 : listFiles) {
                if (!file2.isDirectory() ? file2.delete() : eC(file2)) {
                    if (z) {
                        z = true;
                    }
                }
                z = false;
            }
        } else {
            z = true;
        }
        return file.delete() && z;
    }

    private static amsh eD(int i) {
        return (i == 1 || i == 2) ? amsh.SMALL_FORM_FACTOR : (i == 3 || i == 4) ? amsh.LARGE_FORM_FACTOR : amsh.UNKNOWN_FORM_FACTOR;
    }

    private static sir eE(akel akelVar, boolean z, Context context, String str, axpa axpaVar, axpa axpaVar2, tyz tyzVar, tgr tgrVar, axpa axpaVar3) {
        return wop.af(tyzVar) ? new siw(context, str, akelVar, (cj) axpaVar2.jg(), z, tyzVar, tgrVar, axpaVar3) : new siu(context, str, akelVar, (cj) axpaVar.jg(), z, tyzVar, tgrVar);
    }

    private static sir eF(akel akelVar, boolean z, long j, Context context, String str, axpa axpaVar, axpa axpaVar2, mif mifVar, axpa axpaVar3, tyz tyzVar, tgr tgrVar, axpa axpaVar4) {
        wws a2 = wws.a(tyzVar);
        boolean z2 = true;
        boolean z3 = a2.c(wwq.AD_SIGNALS_INNER_TUBE_CONTEXT) && a2.e(3);
        int i = tzm.a;
        boolean k = tyzVar.k(1073808297);
        if ((tyzVar.a(1073960061) & 1) != 0 || (!z3 && !k)) {
            z2 = false;
        }
        if (wop.af(tyzVar)) {
            if (z2) {
                cj cjVar = (cj) axpaVar2.jg();
                axpaVar3.getClass();
                return new sja(context, str, akelVar, cjVar, z, tyzVar, tgrVar, axpaVar4, mifVar, j, axpaVar3);
            }
            cj cjVar2 = (cj) axpaVar2.jg();
            axpaVar3.getClass();
            return new sje(context, str, akelVar, cjVar2, z, tyzVar, tgrVar, axpaVar4, mifVar, j, axpaVar3);
        }
        if (z2) {
            cj cjVar3 = (cj) axpaVar.jg();
            axpaVar3.getClass();
            return new siy(context, str, akelVar, cjVar3, mifVar, j, axpaVar3, z, tyzVar, tgrVar);
        }
        cj cjVar4 = (cj) axpaVar.jg();
        axpaVar3.getClass();
        return new sjb(context, str, akelVar, cjVar4, mifVar, j, axpaVar3, z, tyzVar, tgrVar);
    }

    private static void eG(aamb aambVar, sru sruVar, String str) {
        if (sruVar == null) {
            aamd.a(aambVar, aama.a, "[Control flow] ".concat(String.valueOf(str)));
            return;
        }
        aamd.a(aambVar, aama.a, "[Control flow] " + nsz.b(sruVar) + ": " + str);
    }

    private static void eH(aamb aambVar, sru sruVar, sps spsVar, String str) {
        if (sruVar == null) {
            aamd.a(aambVar, aama.a, "[Control flow] ".concat(String.valueOf(str)));
            return;
        }
        akaj akajVar = spsVar.b;
        aama aamaVar = aama.a;
        String b2 = nsz.b(sruVar);
        StringBuilder sb = new StringBuilder(akajVar.name());
        sb.append(' ');
        nsz.c(sb, spsVar.c());
        aamd.a(aambVar, aamaVar, "[Control flow] " + b2 + ", " + sb.toString() + ": " + str);
    }

    private static boolean eI(sru sruVar) {
        if (sruVar == null) {
            return false;
        }
        int i = akai.CONTROL_FLOW_MANAGER_LAYER_EXTERNAL.f;
        int i2 = sruVar.c;
        return i2 == i || i2 == akai.CONTROL_FLOW_MANAGER_LAYER_SURFACE.f;
    }

    private static int eJ(int[] iArr, int i) {
        int ap = a.ap(iArr, i);
        return ap >= 0 ? ap + 1 : (-ap) - 1;
    }

    private static int eK(int i) {
        return i != 3 ? 2 : 3;
    }

    private static void eL(boolean z, int i, mlr mlrVar, nzs nzsVar) {
        if (z && ei(mlrVar)) {
            nzsVar.a(i, mlrVar);
        }
    }

    public static Optional ea(String str, boolean z) {
        int i;
        if (str == null) {
            i = -1;
        } else {
            ahne ahneVar = ajbe.a;
            int i2 = ((ahsj) ahneVar).d;
            i = -1;
            for (int i3 = 0; i3 < i2; i3++) {
                int lastIndexOf = str.lastIndexOf((String) ahneVar.get(i3));
                if (lastIndexOf > i) {
                    i = lastIndexOf;
                }
            }
        }
        if (i == -1) {
            return Optional.empty();
        }
        int lastIndexOf2 = str.lastIndexOf(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMajor, i);
        if (!z) {
            i = str.indexOf(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMajor, i);
        }
        int i4 = lastIndexOf2 + 1;
        if (i == -1) {
            i = str.length();
        }
        return Optional.of(str.substring(i4, i));
    }

    public static oal eb(int i, int i2, int[] iArr, boolean z) {
        int eJ;
        int i3 = i + i2;
        int i4 = i3 - 1;
        if (z) {
            i4 = i3;
        }
        if (z && i == 0) {
            i = 0;
            eJ = 0;
        } else {
            eJ = eJ(iArr, i);
        }
        if (i2 > 0) {
            i2 += eJ(iArr, i4) - eJ;
        }
        return new oal(i + eJ, i2);
    }

    public static boolean ec(Resources resources) {
        Configuration configuration;
        return (resources == null || (configuration = resources.getConfiguration()) == null || configuration.getLayoutDirection() != 1) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    public static MessageLite ed(ahne ahneVar, ajmk ajmkVar, ExtensionRegistryLite extensionRegistryLite) {
        if (ahneVar.isEmpty()) {
            return ajmkVar.h(new byte[0], extensionRegistryLite);
        }
        int i = ajjy.l;
        ajjx ajjxVar = new ajjx(new ajly(ahneVar), SemanticState.Obscured);
        ?? f = ajmkVar.f(ajjxVar, extensionRegistryLite);
        ajjxVar.z(0);
        return f;
    }

    public static int ee(float f, DisplayMetrics displayMetrics) {
        return a.ax(TypedValue.applyDimension(1, f, displayMetrics));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static pbh ef(DisplayMetrics displayMetrics, nmp nmpVar) {
        mlr mlrVar;
        mlr mlrVar2;
        float f;
        int i;
        if (nmpVar == null) {
            return null;
        }
        if (!nmpVar.G() && !nmpVar.F()) {
            return null;
        }
        int i2 = 1;
        if (nmpVar.G()) {
            if (nmpVar.d != null) {
                mlrVar = nmpVar.d;
            } else if ((Memory.peekByte(nmpVar.c + 8) & 1) != 0) {
                mlrVar = new mlr(nmpVar.ap(true != nmp.a ? 12 : 16, nlp.a), (float[][]) null);
                nmpVar.d = mlrVar;
            }
            if (nmpVar.F()) {
                if (nmpVar.e != null) {
                    mlrVar2 = nmpVar.e;
                } else if ((Memory.peekByte(nmpVar.c + 8) & 2) != 0) {
                    mlrVar2 = new mlr(nmpVar.ap(true == nmp.a ? 24 : 16, nlp.a), (float[][]) null);
                    nmpVar.e = mlrVar2;
                }
                float f2 = displayMetrics.density;
                float f3 = 0.0f;
                if (mlrVar != null) {
                    i = eK(mlrVar.aQ());
                    f = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false));
                } else {
                    f = 0.0f;
                    i = 1;
                }
                if (mlrVar2 != null) {
                    i2 = eK(mlrVar2.aQ());
                    f3 = Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 12, false));
                }
                return DimensionUnitConverter.a(f2, i, f, i2, f3);
            }
            mlrVar2 = null;
            float f22 = displayMetrics.density;
            float f32 = 0.0f;
            if (mlrVar != null) {
            }
            if (mlrVar2 != null) {
            }
            return DimensionUnitConverter.a(f22, i, f, i2, f32);
        }
        mlrVar = null;
        if (nmpVar.F()) {
        }
        mlrVar2 = null;
        float f222 = displayMetrics.density;
        float f322 = 0.0f;
        if (mlrVar != null) {
        }
        if (mlrVar2 != null) {
        }
        return DimensionUnitConverter.a(f222, i, f, i2, f322);
    }

    public static void eg(nlo nloVar, nzs nzsVar) {
        eL(nloVar.F(), 9, nloVar.U(), nzsVar);
        eL(nloVar.I(), 7, nloVar.V(), nzsVar);
        eL(nloVar.N(), 8, nloVar.W(), nzsVar);
        eL(nloVar.J(), 1, nloVar.Q(), nzsVar);
        eL(nloVar.M(), 2, nloVar.T(), nzsVar);
        eL(nloVar.K(), 3, nloVar.R(), nzsVar);
        eL(nloVar.G(), 4, nloVar.O(), nzsVar);
        eL(nloVar.L(), 5, nloVar.S(), nzsVar);
        eL(nloVar.H(), 6, nloVar.P(), nzsVar);
    }

    public static int eh(DisplayMetrics displayMetrics, mlr mlrVar) {
        if (mlrVar == null || !ei(mlrVar) || mlrVar.aQ() == 3 || Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false)) <= 0.0f) {
            return -1;
        }
        return a.ax(TypedValue.applyDimension(1, Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false)), displayMetrics));
    }

    public static boolean ei(mlr mlrVar) {
        long j = mlrVar.c + 8;
        return ((Memory.peekByte(j) & 1) == 0 && (Memory.peekByte(j) & 2) == 0) ? false : true;
    }

    public static Map ej(nsw nswVar, fkt fktVar) {
        nvj nvjVar;
        HashMap hashMap = null;
        if (nswVar.b() && (nvjVar = (nvj) fktVar.c(nvj.class)) != null) {
            hashMap = new HashMap();
            String str = nvjVar.a;
            if (str != null) {
                hashMap.put("CellLogId", str);
            }
            String str2 = nvjVar.c;
            if (str2 != null) {
                hashMap.put("CELL_NODE_ID", str2);
            }
        }
        return hashMap;
    }

    public static int ek(nep nepVar) {
        int el = el(nepVar);
        if (el != 0) {
            return el;
        }
        nbg en = en(nepVar);
        if (en == null || !en.k()) {
            return 0;
        }
        return Memory.peekInt(en.p().c + 12, false);
    }

    static int el(nep nepVar) {
        if (nepVar.a() == 0 || !nepVar.b(0).d() || Memory.peekInt(((nnj) nepVar.b(0).a()).c + 12, false) == 0) {
            return 0;
        }
        return Memory.peekInt(((nnj) nepVar.b(0).a()).c + 12, false);
    }

    public static Uri em(String str) {
        Uri parse = Uri.parse(str);
        return ahxw.bP(parse.getScheme()) ? parse.buildUpon().scheme("https").build() : parse;
    }

    public static nbg en(nep nepVar) {
        if (nepVar.d()) {
            mlr g = nepVar.g();
            mlm mlmVar = nbg.D;
            if (g.aJ(mlmVar)) {
                return (nbg) g.ao(mlmVar);
            }
        }
        return null;
    }

    static nsd eo(eqv eqvVar, Context context, nep nepVar, boolean z) {
        int c2;
        int ek;
        ner e2 = nro.e(nepVar);
        if (e2 == null || (c2 = nro.c(context, e2)) == 0) {
            return null;
        }
        if (z && (ek = ek(nepVar)) != 0 && nro.f(context, nepVar)) {
            try {
                Drawable drawable = context.getDrawable(c2);
                if (drawable != null) {
                    drawable.mutate().setTint(ek);
                    if (context != null) {
                        return new nsd(epj.b(context).c.a(context).d(drawable), e2);
                    }
                    throw new NullPointerException("You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
                }
            } catch (Resources.NotFoundException unused) {
            }
        }
        return new nsd(eqvVar.e(Integer.valueOf(c2)), e2);
    }

    public static boolean ep(Context context) {
        Context baseContext;
        return context instanceof Activity ? ((Activity) context).isDestroyed() : (context instanceof ContextWrapper) && (baseContext = ((ContextWrapper) context).getBaseContext()) != null && ep(baseContext);
    }

    public static void eq(Drawable drawable, nep nepVar) {
        int el = el(nepVar);
        if (el != 0) {
            drawable.mutate().setColorFilter(el, PorterDuff.Mode.SRC_IN);
        }
    }

    public static ImageView.ScaleType er(int i, boolean z, int i2) {
        int i3 = i - 1;
        if (i3 != 0) {
            if (i3 == 2) {
                return ImageView.ScaleType.FIT_CENTER;
            }
            if (i3 == 3) {
                return ImageView.ScaleType.CENTER_CROP;
            }
            if (i3 == 4) {
                return ImageView.ScaleType.CENTER;
            }
        } else if (z && i2 >= 0) {
            ImageView.ScaleType[] values = ImageView.ScaleType.values();
            if (i2 < values.length) {
                return values[i2];
            }
        }
        return ImageView.ScaleType.FIT_XY;
    }

    public static void es(VectorDrawable vectorDrawable, mlr mlrVar) {
        int peekInt = Memory.peekInt(mlrVar.c + 12, false);
        ColorFilter colorFilter = null;
        if (Build.VERSION.SDK_INT >= 29) {
            Object k = aow.k(6);
            if (k != null) {
                colorFilter = new BlendModeColorFilter(peekInt, gc$$ExternalSyntheticApiModelOutline0.m(k));
            }
        } else {
            PorterDuff.Mode e2 = aox.e(6);
            if (e2 != null) {
                colorFilter = new PorterDuffColorFilter(peekInt, e2);
            }
        }
        if (colorFilter != null) {
            vectorDrawable.setColorFilter(colorFilter);
        }
    }

    public static nut et(ahhs ahhsVar) {
        return new nrq((nvr) ((ahhx) ahhsVar).a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x02d3, code lost:
    
        if (defpackage.nro.f(r28, r29) != false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02d5, code lost:
    
        if (r12 != 0) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02d7, code lost:
    
        r5 = (defpackage.eqs) r5.x(defpackage.ety.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02df, code lost:
    
        r5 = (defpackage.eqs) r5.D(Integer.MIN_VALUE, Integer.MIN_VALUE);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0310, code lost:
    
        if (r30 == null) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0312, code lost:
    
        r0 = defpackage.nro.b(r28, r30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0316, code lost:
    
        if (r0 == 0) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0318, code lost:
    
        r5.E(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x031c, code lost:
    
        r0 = defpackage.nsl.c(r30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0324, code lost:
    
        if (r0.g() == false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0326, code lost:
    
        r5.F(defpackage.nsl.a(r28, (byte[]) r0.c()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0333, code lost:
    
        if (r31 == null) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0335, code lost:
    
        r0 = defpackage.nro.b(r28, r31);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0339, code lost:
    
        if (r0 == 0) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x033b, code lost:
    
        r5.A(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:?, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x033f, code lost:
    
        r0 = defpackage.nsl.c(r31);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0347, code lost:
    
        if (r0.g() == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0349, code lost:
    
        r5.B(defpackage.nsl.a(r28, (byte[]) r0.c()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:?, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:?, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:?, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x02e8, code lost:
    
        if (r37 == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x02ef, code lost:
    
        if (r29.f() != 4) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x02f1, code lost:
    
        r5 = (defpackage.eqs) r5.z(defpackage.ezb.d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02fa, code lost:
    
        if (r35 != false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0303, code lost:
    
        if ((r29.f() - 1) == 2) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0305, code lost:
    
        r0 = defpackage.ezb.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x030a, code lost:
    
        r5 = (defpackage.eqs) r5.z(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0308, code lost:
    
        r0 = defpackage.ezb.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x024e, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01f3, code lost:
    
        r8 = 0;
        r9 = null;
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01fa, code lost:
    
        if (r8 >= r29.a()) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x01fc, code lost:
    
        r11 = r29.b(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0200, code lost:
    
        if (r11 == null) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0202, code lost:
    
        r14 = ((defpackage.nnp) r11).c;
        r6 = r23 - libcore.io.Memory.peekInt(r14 + 12, false);
        r7 = r21 - libcore.io.Memory.peekInt(r14 + 16, false);
        r6 = (r6 * r6) + (r7 * r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x021f, code lost:
    
        if (r9 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0221, code lost:
    
        if (r6 >= r10) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0225, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0223, code lost:
    
        r10 = r6;
        r9 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x022a, code lost:
    
        r12 = 0;
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0255, code lost:
    
        throw new java.lang.IllegalArgumentException();
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x025b, code lost:
    
        throw new java.lang.IllegalArgumentException();
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x025c, code lost:
    
        r12 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01ac, code lost:
    
        if (r7 != null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01b2, code lost:
    
        if (r29.a() != 0) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01b8, code lost:
    
        if (r29.d() == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01ba, code lost:
    
        r7 = new defpackage.nsd(r27.d(new android.graphics.drawable.BitmapDrawable(r28.getResources(), android.graphics.Bitmap.createBitmap(1, 1, android.graphics.Bitmap.Config.ALPHA_8))), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01d4, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01d5, code lost:
    
        if (r7 != null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01d7, code lost:
    
        r8 = r20;
        r23 = java.lang.Math.max(r33, r8);
        r21 = java.lang.Math.max(r34, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01e5, code lost:
    
        if (r23 < 0) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01e7, code lost:
    
        if (r21 < 0) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01e9, code lost:
    
        if (r29 == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01ef, code lost:
    
        if (r29.a() != 0) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01f1, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0228, code lost:
    
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x022c, code lost:
    
        if (r9 == null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0236, code lost:
    
        if (android.text.TextUtils.isEmpty(r9.b()) != false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0238, code lost:
    
        r7 = new defpackage.nsd(r27.c().g(em(r9.b())), r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x025e, code lost:
    
        if (r7 != null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0260, code lost:
    
        r7 = eo(r27, r28, r29, r36);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0264, code lost:
    
        if (r7 != null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0266, code lost:
    
        r5 = defpackage.nsl.b(r29);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x026a, code lost:
    
        if (r5 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x026c, code lost:
    
        r6 = defpackage.nsl.d(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0274, code lost:
    
        if (r6.g() == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0276, code lost:
    
        r7 = new defpackage.nsd(r27.h((byte[]) r6.c()), r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0286, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0287, code lost:
    
        if (r7 != null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0289, code lost:
    
        if (r31 != null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x028b, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x028d, code lost:
    
        r7 = new defpackage.nsd(r27.f(null), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0297, code lost:
    
        r0 = r29.f();
        r5 = r7.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x029e, code lost:
    
        if (r0 != 5) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x02a0, code lost:
    
        r0 = r7.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x02a2, code lost:
    
        if (r0 == null) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x02a9, code lost:
    
        if (((defpackage.nnp) r0).i != null) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x02ab, code lost:
    
        r8 = ((defpackage.mlr) r0).c;
        r0 = libcore.io.Memory.peekByte(r8 + 20);
        r6 = libcore.io.Memory.peekByte(r8 + 21);
        r8 = com.google.android.libraries.jni.UnsafeMemory.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02bd, code lost:
    
        if (true == r8) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02bf, code lost:
    
        r9 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x02c2, code lost:
    
        if (true != r8) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02c4, code lost:
    
        r0 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02cc, code lost:
    
        if (((short) ((r9 << 8) | (r0 & 255))) != 6) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02c1, code lost:
    
        r9 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02ce, code lost:
    
        r12 = 1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0149 A[Catch: ajlx -> 0x017c, TRY_LEAVE, TryCatch #0 {ajlx -> 0x017c, blocks: (B:24:0x008e, B:26:0x00af, B:27:0x00b3, B:29:0x00b7, B:31:0x00bb, B:32:0x00bf, B:34:0x00c5, B:36:0x00cd, B:37:0x00d1, B:156:0x00dc, B:158:0x00e2, B:160:0x00e6, B:161:0x00e8, B:163:0x00f6, B:165:0x010a, B:167:0x010f, B:169:0x0149, B:171:0x0116, B:173:0x011b, B:174:0x0122, B:176:0x012d, B:177:0x013a, B:180:0x0143), top: B:23:0x008e }] */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v32, types: [aeym, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static nsd eu(eqv eqvVar, Context context, nep nepVar, nep nepVar2, nep nepVar3, kqf kqfVar, int i, int i2, boolean z, boolean z2, boolean z3) {
        int i3;
        nsd nsdVar;
        int i4;
        mlr mlrVar;
        algf algfVar;
        aswz aswzVar;
        Integer z4;
        if (!ep(context)) {
            int ek = z2 ? ek(nepVar) : 0;
            int a2 = nepVar.a();
            int i5 = 0;
            while (true) {
                if (i5 >= a2) {
                    i3 = 0;
                    nsdVar = null;
                    break;
                }
                ner b2 = nepVar.b(i5);
                nnp nnpVar = (nnp) b2;
                i3 = 0;
                if (nnpVar.i == null) {
                    mlr mlrVar2 = (mlr) b2;
                    long j = mlrVar2.c;
                    i4 = 2;
                    byte peekByte = Memory.peekByte(j + 20);
                    byte peekByte2 = Memory.peekByte(j + 21);
                    boolean z5 = UnsafeMemory.a;
                    byte b3 = true != z5 ? peekByte2 : peekByte;
                    if (true == z5) {
                        peekByte = peekByte2;
                    }
                    if (((short) ((b3 << 8) | (peekByte & 255))) == 6) {
                        mlrVar = new mlr(mlrVar2.ap(24, nnk.a));
                        nnpVar.i = mlrVar;
                    } else {
                        mlrVar = null;
                    }
                } else {
                    i4 = 2;
                    mlrVar = nnpVar.i;
                }
                if (mlrVar != null) {
                    int[] f = mkf.f(mlrVar);
                    if (f.length == 0) {
                        throw new nvt("Failed to extract a custom image source extension from image. Make sure custom image source array is not empty in eml.");
                    }
                    int i6 = f[0];
                    kqf kqfVar2 = (kqf) kqfVar.a.get(Integer.valueOf(i6));
                    if (kqfVar2 == null) {
                        throw new nvt("Failed to find a corresponding image source extension converter for the a provided image source with extension identifier " + i6 + ". Make sure your runtime has a registered image source converter for extension identifier " + i6);
                    }
                    try {
                        ahne e2 = mkf.e(mlrVar, i6);
                        ajkx ajkxVar = asts.b;
                        ajkxVar.getClass();
                        MessageLite ed = ed(e2, ajkxVar.c.getParserForType(), ExtensionRegistryLite.getGeneratedRegistry());
                        ed.getClass();
                        context.getClass();
                        asts astsVar = ed instanceof asts ? (asts) ed : null;
                        Object obj = kqfVar2.a;
                        if (astsVar != null) {
                            algfVar = astsVar.c;
                            if (algfVar == null) {
                                algfVar = algf.a;
                            }
                        } else {
                            algfVar = null;
                        }
                        ?? r7 = ((kqf) obj).a;
                        if (algfVar != null) {
                            aswzVar = aswz.a(algfVar.c);
                            if (aswzVar == null) {
                                aswzVar = aswz.px;
                            }
                        } else {
                            aswzVar = null;
                        }
                        Drawable d2 = r7.d(context, aswzVar);
                        if (d2 == null) {
                            d2 = null;
                        } else if (algfVar != null && (algfVar.b & 2) != 0) {
                            akzt akztVar = algfVar.d;
                            if (akztVar == null) {
                                akztVar = akzt.a;
                            }
                            akztVar.getClass();
                            ajkx ajkxVar2 = akzv.a;
                            ajkxVar2.getClass();
                            if (akztVar.c(ajkxVar2)) {
                                ajkxVar2.getClass();
                                Object b4 = akztVar.b(ajkxVar2);
                                b4.getClass();
                                arqz arqzVar = (arqz) b4;
                                int i7 = i4;
                                if (afdp.a(context) == i7) {
                                    if ((arqzVar.b & i7) != 0) {
                                        z4 = Integer.valueOf(arqzVar.d);
                                        if (z4 != null) {
                                            d2 = new vxb(d2, z4.intValue());
                                        }
                                    }
                                } else if ((arqzVar.b & 1) != 0) {
                                    z4 = Integer.valueOf(arqzVar.c);
                                    if (z4 != null) {
                                    }
                                }
                            }
                            ajkx ajkxVar3 = akzu.a;
                            ajkxVar3.getClass();
                            if (akztVar.c(ajkxVar3)) {
                                ajkxVar3.getClass();
                                Object b5 = akztVar.b(ajkxVar3);
                                b5.getClass();
                                z4 = (Integer) b5;
                            } else {
                                int x = atln.x(akztVar.b);
                                if (x == 0) {
                                    x = 1;
                                }
                                z4 = abpp.z(context, x);
                            }
                            if (z4 != null) {
                            }
                        }
                        if (d2 != null) {
                            if (z2 && ek != 0 && ((d2 instanceof VectorDrawable) || (d2 instanceof dmv))) {
                                d2.mutate().setTint(ek);
                            }
                            nsdVar = new nsd(eqvVar.f(d2), b2);
                        }
                    } catch (ajlx e3) {
                        throw new nvt("Failed to parse custom image source extension in ImageSourcesExtensionResolverImpl. Make sure custom image source has a valid extension.", e3);
                    }
                }
                i5++;
                ek = ek;
            }
        } else {
            return null;
        }
    }

    public static nvl ev(mry mryVar, nxg nxgVar, ahhs ahhsVar, nvs nvsVar, nto ntoVar, mug mugVar, kqf kqfVar, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, ahhs ahhsVar5, ahhs ahhsVar6, ahhs ahhsVar7, ahhs ahhsVar8) {
        nwm nwmVar = (nwm) ((ahhx) ahhsVar).a;
        boolean booleanValue = ((Boolean) ahhsVar2.e(Boolean.TRUE)).booleanValue();
        float floatValue = ((Float) ahhsVar3.e(Float.valueOf(0.0f))).floatValue();
        nvr nvrVar = (nvr) ((ahhx) ahhsVar4).a;
        Boolean bool = Boolean.FALSE;
        boolean booleanValue2 = ((Boolean) ahhsVar5.e(bool)).booleanValue();
        boolean booleanValue3 = ((Boolean) ahhsVar6.e(bool)).booleanValue();
        boolean booleanValue4 = ((Boolean) ahhsVar7.e(bool)).booleanValue();
        boolean booleanValue5 = ((Boolean) ahhsVar8.e(bool)).booleanValue();
        bool.booleanValue();
        bool.booleanValue();
        final nrw nrwVar = new nrw(booleanValue3, booleanValue4, booleanValue5, nvsVar, booleanValue, booleanValue2, nwmVar, ntoVar, floatValue, nvrVar, mugVar, kqfVar);
        return mryVar.a(nxgVar, new mrw() { // from class: nrx
            @Override // defpackage.mrw
            public final ffp a(ffx ffxVar, nuc nucVar, Object obj, String str, mlr mlrVar, mpj mpjVar, List list) {
                nzj ew;
                Cnew cnew = (Cnew) obj;
                if (!cnew.g()) {
                    throw new nvt("ImageType.image missing");
                }
                nrw nrwVar2 = nrw.this;
                nep d2 = cnew.d();
                nrs nrsVar = new nrs(ffxVar, new nrv());
                nrv nrvVar = nrsVar.a;
                nrvVar.w = cnew;
                BitSet bitSet = nrsVar.d;
                bitSet.set(3);
                nrvVar.I = mlrVar;
                bitSet.set(5);
                boolean z = nrwVar2.a;
                nrvVar.x = z;
                nrvVar.s = nrwVar2.b;
                nrvVar.c = nrwVar2.c;
                nrvVar.t = d2;
                boolean z2 = false;
                bitSet.set(0);
                nvs nvsVar2 = nrwVar2.d;
                nrvVar.y = nvsVar2;
                bitSet.set(4);
                nrvVar.B = nrwVar2.e;
                nrvVar.q = nrwVar2.f;
                if (cnew.e()) {
                    nrvVar.f = cnew.a();
                }
                if (cnew.f()) {
                    nrvVar.r = cnew.b();
                }
                nrvVar.u = nrwVar2.g;
                nto ntoVar2 = nrwVar2.h;
                oog oogVar = new oog(nvsVar2);
                if (!z && (ew = thd.ew(cnew, oogVar, nucVar, ntoVar2)) != null) {
                    nrvVar.b = ew;
                }
                nvr nvrVar2 = nrwVar2.j;
                float f = nrwVar2.i;
                nrvVar.G = cnew.m();
                nrvVar.H = cnew.l();
                nrvVar.e = nucVar;
                nrvVar.v = f;
                nrvVar.g = nvrVar2;
                if (mlrVar != null) {
                    mlm mlmVar = naf.B;
                    if (mlrVar.aJ(mlmVar) && ((naf) mlrVar.ao(mlmVar)).g() && ((naf) mlrVar.ao(mlmVar)).d().equals("primary_image")) {
                        z2 = true;
                    }
                    nrvVar.a = Boolean.valueOf(z2);
                }
                kqf kqfVar2 = nrwVar2.l;
                nrvVar.J = nrwVar2.k;
                bitSet.set(1);
                nrvVar.K = kqfVar2;
                bitSet.set(2);
                nrvVar.d = ntoVar2;
                if (cnew.h()) {
                    nrvVar.z = oogVar.E(cnew.o(), nucVar).A();
                }
                if (cnew.i()) {
                    nrvVar.A = oogVar.E(cnew.p(), nucVar).A();
                }
                return nrsVar;
            }
        }, null, Cnew.Z, false);
    }

    public static nzj ew(Cnew cnew, oog oogVar, nuc nucVar, nto ntoVar) {
        nep d2 = cnew.d();
        if (d2.e() != 5 && d2.e() != 4 && d2.e() != 6) {
            return null;
        }
        oog E = cnew.k() ? oogVar.E(cnew.r(), nucVar) : null;
        oog E2 = cnew.j() ? oogVar.E(cnew.q(), nucVar) : null;
        return new nzj(E != null ? E.A() : null, E2 != null ? E2.A() : null, ntoVar, cnew);
    }

    public static tiv ex(tiv tivVar, sej sejVar) {
        return new tiv(new pir(sejVar, tivVar, 1));
    }

    public static Uri ey(Context context, int i, String str, String str2, thd thdVar, ahhs ahhsVar, boolean z) {
        try {
            return z ? dF(context, str2) : dE(context, ahhsVar).buildUpon().appendPath(dH(i)).build().buildUpon().appendPath(str).build();
        } catch (Exception e2) {
            ooy.g(e2, "%s: Unable to create mobstore uri for file %s.", "DirectoryUtil", str);
            return null;
        }
    }

    public static onf ez(Context context, thd thdVar) {
        try {
            return onf.a(context.getSharedPreferences("gms_icing_mdd_migrations", 0).getInt("mdd_file_key_version", onf.NEW_FILE_KEY.d));
        } catch (IllegalArgumentException unused) {
            dM(context);
            return onf.USE_CHECKSUM_ONLY;
        }
    }

    public static ListenableFuture f(ListenableFuture listenableFuture, Runnable runnable, Executor executor) {
        tyc tycVar = new tyc(runnable, 1);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), tycVar, 1);
        int i = aifs.c;
        aifq aifqVar = new aifq(listenableFuture, aigbVar);
        listenableFuture.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        ibo iboVar = new ibo(18);
        Executor directExecutor = MoreExecutors.directExecutor();
        aifr aifrVar = new aifr(aifqVar, new agyx(agwj.d(false), iboVar));
        aifqVar.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        return aifrVar;
    }

    public static boolean g(twq twqVar) {
        return (twqVar instanceof tvu) && (twqVar.getCause() instanceof NetworkException);
    }

    public static boolean h(twq twqVar) {
        return (twqVar instanceof twp) || (twqVar instanceof tvu);
    }

    public static boolean i(twq twqVar) {
        return (twqVar instanceof tus) && twqVar.b == null && (twqVar.getCause() instanceof IOException);
    }

    public static boolean j(thb thbVar) {
        return aF(thbVar.a()).e;
    }

    public static void k() {
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
    }

    public static /* synthetic */ String l(int i) {
        return i != 1 ? "PARSED" : "DATA";
    }

    public static tvb m(byte[] bArr) {
        bArr.getClass();
        return new tut(bArr);
    }

    public static tur n(twe tweVar, tts ttsVar) {
        if (!ttsVar.M()) {
            return tur.i;
        }
        tta ttaVar = (tta) ttsVar;
        if (ttaVar.j) {
            return new ttt(ttaVar.e, tweVar.h().a());
        }
        ScheduledExecutorService scheduledExecutorService = ttaVar.e;
        long a2 = tweVar.h().a();
        tweVar.h().g();
        return new ttt(scheduledExecutorService, a2, 60000L);
    }

    public static tvy o(twq twqVar) {
        if (twqVar instanceof twn) {
            Iterator it = new uhr(twqVar).b().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                ajjh ajjhVar = (ajjh) it.next();
                if (ajjhVar.b.equals("type.googleapis.com/youtube.api.pfiinnertube.YoutubeApiInnertube.AnyInnertubeResponse")) {
                    try {
                        ajjh ajjhVar2 = ((akhu) ajkz.parseFrom(akhu.a, ajjhVar.c, ExtensionRegistryLite.getGeneratedRegistry())).b;
                        if (ajjhVar2 == null) {
                            ajjhVar2 = ajjh.a;
                        }
                        if (ajjhVar2.b.startsWith("type.googleapis.com/youtube.api.pfiinnertube.YoutubeApiInnertube") && !ajjhVar2.c.E()) {
                            return new tvy(200, ajjhVar2.c.G(), false, Collections.EMPTY_LIST);
                        }
                    } catch (ajlx unused) {
                    }
                }
            }
        }
        return null;
    }

    public static ahne p(UrlResponseInfo urlResponseInfo) {
        List allHeadersAsList = urlResponseInfo.getAllHeadersAsList();
        return allHeadersAsList.isEmpty() ? ahsj.a : (ahne) Collection.EL.stream(allHeadersAsList).map(new hen(10)).collect(ahkt.a);
    }

    public static Map q(twe tweVar, tvf tvfVar) {
        HashMap hashMap = new HashMap();
        if (tvfVar != null) {
            String str = tvfVar.d;
            if (str != null) {
                hashMap.put("If-None-Match", str);
            }
            long j = tvfVar.f;
            if (j > 0) {
                try {
                    int i = tue.a;
                    hashMap.put("If-Modified-Since", tud.a().format(new Date(j)));
                } catch (AssertionError unused) {
                }
            }
        }
        int N = tweVar.N() - 1;
        if (N == 1 || N == 2 || N == 7) {
            hashMap.put("Content-Type", tweVar.ae());
        }
        hashMap.putAll(tweVar.e());
        return hashMap;
    }

    public static void r(twe tweVar) {
        if (tweVar.h() != null) {
            tweVar.h().b();
        }
        tweVar.Q();
        too tooVar = (too) tweVar.r(too.class);
        if (tooVar != null) {
            tooVar.d();
        }
    }

    public static void s(twe tweVar) {
        if (tweVar.h() != null) {
            tweVar.h().b();
        }
        too tooVar = (too) tweVar.r(too.class);
        if (tooVar != null) {
            tooVar.e();
        }
    }

    public static void t(twe tweVar) {
    }

    public static void u(twe tweVar) {
        tweVar.Q();
        too tooVar = (too) tweVar.r(too.class);
        if (tooVar != null) {
            tooVar.a();
        }
    }

    public static boolean v(twe tweVar, twq twqVar) {
        try {
            tweVar.h().f(twqVar);
            return true;
        } catch (twq unused) {
            return false;
        }
    }

    public static boolean w(tvy tvyVar) {
        Map map;
        String str;
        return (tvyVar == null || (map = tvyVar.e) == null || (str = (String) map.get("content-type")) == null || !ahxw.bV(str, "application/x-protobuf")) ? false : true;
    }

    public static UrlRequest.Builder x(twe tweVar, Map map, byte[] bArr, tts ttsVar, UrlRequest.Callback callback, tyz tyzVar, tsx tsxVar) {
        tsz tszVar;
        Object q;
        tta ttaVar = (tta) ttsVar;
        axpa axpaVar = ttaVar.a;
        Executor directExecutor = MoreExecutors.directExecutor();
        UrlRequest.Builder newUrlRequestBuilder = ((CronetEngine) axpaVar.jg()).newUrlRequestBuilder(tweVar.u(), new agzr(callback), directExecutor);
        newUrlRequestBuilder.allowDirectExecutor();
        if (bArr != null) {
            newUrlRequestBuilder.setUploadDataProvider(UploadDataProviders.create(bArr), directExecutor);
        }
        ((tqd) ttaVar.b.jg()).b(newUrlRequestBuilder, map.entrySet());
        newUrlRequestBuilder.setHttpMethod(wop.ap(tweVar.N()));
        int ordinal = tweVar.ah().ordinal();
        newUrlRequestBuilder.setPriority(ordinal != 0 ? ordinal != 2 ? ordinal != 3 ? 2 : 4 : 3 : 1);
        if (tsxVar != null) {
            synchronized (tsxVar.b) {
                tszVar = tsxVar.c;
                if (tszVar == null) {
                    tszVar = null;
                    if (tsxVar.f != 1 || (tsxVar.a() != 3 && tsxVar.a() != 2)) {
                        if (tsxVar.f == 1) {
                            tsxVar.f();
                        }
                        if (tsxVar.b() > 0) {
                            if (tsxVar.f != 3) {
                                q = axtx.q(axrp.a, new dgu(tsxVar, (axrk) null, 19, (byte[]) null));
                                tszVar = (tsz) q;
                            }
                        }
                    }
                }
            }
            if (tszVar != null) {
                newUrlRequestBuilder.setRawCompressionDictionary(tszVar.a, tszVar.b, "");
            }
        }
        tweVar.P();
        int i = tzm.a;
        if (tyzVar.k(72618)) {
            if (tweVar.q().isPresent()) {
                newUrlRequestBuilder.setTrafficStatsTag(((txa) tweVar.q().get()).az);
            } else {
                newUrlRequestBuilder.setTrafficStatsTag(txa.VOLLEY_REQUEST.az);
            }
        }
        return newUrlRequestBuilder;
    }

    public static UrlRequest y(twe tweVar, Map map, byte[] bArr, tts ttsVar, ttq ttqVar, tph tphVar, UrlRequest.Callback callback, tyz tyzVar, tsx tsxVar, tpq tpqVar) {
        Executor executor;
        UrlRequest.Builder x = x(tweVar, map, bArr, ttsVar, callback, tyzVar, tsxVar);
        x.addRequestAnnotation(tphVar);
        if (tpqVar != null) {
            x.addRequestAnnotation(tpqVar);
        }
        if (ttqVar != null && (executor = ttqVar.c) != null) {
            x.setRequestFinishedListener(new ttp(ttqVar, ttqVar.d, ttqVar.b, executor, ttqVar.f));
        }
        return x.build();
    }

    public static boolean z(int i) {
        return (i >= 200 && i < 300) || i == 304;
    }

    public acqg a() {
        throw null;
    }

    public final awmz aZ() {
        return (awmz) (bc() ? a().ao().g : a().ao().s);
    }

    public final Boolean ba() {
        boolean z = false;
        if (a().p() != null && a().p().Z()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public final Long bb() {
        acqd p = a().p();
        adas j = p != null ? p.j() : null;
        if (j != null) {
            return Long.valueOf(j.a());
        }
        return null;
    }

    public final boolean bc() {
        return a().h().bu();
    }

    protected thd(char[] cArr, byte[] bArr) {
    }

    public thd(Context context) {
        context.getPackageName();
        AccountManager.get(context);
    }

    public thd(pot potVar, tul tulVar, byte[] bArr, byte[] bArr2) {
        potVar.getClass();
        tulVar.getClass();
    }

    private thd() {
    }

    public thd(pot potVar, tul tulVar, byte[] bArr) {
        potVar.getClass();
        tulVar.getClass();
    }

    public thd(pot potVar, tul tulVar) {
        potVar.getClass();
        tulVar.getClass();
    }

    public thd(pot potVar) {
        potVar.getClass();
    }
}
