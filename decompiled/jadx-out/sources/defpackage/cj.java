package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Path;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.util.Base64;
import android.view.View;
import android.view.WindowInsetsAnimation;
import android.view.animation.Interpolator;
import android.widget.TextView;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.DesugarCollections;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.AbstractMap;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import kotlin.jvm.functions.Function0;
import org.chromium.net.CronetException;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class cj {
    private static cj b;
    public final Object a;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public cj(char[] cArr, char[] cArr2) {
        boolean z;
        boolean z2;
        boolean z3;
        tyz tyzVar = tyy.a;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073820286)) {
                z = true;
                if (tyzVar != null) {
                    int i2 = tzm.a;
                    if (tyzVar.k(1073830112)) {
                        z2 = true;
                        if (tyzVar != null) {
                            int i3 = tzm.a;
                            if (tyzVar.k(1073815745)) {
                                z3 = true;
                                if (z) {
                                    this.a = new aahv();
                                    return;
                                } else if (z3) {
                                    this.a = new aahw(z2, 0);
                                    return;
                                } else {
                                    this.a = new aahw(z2, 1, null);
                                    return;
                                }
                            }
                        }
                        z3 = false;
                        if (z) {
                        }
                    }
                }
                z2 = false;
                if (tyzVar != null) {
                }
                z3 = false;
                if (z) {
                }
            }
        }
        z = false;
        if (tyzVar != null) {
        }
        z2 = false;
        if (tyzVar != null) {
        }
        z3 = false;
        if (z) {
        }
    }

    public static boolean N(aokk aokkVar) {
        for (aokh aokhVar : aokkVar.c) {
            alac alacVar = (aokhVar.b == 66441108 ? (aoki) aokhVar.c : aoki.a).f;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            if (alacVar.c(alpv.a) || bs(aokhVar)) {
                return true;
            }
        }
        return false;
    }

    public static boolean O(aokk aokkVar) {
        for (aokh aokhVar : aokkVar.c) {
            alac alacVar = (aokhVar.b == 66441108 ? (aoki) aokhVar.c : aoki.a).f;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            if (alacVar.c(asky.b)) {
                return true;
            }
        }
        return false;
    }

    public static byte[] aC(byte[] bArr, byte[] bArr2, Key key) {
        byte[] bArr3 = (byte[]) bArr2.clone();
        try {
            bt(bArr3, bArr3.length, key, new IvParameterSpec(bArr), 2);
            return bArr3;
        } catch (InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | BadPaddingException | IllegalBlockSizeException | NoSuchPaddingException e) {
            throw new RuntimeException("Unable to decrypt Disco key.", e);
        }
    }

    public static byte[] aD(byte[] bArr, byte[] bArr2, Key key) {
        byte[] bArr3 = (byte[]) bArr2.clone();
        try {
            bt(bArr3, bArr3.length, key, new IvParameterSpec(bArr), 1);
            return bArr3;
        } catch (InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | BadPaddingException | IllegalBlockSizeException | NoSuchPaddingException e) {
            throw new RuntimeException("Unable to encrypt Disco key.", e);
        }
    }

    public static void aV(Runnable runnable) {
        if (a.E()) {
            runnable.run();
            return;
        }
        awnu awnuVar = awoa.a;
        auxz.r(awnuVar);
        awnuVar.e(runnable);
    }

    public static final String aa(abeq abeqVar) {
        apjz V = jpd.V(abeqVar);
        if (V != null) {
            return V.m;
        }
        return null;
    }

    public static final boolean ad(abei abeiVar) {
        abeiVar.getClass();
        return abeiVar == abei.DELETED || abeiVar == abei.STREAM_DOWNLOAD_PENDING || abeiVar == abei.METADATA_ONLY;
    }

    public static final boolean ae(abej abejVar) {
        abejVar.getClass();
        apkq apkqVar = abejVar.h;
        if (apkqVar != null) {
            List list = hny.a;
            apjx aa = jpd.aa(apkqVar);
            if (aa != null && aa.l) {
                return true;
            }
        }
        return false;
    }

    public static final boolean af(abej abejVar) {
        abejVar.getClass();
        apjx X = jpd.X(abejVar);
        return X != null && X.c;
    }

    public static synchronized cj bq() {
        cj cjVar;
        synchronized (cj.class) {
            cjVar = b;
            if (cjVar == null) {
                cjVar = new cj((byte[]) null, (short[]) null, (byte[]) null);
                b = cjVar;
            }
        }
        return cjVar;
    }

    private static boolean bs(aokh aokhVar) {
        alac alacVar;
        int cc;
        if (((aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).b & 64) != 0) {
            alacVar = (aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).e;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            if (((aokhVar.b == 78861357 ? (aokt) aokhVar.c : aokt.a).b & 16) != 0) {
                alacVar = (aokhVar.b == 78861357 ? (aokt) aokhVar.c : aokt.a).g;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
            } else {
                alacVar = null;
            }
        }
        if (alacVar == null || !alacVar.c(alon.b)) {
            return false;
        }
        alon alonVar = (alon) alacVar.b(alon.b);
        return ((alonVar.c & 2) == 0 || (cc = a.cc(alonVar.e)) == 0 || cc != 5) ? false : true;
    }

    private static void bt(byte[] bArr, int i, Key key, IvParameterSpec ivParameterSpec, int i2) {
        byte[] bArr2 = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr2[i3] = bArr[i3];
        }
        Cipher cipher = Cipher.getInstance("AES/CTR/NoPadding");
        ByteBuffer wrap = ByteBuffer.wrap(ivParameterSpec.getIV());
        wrap.order(ByteOrder.BIG_ENDIAN);
        wrap.putLong(8, wrap.getLong(8));
        cipher.init(i2, key, new IvParameterSpec(wrap.array()));
        byte[] doFinal = cipher.doFinal(bArr2);
        for (int i4 = 0; i4 < i; i4++) {
            bArr[i4] = doFinal[i4];
        }
    }

    private final void bu(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, Function0 function0) {
        try {
            function0.invoke();
        } catch (Throwable th) {
            try {
                ((trf) this.a).c(urlResponseInfo, new tss("UrlRequestScanner consumer threw", th));
                ufx.d(ufx.a, 6, "UrlRequestScanner threw", th);
                urlRequest.cancel();
            } catch (Throwable th2) {
                ufx.d(ufx.a, 6, "SafeConsumer onFailed threw after original consumer call threw", th2);
            }
        }
    }

    private final void bv(tkp tkpVar, Callable callable) {
        aR(tkpVar).am(new tkm(callable));
    }

    public static void w(View view, auz auzVar) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(new ave(auzVar));
            return;
        }
        Interpolator interpolator = avd.a;
        View.OnApplyWindowInsetsListener avcVar = new avc(view, auzVar);
        view.setTag(R.id.tag_window_insets_animation_callback, avcVar);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(avcVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final boolean A(Class cls) {
        return this.a.containsKey(cls);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void B(eqi eqiVar) {
        this.a.put(eqiVar.getClass(), eqiVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void C(egm egmVar) {
        this.a.add(egmVar);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    public final void D(Path path) {
        ?? r5 = this.a;
        for (int size = r5.size() - 1; size >= 0; size--) {
            egm egmVar = (egm) r5.get(size);
            ThreadLocal threadLocal = elh.a;
            if (egmVar != null && !egmVar.a) {
                elh.d(path, ((egw) egmVar.b).k() / 100.0f, ((egw) egmVar.c).k() / 100.0f, ((egw) egmVar.d).k() / 360.0f);
            }
        }
    }

    public final axnq E() {
        return (axnq) this.a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void F(iet ietVar) {
        ietVar.getClass();
        this.a.add(ietVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void G(iet ietVar) {
        ietVar.getClass();
        this.a.remove(ietVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Collection] */
    public final boolean H() {
        return !this.a.isEmpty();
    }

    public final int I() {
        return ((AtomicInteger) this.a).getAndIncrement();
    }

    public final icc J(apzq apzqVar) {
        return new icc(K().longValue(), apzqVar, true);
    }

    public final Long K() {
        return Long.valueOf(((AtomicLong) this.a).incrementAndGet());
    }

    public final aokk L(ibs ibsVar) {
        boolean z;
        aokk aokkVar;
        alac alacVar;
        if (ibsVar != null) {
            aokkVar = ibsVar.c();
            z = ibsVar.j();
        } else {
            z = false;
            aokkVar = null;
        }
        ajkr createBuilder = aokk.a.createBuilder();
        ArrayList arrayList = new ArrayList();
        if (aokkVar != null) {
            if ((aokkVar.b & 4) != 0) {
                aokq aokqVar = aokkVar.f;
                if (aokqVar == null) {
                    aokqVar = aokq.a;
                }
                createBuilder.copyOnWrite();
                aokk aokkVar2 = (aokk) createBuilder.instance;
                aokqVar.getClass();
                aokkVar2.f = aokqVar;
                aokkVar2.b |= 4;
            }
            ajjv ajjvVar = aokkVar.e;
            createBuilder.copyOnWrite();
            aokk aokkVar3 = (aokk) createBuilder.instance;
            ajjvVar.getClass();
            aokkVar3.b |= 2;
            aokkVar3.e = ajjvVar;
            for (aokh aokhVar : aokkVar.c) {
                if (((aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).b & 64) != 0) {
                    alacVar = (aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).e;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                } else if (((aokhVar.b == 78861357 ? (aokt) aokhVar.c : aokt.a).b & 16) != 0) {
                    alacVar = (aokhVar.b == 78861357 ? (aokt) aokhVar.c : aokt.a).g;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                } else {
                    alacVar = null;
                }
                if (alacVar == null || !alacVar.c(anpk.b)) {
                    if (!bs(aokhVar)) {
                        arrayList.add(aokhVar);
                    }
                }
            }
        }
        arrayList.addAll(M(Optional.ofNullable(aokkVar), z));
        createBuilder.bL(arrayList);
        return (aokk) createBuilder.build();
    }

    public final List M(Optional optional, boolean z) {
        Optional empty;
        Object a;
        ahmz ahmzVar = new ahmz(4);
        if (!optional.isEmpty()) {
            Iterator it = ((aokk) optional.get()).c.iterator();
            while (true) {
                if (!it.hasNext()) {
                    empty = Optional.empty();
                    break;
                }
                aokh aokhVar = (aokh) it.next();
                if (bs(aokhVar)) {
                    empty = Optional.of(aokhVar);
                    break;
                }
            }
        } else {
            empty = Optional.empty();
        }
        ahtt listIterator = ((ahne) this.a).listIterator(0);
        while (listIterator.hasNext()) {
            ibe ibeVar = (ibe) listIterator.next();
            if (!(ibeVar instanceof ibl) || !z) {
                if ((ibeVar instanceof ibf) && empty.isPresent()) {
                    ahuz ahuzVar = ahvq.a;
                    a = empty.get();
                } else {
                    a = ibeVar.a();
                }
                if (a != null) {
                    ahmzVar.g(a);
                }
            }
        }
        return ahmzVar.f();
    }

    public final hzv P() {
        hzv hzvVar = (hzv) ((axnq) this.a).aH();
        return hzvVar == null ? hzv.a : hzvVar;
    }

    public final awmz Q() {
        return ((awmz) this.a).N();
    }

    public final ice R(apzx apzxVar, hzy hzyVar) {
        return new ice(K().longValue(), apzxVar, hzyVar);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, tyz] */
    public final void S(String str) {
        tyx d = this.a.d(1);
        int i = tzm.a;
        d.b(1071578, jpd.J(str));
        d.a();
    }

    public final ListenableFuture T(ajon ajonVar) {
        return ((qvn) this.a).a(new hxx(ajonVar, 3), MoreExecutors.directExecutor());
    }

    public final ListenableFuture U(String str) {
        hoz hozVar = new hoz();
        hro hroVar = (hro) this.a;
        ListenableFuture b2 = hroVar.b();
        ListenableFuture c = hroVar.c();
        ListenableFuture a = hroVar.a();
        return ahxw.cp(b2, c, a).t(new hph(b2, c, a, str, hozVar, 7), MoreExecutors.directExecutor());
    }

    public final void V(int i) {
        ((axnq) this.a).c(new hws(i, 1));
    }

    public final void W(int i, int i2) {
        ((axnq) this.a).c(new hws(i, i2));
    }

    public final apeq X(abeq abeqVar) {
        apjz Y;
        apeq a;
        return (abeqVar == null || (Y = Y(abeqVar)) == null || (a = apeq.a(Y.i)) == null) ? apeq.MUSIC_VIDEO_TYPE_UNKNOWN : a;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [ahio, java.lang.Object] */
    public final apjz Y(abeq abeqVar) {
        apjz V = jpd.V(abeqVar);
        if (V == null) {
            ((qwz) ((afty) this.a).l.jg()).b(1L, "VIDEO");
        }
        return V;
    }

    public final aplb Z(abeq abeqVar) {
        apjz Y;
        aplb a;
        return (abeqVar == null || (Y = Y(abeqVar)) == null || (a = aplb.a(Y.k)) == null) ? aplb.OFFLINE_REQUEST_SOURCE_UNKNOWN : a;
    }

    public final de a() {
        return ((cl) this.a).e;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [avrw, java.lang.Object] */
    public final Key aA() {
        try {
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES");
            keyGenerator.init(SemanticState.Focused, (SecureRandom) this.a.jg());
            return keyGenerator.generateKey();
        } catch (NoSuchAlgorithmException e) {
            ufx.c(6, "AES not recognized as a supported algorithm", e);
            return null;
        }
    }

    public final Key aB(SharedPreferences sharedPreferences) {
        if (!sharedPreferences.contains("downloads_encryption_key")) {
            sharedPreferences.edit().putString("downloads_encryption_key", Base64.encodeToString(aA().getEncoded(), 0)).apply();
        }
        return new SecretKeySpec(Base64.decode(sharedPreferences.getString("downloads_encryption_key", null), 0), "AES");
    }

    public final void aE(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        bu(urlRequest, urlResponseInfo, new dyy(this, urlResponseInfo, 4));
    }

    public final void aF(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        try {
            ((trf) this.a).c(urlResponseInfo, cronetException);
        } catch (Throwable th) {
            urlRequest.cancel();
            ufx.c(6, "SafeConsumer.callConsumer onFailed threw", th);
            throw th;
        }
    }

    public final void aG(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, Iterable iterable) {
        iterable.getClass();
        bu(urlRequest, urlResponseInfo, new bi(this, urlResponseInfo, iterable, 4));
    }

    public final void aH(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, byte[] bArr) {
        bu(urlRequest, urlResponseInfo, new dvh(this, urlResponseInfo, bArr, 2));
    }

    public final void aI(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        bu(urlRequest, urlResponseInfo, new dva(this, 6));
    }

    public final void aJ(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) {
        bu(urlRequest, urlResponseInfo, new bi(this, urlRequest, str, 3));
    }

    public final void aK(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        bu(urlRequest, urlResponseInfo, new dva(this, 7));
    }

    public final void aL(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        bu(urlRequest, urlResponseInfo, new dyx(this, urlResponseInfo, 4, null));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection] */
    public final tnv aM() {
        return new tnv(this.a);
    }

    public final boolean aN(String str) {
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) this.a;
            if (i >= arrayList.size()) {
                return false;
            }
            if (str.equalsIgnoreCase((String) ((Map.Entry) arrayList.get(i)).getKey())) {
                return true;
            }
            i++;
        }
    }

    public final void aO(Collection collection) {
        ((ArrayList) this.a).addAll(collection);
    }

    public final void aP(String str, String str2) {
        ((ArrayList) this.a).add(new AbstractMap.SimpleImmutableEntry(str, str2));
    }

    public final awmt aQ() {
        return aT().g();
    }

    public final awnj aR(tkp tkpVar) {
        return aT().M(new hqx(tkpVar, 7)).r();
    }

    public final awnj aS() {
        return aR(tkp.c);
    }

    public final awnj aT() {
        axdu axduVar = new axdu(new tkn(this, 0));
        awpf awpfVar = auya.l;
        return axduVar;
    }

    public final awnj aU(Callable callable) {
        return aR(tkp.a).aa(new jcq(callable, 12));
    }

    public final void aW(Callable callable) {
        bv(tkp.a, callable);
    }

    public final void aX(Callable callable) {
        bv(tkp.c, callable);
    }

    public final void aY(Callable callable) {
        bv(tkp.b, callable);
    }

    public final void aZ(awow awowVar) {
        aQ().F(awowVar, new jvy(7));
    }

    public final String ab(abeq abeqVar) {
        abeqVar.getClass();
        apjz Y = Y(abeqVar);
        String str = Y != null ? Y.h : null;
        return str == null ? "" : str;
    }

    public final String ac(abeq abeqVar) {
        abeqVar.getClass();
        apjz Y = Y(abeqVar);
        String str = Y != null ? Y.f : null;
        return str == null ? "" : str;
    }

    public final void ag(boolean z) {
        Object obj = this.a;
        if (obj == null) {
            throw new NullPointerException("You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
        }
        Context context = (Context) obj;
        epj.b(context).c.a(context).t((fcx) new fcx().K(z));
    }

    public final String ah() {
        String str = (String) ((axnq) this.a).aH();
        return str == null ? "" : str;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [acqg, java.lang.Object] */
    public final acqg ai() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ablz, java.lang.Object] */
    public final String aj() {
        return this.a.d();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [ablz, java.lang.Object] */
    public final Map ak(String str) {
        ?? r1 = this.a;
        return !str.equals(((abkw) r1.c()).j) ? Collections.EMPTY_MAP : r1.e();
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [ablz, java.lang.Object] */
    public final void al(String str, String str2, int i, abec abecVar) {
        abkl c = this.a.c();
        long j = abkb.a;
        abecVar.p();
        abjz abjzVar = new abjz(str, str2, i, abecVar, 0);
        abku a = abkv.a(2);
        a.b = ahhs.i(abjzVar);
        ((abkw) c).f(a.a());
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [ablz, java.lang.Object] */
    public final void am(String str, Bundle bundle) {
        String string;
        abkl c = this.a.c();
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode == 1134224607) {
                if (str.equals("com.google.android.libraries.youtube.offline.transfer.service.ActionWakeup")) {
                    ((abkw) c).f(abkv.a(4).a());
                }
            } else if (hashCode == 1897312741 && str.equals("com.google.android.libraries.youtube.offline.transfer.service.ActionDelayedMessage") && bundle != null && bundle.getInt("messageId") == 10 && (string = bundle.getString("messageData")) != null) {
                abku a = abkv.a(11);
                a.f(string);
                ((abkw) c).f(a.a());
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [ablz, java.lang.Object] */
    public final void an(String str) {
        abkl c = this.a.c();
        abku a = abkv.a(22);
        a.f(str);
        ((abkw) c).f(a.a());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [ablz, java.lang.Object] */
    public final void ao(String str) {
        abkl c = this.a.c();
        abku a = abkv.a(19);
        a.f(str);
        ((abkw) c).f(a.a());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [ablz, java.lang.Object] */
    public final void ap(String str) {
        abkl c = this.a.c();
        abku a = abkv.a(20);
        a.f(str);
        ((abkw) c).f(a.a());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [ablz, java.lang.Object] */
    public final void aq(String str) {
        abkl c = this.a.c();
        abku a = abkv.a(5);
        a.f(str);
        ((abkw) c).f(a.a());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [ablz, java.lang.Object] */
    public final void ar(String str) {
        abkl c = this.a.c();
        abku a = abkv.a(3);
        a.f(str);
        a.e(SemanticState.LiveRegion);
        ((abkw) c).f(a.a());
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [ahio, java.lang.Object] */
    public final void as(aats aatsVar) {
        ((qwz) ((afty) this.a.jg()).s.jg()).b(1L, aatsVar.g);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public final void at(int i) {
        ((acnr) this.a.jg()).b(new xrd(i - 1, 10), amee.FLOW_TYPE_CHIME_REGISTRATION);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aahu, java.lang.Object] */
    public final String au() {
        return this.a.a();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aahu, java.lang.Object] */
    public final void av(String str, long j) {
        this.a.b(str, String.valueOf(j));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aahu, java.lang.Object] */
    public final void aw(String str, String str2) {
        this.a.b(str, str2);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aahu, java.lang.Object] */
    public final void ax(String str, boolean z) {
        this.a.b(str, String.valueOf(z));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aahu, java.lang.Object] */
    public final void ay(String str, byte[] bArr) {
        this.a.c(str, bArr);
    }

    public final double az() {
        ArrayDeque arrayDeque = (ArrayDeque) this.a;
        if (arrayDeque.size() >= 4) {
            long j = ((abyx) arrayDeque.getLast()).a - ((abyx) arrayDeque.getFirst()).a;
            long j2 = ((abyx) arrayDeque.getLast()).b - ((abyx) arrayDeque.getFirst()).b;
            if (j >= 5000) {
                return (j2 * 1000) / j;
            }
        }
        return 0.0d;
    }

    public final void b() {
        ((cl) this.a).e.noteStateNotSaved();
    }

    public final boolean ba(Class cls) {
        if (cls.isInstance(this.a)) {
            return cls != tjf.class ? true : true;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final ahbi bb() {
        mif mifVar = (mif) this.a.jg();
        mifVar.getClass();
        return new ahbi(mifVar);
    }

    public final void bc() {
        ((Semaphore) this.a).acquire(Alert.DURATION_SHOW_INDEFINITELY);
    }

    public final void bd() {
        ((Semaphore) this.a).acquire();
    }

    public final void be() {
        ((Semaphore) this.a).release(Alert.DURATION_SHOW_INDEFINITELY);
    }

    public final void bf() {
        ((Semaphore) this.a).release();
    }

    public final boolean bg() {
        return ((Semaphore) this.a).tryAcquire();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    public final teh bh(String str) {
        oom oomVar = (oom) this.a.get(str);
        if (oomVar != null) {
            return (teh) oomVar.b.jg();
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final ssl bi(String str) {
        return (ssl) this.a.get(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final ssl bj(String str) {
        return (ssl) this.a.remove(str);
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.Map] */
    public final List bk() {
        try {
            Collection values = this.a.values();
            ArrayList arrayList = new ArrayList(values.size());
            arrayList.addAll(values);
            return arrayList;
        } catch (RuntimeException e) {
            aamb aambVar = aamb.b;
            aama aamaVar = aama.a;
            boolean z = Looper.myLooper() == Looper.getMainLooper();
            aamd.a(aambVar, aamaVar, "[Control flow] failed to grab registered triggers. Is main thread? " + z + ", error: " + e.getMessage());
            return new ArrayList();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void bl(String str, ssl sslVar) {
        this.a.put(str, sslVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final boolean bm(String str) {
        return this.a.containsKey(str);
    }

    public final ocj bn(ExecutorService executorService, ock ockVar) {
        ocj a = ocj.a((Context) this.a, executorService, ockVar);
        a.getClass();
        return a;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final ahfa bo() {
        Object jg = this.a.jg();
        jg.getClass();
        return new ahfa(jg);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final Optional bp(acph acphVar, acpd acpdVar, acpf acpfVar, boolean z, aboy aboyVar, long j) {
        ListenableFuture listenableFuture;
        acpdVar.getClass();
        acpf acpfVar2 = acphVar.b;
        acpg acpgVar = (acpg) this.a.get(acpfVar2.d());
        if (acpgVar != null) {
            acox r = acoy.r();
            r.c(acpdVar);
            if (acpfVar == null) {
                acpfVar = acpf.d;
            }
            r.a = acpfVar;
            r.e(acphVar.a);
            r.b = acpfVar2;
            r.g(acphVar.c);
            acig b2 = acih.b(acoy.a);
            b2.b(2);
            b2.c(j);
            r.h(b2.a());
            r.d(z);
            r.i(aboyVar);
            listenableFuture = acpgVar.a(acpfVar2, r.a());
        } else {
            listenableFuture = null;
        }
        return Optional.ofNullable(listenableFuture);
    }

    public final void br(qff qffVar) {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            view.animate().setUpdateListener(qffVar != null ? new ps(qffVar, 2, null) : null);
        }
    }

    public final void c() {
        ((cl) this.a).e.an(true);
    }

    public final void d() {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    public final void e() {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            view.animate().start();
        }
    }

    public final void f(float f) {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            view.animate().alpha(f);
        }
    }

    public final void g(long j) {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            view.animate().setDuration(j);
        }
    }

    public final void h(Interpolator interpolator) {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            view.animate().setInterpolator(interpolator);
        }
    }

    public final void i(auw auwVar) {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            if (auwVar != null) {
                view.animate().setListener(new auv(auwVar, view));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    public final void j(long j) {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            view.animate().setStartDelay(j);
        }
    }

    public final void k(float f) {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            view.animate().translationX(f);
        }
    }

    public final void l(float f) {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            view.animate().translationY(f);
        }
    }

    public final void m() {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            view.animate().withLayer();
        }
    }

    public final Object n(Object obj, Object obj2) {
        return ((LinkedHashMap) this.a).put(obj, obj2);
    }

    public final Object o(Object obj) {
        obj.getClass();
        return ((LinkedHashMap) this.a).remove(obj);
    }

    public final Set p() {
        Set entrySet = ((LinkedHashMap) this.a).entrySet();
        entrySet.getClass();
        return entrySet;
    }

    public final boolean q() {
        return ((LinkedHashMap) this.a).isEmpty();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aycx, java.lang.Object] */
    public final bbi r() {
        return (bbi) this.a.d();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        if (r6.c > ((defpackage.ayk) r2).c) goto L20;
     */
    /* JADX WARN: Type inference failed for: r0v0, types: [aycx, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final bbi s(bbi bbiVar) {
        ?? r0;
        Object d;
        bbi bbiVar2;
        bbiVar.getClass();
        do {
            r0 = this.a;
            d = r0.d();
            bbiVar2 = (bbi) d;
            if (!(bbiVar2 instanceof bba) && !axtx.c(bbiVar2, bbl.a)) {
                if (!(bbiVar2 instanceof ayk)) {
                    if (!(bbiVar2 instanceof bay)) {
                        if (bbiVar2 instanceof baz) {
                            throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                        }
                        throw new axpg();
                    }
                }
            }
            bbiVar2 = bbiVar;
        } while (!r0.f(d, bbiVar2));
        return bbiVar2;
    }

    public final int t() {
        return ((AtomicInteger) this.a).get();
    }

    public final float u() {
        return ((avg) this.a).h();
    }

    public final int v() {
        return ((avg) this.a).i();
    }

    public final void x(float f) {
        ((avg) this.a).k(f);
    }

    public final Object y(Object obj, int i, int i2) {
        Object obj2 = this.a;
        exc a = exc.a(obj, i, i2);
        Object g = ((fei) obj2).g(a);
        a.b();
        return g;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void z(euf eufVar, eue eueVar) {
        ?? r1 = this.a;
        if (eueVar.equals(r1.get(eufVar))) {
            r1.remove(eufVar);
        }
    }

    public cj(Object obj) {
        this.a = obj;
    }

    public cj(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public cj() {
        this.a = new LinkedHashMap(0, 0.75f, true);
    }

    public cj(tyz tyzVar, byte[] bArr) {
        tyzVar.getClass();
        this.a = tyzVar;
    }

    public cj(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new ArrayList();
    }

    public cj(View view) {
        this.a = new WeakReference(view);
    }

    public cj(byte[] bArr, char[] cArr) {
        this.a = new HashMap();
    }

    public cj(byte[] bArr, char[] cArr, char[] cArr2) {
        this.a = new ArrayDeque();
    }

    public cj(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.a = new avf(new WindowInsetsAnimation(i, interpolator, j));
        } else {
            this.a = new avd(i, interpolator, j);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public cj(cj cjVar) {
        this.a = DesugarCollections.unmodifiableMap(new HashMap((Map) cjVar.a));
    }

    public cj(TextView textView) {
        this.a = new bdw();
    }

    public cj(char[] cArr) {
        this.a = new HashMap();
    }

    public cj(WindowInsetsAnimation windowInsetsAnimation) {
        this(0, (Interpolator) null, 0L);
        this.a = new avf(windowInsetsAnimation);
    }

    public cj(long j) {
        this.a = new exb(j);
    }

    public cj(byte[] bArr, byte[] bArr2) {
        this.a = new AtomicInteger(0);
    }

    public cj(Context context) {
        context.getClass();
        this.a = context;
    }

    public cj(byte[] bArr) {
        this.a = new aydn(bbl.a);
    }

    public cj(afty aftyVar) {
        aftyVar.getClass();
        this.a = aftyVar;
    }

    public cj(short[] sArr, byte[] bArr) {
        this.a = new axnq(new hws(1, 1));
    }

    public cj(tyz tyzVar) {
        tyzVar.getClass();
        this.a = tyzVar;
    }

    public cj(axpa axpaVar, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public cj(axpa axpaVar, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public cj(acqf acqfVar) {
        this.a = new ghm(((ghn) acqfVar).a);
    }

    public cj(byte[] bArr, char[] cArr, byte[] bArr2) {
        this.a = new axnq(hzv.a);
    }

    public cj(abuo abuoVar) {
        abuoVar.getClass();
        this.a = abuoVar;
    }

    public cj(ibl iblVar, ibp ibpVar, ibn ibnVar, ibd ibdVar, ibi ibiVar, ibm ibmVar, ibf ibfVar, ibg ibgVar) {
        this.a = ahne.x(ibfVar, ibgVar, iblVar, ibpVar, ibnVar, ibdVar, ibiVar, ibmVar);
    }

    public cj(byte[] bArr, byte[] bArr2, short[] sArr) {
        this.a = new axnq();
    }

    public cj(char[] cArr, byte[] bArr) {
        this.a = new AtomicLong(0L);
    }

    public cj(byte[] bArr, byte[] bArr2, char[] cArr) {
        this.a = new AtomicInteger();
    }

    public cj(byte[] bArr, int[] iArr) {
        this.a = new AtomicReference();
    }

    public cj(zfx zfxVar, acrs acrsVar, awnu awnuVar) {
        this.a = zfxVar;
        acrsVar.f().P().L(awnuVar).p().am(new aaji(this, 11));
    }

    public cj(byte[] bArr, short[] sArr) {
        this.a = new LinkedHashSet();
    }

    public cj(short[] sArr) {
        this.a = new axnq();
    }

    public cj(axpa axpaVar) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public cj(Context context, byte[] bArr, byte[] bArr2) {
        context.getClass();
        this.a = context;
    }

    public cj(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        this.a = new HashMap();
    }

    public cj(int[] iArr) {
        new CopyOnWriteArraySet();
        this.a = new axof(Boolean.FALSE).aA();
    }

    public cj(Map map, byte[] bArr) {
        this.a = new ConcurrentHashMap(map);
    }

    private cj(byte[] bArr, short[] sArr, byte[] bArr2) {
        this.a = new Semaphore(Alert.DURATION_SHOW_INDEFINITELY);
    }

    public cj(axpa axpaVar, byte[] bArr, char[] cArr) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public cj(ypy ypyVar, aeei aeeiVar) {
        this.a = ypyVar;
        awof awofVar = new awof();
        awmz c = aeeiVar.c();
        awnu awnuVar = awoa.a;
        auxz.r(awnuVar);
        awofVar.d(c.L(awnuVar).an(new aaji(this, 16), new adcg(3)));
    }

    public cj(bfp bfpVar) {
        bfpVar.getClass();
        this.a = bfpVar;
    }

    public cj(short[] sArr, char[] cArr) {
        this.a = new ArrayList();
    }
}
