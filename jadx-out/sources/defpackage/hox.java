package defpackage;

import android.app.Activity;
import android.app.AppOpsManager;
import android.app.Application;
import android.app.Service;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.Selection;
import android.text.Spannable;
import android.util.Log;
import com.google.android.apps.youtube.music.playlist.customthumbnail.CustomThumbnailCreationActivity;
import com.google.android.gms.common.api.Status;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentMap;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.UUID;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public /* synthetic */ class hox {
    private static tzn a;

    public hox() {
    }

    public static aoem A(List list, aoel aoelVar) {
        Object obj;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            aadg aadgVar = aadg.a;
            if (aati.C(((aoem) obj).e).b() == aoelVar) {
                break;
            }
        }
        return (aoem) obj;
    }

    public static boolean B(Bundle bundle) {
        String str;
        aqkv D = D(bundle);
        return (D == null || (str = D.Q) == null || str.length() <= 0) ? false : true;
    }

    public static boolean C(Bundle bundle) {
        int cf;
        aqkv D = D(bundle);
        if (D == null) {
            return false;
        }
        int dr = atln.dr(D.m);
        return (dr != 0 && dr == 11) || ((cf = a.cf(D.N)) != 0 && cf == 2);
    }

    public static aqkv D(Bundle bundle) {
        achx achxVar;
        alac alacVar;
        Object parcelable;
        if (Build.VERSION.SDK_INT >= 33) {
            if (bundle != null) {
                parcelable = bundle.getParcelable("com.google.android.apps.youtube.PlaybackStartDescriptor", achx.class);
                achxVar = (achx) parcelable;
            }
            achxVar = null;
        } else {
            if (bundle != null) {
                achxVar = (achx) bundle.getParcelable("com.google.android.apps.youtube.PlaybackStartDescriptor");
            }
            achxVar = null;
        }
        if (achxVar == null || (alacVar = achxVar.b) == null) {
            return null;
        }
        if (true != alacVar.c(aqkv.b)) {
            alacVar = null;
        }
        if (alacVar != null) {
            return (aqkv) alacVar.b(aqkv.b);
        }
        return null;
    }

    public static iol E(String str, aghq aghqVar) {
        str.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("playlist_id", str);
        iol iolVar = new iol();
        iolVar.setArguments(bundle);
        agsf.e(iolVar, aghqVar);
        return iolVar;
    }

    public static axnq F() {
        return axnq.aG(Boolean.FALSE);
    }

    public static wid G(Executor executor, whz whzVar, CustomThumbnailCreationActivity customThumbnailCreationActivity, xsu xsuVar, Map map) {
        ArrayList arrayList = new ArrayList();
        wop.g(map, arrayList);
        wht whtVar = new wht(customThumbnailCreationActivity, wop.f(arrayList, whzVar), executor);
        ahss ahssVar = ahss.a;
        return new xtl(whtVar, xsuVar, ahssVar, ahssVar);
    }

    public static wid H(whz whzVar, wid widVar, Map map, xsu xsuVar) {
        ArrayList arrayList = new ArrayList();
        wop.g(map, arrayList);
        whq whqVar = new whq(wop.f(arrayList, whzVar), widVar);
        ahss ahssVar = ahss.a;
        return new xtl(whqVar, xsuVar, ahssVar, ahssVar);
    }

    public static int I(aeke aekeVar, int i, int i2) {
        int i3 = 0;
        if (!(aekeVar instanceof aekx)) {
            if (!(aekeVar instanceof aemb) || aekeVar.a() <= 0) {
                return 0;
            }
            if ((aekeVar.d(0) instanceof apeb) || (aekeVar.d(0) instanceof inq)) {
                return (i2 - i) + 1;
            }
            return 0;
        }
        aekx aekxVar = (aekx) aekeVar;
        while (i <= i2) {
            aekv u = aekxVar.u(i);
            if (u == null) {
                return i3;
            }
            i3 += I(u.a, i - u.b, u.f() + (-1) < i2 ? u.a.a() - 1 : i2 - u.b);
            i = u.f();
        }
        return i3;
    }

    public static ktr J(Exception exc, int i, String str) {
        ktr ktrVar = new ktr(new Status(i, str.concat(exc.getMessage() == null ? "" : ": ".concat(String.valueOf(exc.getMessage()))), null, null));
        ktrVar.initCause(exc);
        return ktrVar;
    }

    public static ktr K(RemoteException remoteException, String str) {
        return J(remoteException, true != (remoteException instanceof DeadObjectException) ? 19 : 20, str);
    }

    public static ahfv L(Context context, byte[] bArr, ahfu ahfuVar) {
        Optional empty;
        ajkr createBuilder = ahfv.a.createBuilder();
        ajjv v = ajjv.v(bArr);
        createBuilder.copyOnWrite();
        ahfv ahfvVar = (ahfv) createBuilder.instance;
        v.getClass();
        ahfvVar.b |= 2;
        ahfvVar.d = v;
        createBuilder.copyOnWrite();
        ahfv ahfvVar2 = (ahfv) createBuilder.instance;
        ahfuVar.getClass();
        ahfvVar2.e = ahfuVar;
        ahfvVar2.b |= 4;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("dg_shared_preferences", 0);
            String string = sharedPreferences.getString("client_uuid", "");
            if (string.isEmpty()) {
                UUID randomUUID = UUID.randomUUID();
                sharedPreferences.edit().putString("client_uuid", randomUUID.toString()).apply();
                empty = Optional.of(randomUUID);
            } else {
                empty = Optional.of(UUID.fromString(string));
            }
        } catch (IllegalStateException unused) {
            empty = Optional.empty();
        }
        if (true == empty.isPresent()) {
            UUID uuid = (UUID) empty.get();
            empty = Optional.ofNullable(ByteBuffer.wrap(new byte[16]).order(ByteOrder.BIG_ENDIAN).putLong(uuid.getMostSignificantBits()).putLong(uuid.getLeastSignificantBits()).array());
        }
        jrb jrbVar = new jrb(createBuilder, 8);
        if (true == empty.isPresent()) {
            ajjv v2 = ajjv.v((byte[]) empty.get());
            ajkr ajkrVar = (ajkr) jrbVar.a;
            ajkrVar.copyOnWrite();
            ahfv ahfvVar3 = (ahfv) ajkrVar.instance;
            v2.getClass();
            ahfvVar3.b |= 16;
            ahfvVar3.f = v2;
        }
        return (ahfv) createBuilder.build();
    }

    public static byte[] M(ahfv ahfvVar) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[8];
            new Random().nextBytes(bArr);
            bArr[0] = 10;
            bArr[1] = 6;
            int i = 3;
            for (int i2 = 0; i2 < 8; i2++) {
                i ^= bArr[i2];
            }
            bArr[2] = (byte) (bArr[2] ^ ((byte) i));
            byteArrayOutputStream.write(bArr);
            ajkr builder = ahfvVar.toBuilder();
            builder.copyOnWrite();
            ahfv ahfvVar2 = (ahfv) builder.instance;
            ahfvVar2.b &= -2;
            ahfvVar2.c = ahfv.a.c;
            ((ahfv) builder.build()).writeTo(byteArrayOutputStream);
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    public static boolean N(Context context, int i, String str) {
        try {
            AppOpsManager appOpsManager = (AppOpsManager) ((Context) laj.b(context).a).getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(i, str);
            return true;
        } catch (SecurityException unused) {
            return false;
        }
    }

    public static void O(Context context) {
        try {
            lac.aw(context);
        } catch (Exception e) {
            Log.e("CrashUtils", "Error adding exception to DropBox!", e);
        }
    }

    public static boolean P(int[] iArr, int i) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static kyz Q(byte[] bArr, Parcelable.Creator creator) {
        lac.aw(creator);
        int length = bArr.length;
        Parcel obtain = Parcel.obtain();
        obtain.unmarshall(bArr, 0, length);
        obtain.setDataPosition(0);
        kyz kyzVar = (kyz) creator.createFromParcel(obtain);
        obtain.recycle();
        return kyzVar;
    }

    public static kyz R(Intent intent, String str, Parcelable.Creator creator) {
        byte[] byteArrayExtra = intent.getByteArrayExtra(str);
        if (byteArrayExtra == null) {
            return null;
        }
        return Q(byteArrayExtra, creator);
    }

    public static byte[] S(kyz kyzVar) {
        Parcel obtain = Parcel.obtain();
        kyzVar.writeToParcel(obtain, 0);
        byte[] marshall = obtain.marshall();
        obtain.recycle();
        return marshall;
    }

    public static int T(int i) {
        int[] j = ahak.j();
        for (int i2 = 0; i2 < 6; i2++) {
            int i3 = j[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
        }
        return 1;
    }

    public static int U(int i) {
        int[] q = ahak.q();
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = q[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
        }
        return 1;
    }

    public static String V(kqr kqrVar) {
        String str = kqrVar.f;
        if (!ahxw.bP(str)) {
            return str;
        }
        int i = kqrVar.c;
        return i > 0 ? String.valueOf(i) : "";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Integer W(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -1118317585:
                    if (str.equals("REPEAT_ALL_AND_SHUFFLE")) {
                        return 3;
                    }
                    break;
                case -962896020:
                    if (str.equals("REPEAT_SINGLE")) {
                        return 2;
                    }
                    break;
                case 1645938909:
                    if (str.equals("REPEAT_ALL")) {
                        return 1;
                    }
                    break;
                case 1645952171:
                    if (str.equals("REPEAT_OFF")) {
                        return 0;
                    }
                    break;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    public static void Z(tzn tznVar, aadf aadfVar, aadg aadgVar, thg thgVar) {
        bgq bgqVar = new bgq(tznVar, aadfVar, 17);
        int ordinal = thgVar.ordinal();
        if (ordinal == 109) {
            if (aadgVar.f()) {
                bgqVar.invoke(thg.bD);
                return;
            } else if (axtx.c(aadgVar, aadfVar.a())) {
                bgqVar.invoke(thg.bB);
                return;
            } else {
                bgqVar.invoke(thgVar);
                return;
            }
        }
        switch (ordinal) {
            case 117:
                if (axtx.c(aadgVar, aadfVar.a())) {
                    bgqVar.invoke(thg.bC);
                    return;
                }
                if (!aadgVar.f()) {
                    bgqVar.invoke(thgVar);
                    return;
                }
                aadfVar.getClass();
                ?? r5 = tznVar.a;
                r5.lock();
                try {
                    tznVar.Q(aadfVar, thg.bE);
                    return;
                } finally {
                    r5.unlock();
                }
            case 118:
                if (aadgVar.f()) {
                    bgqVar.invoke(thg.bF);
                    return;
                } else {
                    bgqVar.invoke(thgVar);
                    return;
                }
            case 119:
                if (aadgVar.f()) {
                    bgqVar.invoke(thg.bG);
                    return;
                } else {
                    bgqVar.invoke(thgVar);
                    return;
                }
            default:
                bgqVar.invoke(thgVar);
                return;
        }
    }

    public static /* synthetic */ ahne a(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((abbs) aiql.G((ListenableFuture) it.next()));
        }
        return ahne.n(arrayList);
    }

    public static synchronized tzn aa(Context context) {
        tzn tznVar;
        synchronized (hox.class) {
            tznVar = a;
            if (tznVar == null) {
                HandlerThread handlerThread = new HandlerThread("DG");
                handlerThread.start();
                agmt agmtVar = new agmt(handlerThread.getLooper(), (byte[]) null);
                Context applicationContext = context.getApplicationContext();
                lbk lbkVar = new lbk();
                tznVar = new tzn(new abvg(agmtVar, new lbf(applicationContext, agmtVar.getLooper(), lbkVar, lbkVar), lbkVar), (Executor) new bui(agmtVar, 14), zd.e());
                a = tznVar;
            }
        }
        return tznVar;
    }

    public static /* synthetic */ Context b(Context context) {
        while ((context instanceof ContextWrapper) && !(context instanceof Activity) && !(context instanceof Application) && !(context instanceof Service)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        return context;
    }

    public static /* synthetic */ void c(int i, BitSet bitSet, String[] strArr) {
        if (bitSet.nextClearBit(0) < i) {
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < i; i2++) {
                if (!bitSet.get(i2)) {
                    arrayList.add(strArr[i2]);
                }
            }
            throw new IllegalStateException("The following props are not marked as optional and were not supplied: ".concat(String.valueOf(Arrays.toString(arrayList.toArray()))));
        }
    }

    public static /* synthetic */ void d(ByteBuffer byteBuffer) {
        if (byteBuffer.order() != ByteOrder.LITTLE_ENDIAN) {
            throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
        }
    }

    public static /* synthetic */ ByteBuffer e(ByteBuffer byteBuffer, int i) {
        int limit = byteBuffer.limit();
        int position = byteBuffer.position();
        int i2 = i + position;
        if (i2 < position || i2 > limit) {
            throw new BufferUnderflowException();
        }
        byteBuffer.limit(i2);
        try {
            ByteBuffer slice = byteBuffer.slice();
            slice.order(byteBuffer.order());
            byteBuffer.position(i2);
            return slice;
        } finally {
            byteBuffer.limit(limit);
        }
    }

    public static /* synthetic */ void f(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    public static /* synthetic */ void g(Spannable spannable, int i, int i2) {
        if (i < 0) {
            if (i2 >= 0) {
                Selection.setSelection(spannable, i2);
            }
        } else if (i2 < 0) {
            Selection.setSelection(spannable, i);
        } else {
            Selection.setSelection(spannable, i, i2);
        }
    }

    public static /* synthetic */ int h(CharSequence charSequence, int i, int i2) {
        int length = charSequence.length();
        if (i >= 0 && length >= i && i2 >= 0) {
            boolean z = false;
            while (i2 != 0) {
                i--;
                if (i >= 0) {
                    char charAt = charSequence.charAt(i);
                    if (z) {
                        if (Character.isHighSurrogate(charAt)) {
                            i2--;
                            z = false;
                        }
                    } else if (!Character.isSurrogate(charAt)) {
                        i2--;
                    } else if (!Character.isHighSurrogate(charAt)) {
                        z = true;
                    }
                } else if (!z) {
                    return 0;
                }
            }
            return i;
        }
        return -1;
    }

    public static /* synthetic */ int i(CharSequence charSequence, int i, int i2) {
        int length = charSequence.length();
        if (i >= 0 && length >= i && i2 >= 0) {
            boolean z = false;
            while (i2 != 0) {
                if (i < length) {
                    char charAt = charSequence.charAt(i);
                    if (z) {
                        if (Character.isLowSurrogate(charAt)) {
                            i++;
                            i2--;
                            z = false;
                        }
                    } else if (!Character.isSurrogate(charAt)) {
                        i++;
                        i2--;
                    } else if (!Character.isLowSurrogate(charAt)) {
                        i++;
                        z = true;
                    }
                } else if (!z) {
                    return length;
                }
            }
            return i;
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0021 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0023 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int j(int i, int i2, aplb aplbVar) {
        if (i2 == 385) {
            return -6;
        }
        if (i2 == 28) {
            if (i != 2 && i != 3) {
                i2 = 28;
            }
            return aplbVar != aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE ? -4 : -5;
        }
        if (i2 != 24) {
            return i2 == 120 ? -1 : 0;
        }
        if (aplbVar != aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE) {
        }
    }

    public static Long k(apdh apdhVar, int i) {
        ArrayList arrayList = new ArrayList();
        if (l(1, i)) {
            if (apdhVar.getLastPlaybackTimestampMillis().longValue() == 0) {
                arrayList.add(apdhVar.getAddedTimestampMillis());
            } else {
                arrayList.add(apdhVar.getLastPlaybackTimestampMillis());
            }
        }
        if (l(2, i)) {
            arrayList.add(apdhVar.getAddedTimestampMillis());
        }
        return (Long) Collections.max(arrayList);
    }

    public static boolean l(int i, int i2) {
        return (i2 & i) == i;
    }

    public static void m(String str, Throwable th) {
        if (th != null) {
            ((ahuf) ((ahuf) hle.a.c()).j(th).k("com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult$Companion", "logSendResultWarning", 746, "LoadChildrenResult.kt")).w("MBS: LoadChildrenResult.sendResult() %s", str);
        } else {
            ((ahuf) hle.a.c().k("com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult$Companion", "logSendResultWarning", 748, "LoadChildrenResult.kt")).w("MBS: LoadChildrenResult.sendResult() %s", str);
        }
    }

    public static Uri n(Context context) {
        context.getClass();
        Uri p = iwe.p(context, 2131231162);
        p.getClass();
        return p;
    }

    public static aadf o(aadg aadgVar) {
        aojn c = aadgVar.c();
        if (c == null) {
            return aacz.a;
        }
        int i = aadf.c;
        int bC = atln.bC(c.g);
        if (bC == 0) {
            return aacz.a;
        }
        switch (bC - 1) {
        }
        return aacz.a;
    }

    public static Optional p(Context context, arsb arsbVar) {
        arsa arsaVar;
        arsa arsaVar2;
        int i;
        context.getClass();
        if (arsbVar == null) {
            return Optional.empty();
        }
        if (aevc.w(arsbVar)) {
            Iterator it = arsbVar.c.iterator();
            arsaVar = null;
            while (it.hasNext() && ((i = (arsaVar2 = (arsa) it.next()).d) <= 600 || arsaVar2.e <= 600)) {
                if (i <= 600 && arsaVar2.e <= 600) {
                    arsaVar = arsaVar2;
                }
            }
        } else {
            arsaVar = null;
        }
        Uri d = arsaVar == null ? null : uhx.d(arsaVar.c);
        if (d == null) {
            d = aevc.p(arsbVar);
        }
        String path = d != null ? d.getPath() : null;
        if (d == null || path == null) {
            return Optional.empty();
        }
        if (!axtx.c(d.getScheme(), "file")) {
            return Optional.of(d);
        }
        File file = new File(path);
        if (!file.exists()) {
            return Optional.empty();
        }
        try {
            return Optional.of(apo.a(context, "com.google.android.apps.youtube.music.fileprovider", file));
        } catch (IllegalArgumentException unused) {
            return Optional.empty();
        }
    }

    public static String q(alac alacVar) {
        alacVar.getClass();
        ajkr createBuilder = aojn.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        aojn aojnVar = (aojn) createBuilder.instance;
        aojnVar.e = alacVar;
        aojnVar.b |= 1;
        return t(atln.bA(createBuilder));
    }

    public static String r(aoen aoenVar) {
        aoenVar.getClass();
        return aabp.a(aoenVar.toByteArray());
    }

    public static String s(aojm aojmVar) {
        aojmVar.getClass();
        return aabp.a(aojmVar.toByteArray());
    }

    public static String t(aojn aojnVar) {
        return aojnVar != null ? aabp.b(aojnVar) : "";
    }

    public static aadg u(String str) {
        aadg aadgVar = aadg.a;
        Object B = aati.B(str);
        Throwable a2 = axpk.a(B);
        if (a2 != null) {
            ((ahuf) ((ahuf) hka.a.c()).j(a2).k("com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData$Companion", "createMediaId$<anonymous>", 917, "MediaItemData.kt")).w("Could not create or ingest MediaId from: %s", str);
        }
        if (true == (B instanceof axpj)) {
            B = null;
        }
        return (aadg) B;
    }

    public static List v(List list, ConcurrentMap concurrentMap, aadf aadfVar, mif mifVar, avrw avrwVar) {
        hka w;
        axqu axquVar = new axqu(10);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aoem aoemVar = (aoem) it.next();
            ahui ahuiVar = hka.a;
            aadg z = z(aoemVar);
            aodz aodzVar = null;
            if (z == null) {
                w = null;
            } else {
                w = w(z, aadfVar, concurrentMap);
                w.r(aoemVar, mifVar);
            }
            if (w != null) {
                if (aoemVar.i.size() > 0) {
                    ajlq ajlqVar = aoemVar.i;
                    ajlqVar.getClass();
                    if ((aoemVar.b & 32) != 0 && (aodzVar = aoemVar.j) == null) {
                        aodzVar = aodz.a;
                    }
                    w.n(ajlqVar, aodzVar, mifVar, avrwVar);
                }
                axquVar.add(w);
            }
        }
        return axquVar.f();
    }

    public static hka w(aadg aadgVar, aadf aadfVar, ConcurrentMap concurrentMap) {
        aadgVar.getClass();
        Object computeIfAbsent = ConcurrentMap.EL.computeIfAbsent(concurrentMap, aadgVar, new hhl(new hcf((Object) aadgVar, (Object) aadfVar, (Object) concurrentMap, 9, (short[]) null), 5));
        if (computeIfAbsent != null) {
            return (hka) computeIfAbsent;
        }
        throw new IllegalStateException("computeIfAbsent returned null for MediaItemData");
    }

    public static hka x(aadf aadfVar, java.util.concurrent.ConcurrentMap concurrentMap, mif mifVar) {
        Object computeIfAbsent = ConcurrentMap.EL.computeIfAbsent(concurrentMap, aadfVar.a(), new hhl(new hcf((Object) aadfVar, (Object) concurrentMap, (Object) mifVar, 8, (byte[]) null), 4));
        if (computeIfAbsent != null) {
            return (hka) computeIfAbsent;
        }
        throw new IllegalStateException("computeIfAbsent returned null for root MediaItemData");
    }

    public static boolean y(List list, List list2) {
        int i;
        if (list == null) {
            if (list2 == null) {
                return false;
            }
        } else if (list2 != null && (i = ((axqu) list).b) == ((axqu) list2).b) {
            for (int i2 = 0; i2 < i; i2++) {
                if (axtx.c(((hka) list.get(i2)).c, ((hka) list2.get(i2)).c)) {
                }
            }
            return false;
        }
        return true;
    }

    public static aadg z(aoem aoemVar) {
        return u(aoemVar.e);
    }

    public void X() {
        throw null;
    }

    public void Y() {
        throw null;
    }

    public hox(byte[] bArr) {
    }
}
