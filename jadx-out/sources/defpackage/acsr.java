package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.StatFs;
import android.util.Base64;
import android.util.Pair;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.media.interfaces.NetFetch;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import com.google.protos.youtube.api.innertube.MediaCommonConfigOuterClass$MediaCommonConfig;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ThreadLocalRandom;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.nio.charset.StandardCharsets;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.spec.AlgorithmParameterSpec;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acsr {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public acsr(Executor executor, achc achcVar) {
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        this.b = copyOnWriteArraySet;
        CopyOnWriteArraySet copyOnWriteArraySet2 = new CopyOnWriteArraySet();
        this.c = copyOnWriteArraySet2;
        int d = achcVar.d() > 0 ? achcVar.d() : 480;
        int g = achcVar.g() > 0 ? achcVar.g() : 352;
        int i = 0;
        int e = achcVar.e() > 0 ? achcVar.e() : 0;
        int f = achcVar.f() > 0 ? achcVar.f() : 0;
        int h = achcVar.h() > 0 ? achcVar.h() : 750;
        int i2 = achcVar.i() > 0 ? achcVar.i() : 750;
        boolean H = achcVar.H();
        acyp acypVar = new acyp(copyOnWriteArraySet2, copyOnWriteArraySet, new acyo(g, f, i2), new axof(""), executor, null, H);
        this.a = acypVar;
        this.d = new acyp(copyOnWriteArraySet2, copyOnWriteArraySet, new acyo(d, e, h), new axof(""), executor, new acyn(acypVar, i), H);
    }

    public static boolean A(wdp wdpVar) {
        HashSet hashSet = new HashSet();
        wdm wdmVar = wdpVar.d;
        if (wdmVar == null) {
            wdmVar = wdm.a;
        }
        Iterator it = wdmVar.b.iterator();
        while (it.hasNext()) {
            alyf alyfVar = ((wdn) it.next()).c;
            if (alyfVar == null) {
                alyfVar = alyf.b;
            }
            String s = wop.s(alyfVar);
            if (ahxw.bP(s) || !hashSet.add(s)) {
                return false;
            }
        }
        wdo wdoVar = wdpVar.e;
        if (wdoVar == null) {
            wdoVar = wdo.a;
        }
        Iterator it2 = wdoVar.b.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((wdr) it2.next()).b.iterator();
            while (it3.hasNext()) {
                if (!hashSet.contains((String) it3.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    public static void I(String str, Throwable th) {
        if (th == null) {
            aamd.a(aamb.a, aama.B, str);
        } else {
            aamd.b(aamb.a, aama.B, str, th);
        }
    }

    public static String K(View view) {
        if (view == null) {
            return null;
        }
        return (String) view.getTag(R.id.tooltip_registry_id);
    }

    public static Class O(oj ojVar) {
        aelh e = ojVar == null ? null : ojVar instanceof aelm ? ((aelm) ojVar).s : aevc.e(ojVar.a);
        if (e != null) {
            return e.getClass();
        }
        return null;
    }

    public static aemj P(afbf afbfVar, oj ojVar) {
        return afbfVar.b(O(ojVar));
    }

    private final awbb X(zru zruVar, int i, int i2) {
        return new awbb(new zbq(zruVar.a, new zbm(i, i2, false, false), (xqr) this.b, zruVar.ad, (hiq) this.d), !r2.d, null);
    }

    private final void Y(arub arubVar, View view) {
        if (arubVar == null || view == null) {
            return;
        }
        afhi afhiVar = (afhi) this.b;
        afgx m = afhiVar.m(arubVar);
        m.a = view;
        m.k();
        afhiVar.c(m.a());
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    private final void Z() {
        ReferenceQueue referenceQueue = (ReferenceQueue) this.d;
        for (afhb afhbVar = (afhb) referenceQueue.poll(); afhbVar != null; afhbVar = (afhb) referenceQueue.poll()) {
            ?? r2 = this.a;
            String str = afhbVar.a;
            afhb afhbVar2 = (afhb) r2.get(str);
            if (afhbVar2 != null && afhbVar2.get() == null) {
                r2.remove(str);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adzv, java.lang.Object] */
    private final void aa(Object obj, Object obj2) {
        this.b.a(obj, obj2);
    }

    public static apts g(wof wofVar, String str) {
        ahts it = ((ahnz) wofVar.a(str).G()).iterator();
        while (it.hasNext()) {
            try {
                return (apts) wofVar.g((String) it.next()).g(apts.class).G();
            } catch (ClassCastException unused) {
            }
        }
        return null;
    }

    public static void h(apts aptsVar, abec abecVar) {
        apmg e = aptsVar.e();
        if (e == null || (e.c.b & 8) == 0) {
            return;
        }
        try {
            aplm aplmVar = (aplm) ajkz.parseFrom(aplm.a, e.getOfflineStateBytes(), ExtensionRegistryLite.getGeneratedRegistry());
            if ((aplmVar.b & SemanticState.Hidden) != 0) {
                ajjv ajjvVar = aplmVar.k;
                if (ajjvVar.E()) {
                    return;
                }
                byte[] G = ajjvVar.G();
                long j = abkb.a;
                abecVar.i("logging_params", G);
            }
        } catch (ajlx unused) {
        }
    }

    public static final boolean s(yhh yhhVar) {
        return yhhVar.m().a == 1;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture B() {
        return ahxw.ch(((tul) this.d).s(this.a.e()), new uqv(this, 16), this.b);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final wei C(wfm wfmVar) {
        ?? r0 = this.b;
        if (r0.containsKey(wfmVar)) {
            return (wei) r0.get(wfmVar);
        }
        wei weiVar = new wei((wfs) this.d, wfmVar);
        r0.put(wfmVar, weiVar);
        return weiVar;
    }

    public final void D(Optional optional) {
        ((axof) this.b).c(optional);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [axpa, java.lang.Object] */
    public final tyh E(ahhh ahhhVar, tdx tdxVar, MessageLite messageLite) {
        ((Context) this.a.jg()).getClass();
        thb thbVar = (thb) this.d.jg();
        thbVar.getClass();
        Executor executor = (Executor) this.c.jg();
        executor.getClass();
        SharedPreferences sharedPreferences = (SharedPreferences) this.b.jg();
        sharedPreferences.getClass();
        messageLite.getClass();
        return new tyh(thbVar, executor, sharedPreferences, ahhhVar, tdxVar, messageLite);
    }

    public final acsr F() {
        return new acsr((String) this.a, (Class) this.d, ((ahmz) this.b).f(), ((ahmz) this.c).f());
    }

    public final File G() {
        return new File(((Context) this.b).getFilesDir(), "systemhealth" + File.separator + "backgroundtask");
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, mif] */
    public final void H(String str, teh tehVar, int i, long j, boolean z, long j2, long j3, int i2) {
        if (!J() || ThreadLocalRandom.current().nextFloat() > ((wiy) this.a.jg()).a(1, 45384995L, 0.0d)) {
            return;
        }
        ajkr createBuilder = arnu.a.createBuilder();
        createBuilder.copyOnWrite();
        arnu arnuVar = (arnu) createBuilder.instance;
        str.getClass();
        arnuVar.b |= 1;
        arnuVar.c = str;
        boolean z2 = tehVar != null;
        createBuilder.copyOnWrite();
        arnu arnuVar2 = (arnu) createBuilder.instance;
        arnuVar2.b |= 2;
        arnuVar2.d = z2;
        if (i == 0) {
            createBuilder.copyOnWrite();
            arnu arnuVar3 = (arnu) createBuilder.instance;
            arnuVar3.e = 1;
            arnuVar3.b |= 4;
        } else if (i == 1) {
            createBuilder.copyOnWrite();
            arnu arnuVar4 = (arnu) createBuilder.instance;
            arnuVar4.e = 2;
            arnuVar4.b |= 4;
        } else if (i == 2) {
            createBuilder.copyOnWrite();
            arnu arnuVar5 = (arnu) createBuilder.instance;
            arnuVar5.e = 3;
            arnuVar5.b |= 4;
        } else if (i != 3) {
            createBuilder.copyOnWrite();
            arnu arnuVar6 = (arnu) createBuilder.instance;
            arnuVar6.e = 0;
            arnuVar6.b |= 4;
        } else {
            createBuilder.copyOnWrite();
            arnu arnuVar7 = (arnu) createBuilder.instance;
            arnuVar7.e = 4;
            arnuVar7.b |= 4;
        }
        createBuilder.copyOnWrite();
        arnu arnuVar8 = (arnu) createBuilder.instance;
        arnuVar8.b |= 8;
        arnuVar8.f = j;
        if (z) {
            createBuilder.copyOnWrite();
            arnu arnuVar9 = (arnu) createBuilder.instance;
            arnuVar9.b |= 16;
            arnuVar9.g = j2 / 1000;
            createBuilder.copyOnWrite();
            arnu arnuVar10 = (arnu) createBuilder.instance;
            arnuVar10.b |= 32;
            arnuVar10.h = j3 / 1000;
            createBuilder.copyOnWrite();
            arnu arnuVar11 = (arnu) createBuilder.instance;
            arnuVar11.b |= 64;
            arnuVar11.i = i2;
        }
        ajkr createBuilder2 = arob.a.createBuilder();
        ajkr createBuilder3 = aroc.a.createBuilder();
        createBuilder3.copyOnWrite();
        aroc arocVar = (aroc) createBuilder3.instance;
        arnu arnuVar12 = (arnu) createBuilder.build();
        arnuVar12.getClass();
        arocVar.i = arnuVar12;
        arocVar.b |= 32768;
        createBuilder2.copyOnWrite();
        arob arobVar = (arob) createBuilder2.instance;
        aroc arocVar2 = (aroc) createBuilder3.build();
        arocVar2.getClass();
        arobVar.c = arocVar2;
        arobVar.b |= 1;
        arob arobVar2 = (arob) createBuilder2.build();
        try {
            OutputStream V = thd.V(new File(G(), String.valueOf(this.d.f().toEpochMilli())));
            try {
                arobVar2.writeTo(V);
                V.close();
            } finally {
            }
        } catch (IOException e) {
            I("Unable to save background task dump.", e);
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    public final boolean J() {
        return ((wiy) this.a.jg()).l(2, 45370388L, false);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.Map] */
    public final void L(String str, View view) {
        arub arubVar = null;
        String str2 = view == null ? null : (String) view.getTag(R.id.tooltip_registry_id);
        if (str2 != null && !str2.equals(str)) {
            ?? r3 = this.a;
            afhb afhbVar = (afhb) r3.get(str2);
            if (afhbVar != null && view.equals(afhbVar.get())) {
                r3.remove(str2);
            }
        }
        view.setTag(R.id.tooltip_registry_id, str);
        if (str != null && !str.isEmpty()) {
            this.a.put(str, new afhb(view, (ReferenceQueue) this.d, str));
            ?? r1 = this.c;
            Pair pair = (Pair) r1.get(str);
            if (pair == null || !((ahhu) pair.second).a((arub) pair.first)) {
                r1.remove(str);
            } else {
                arubVar = (arub) pair.first;
            }
            Y(arubVar, view);
        }
        Z();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0025, code lost:
    
        if (r2.isAttachedToWindow() != false) goto L13;
     */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void M(arub arubVar, ahhu ahhuVar, boolean z) {
        View view;
        ?? r0 = this.a;
        String str = arubVar.l;
        WeakReference weakReference = (WeakReference) r0.get(str);
        if (weakReference != null) {
            view = (View) weakReference.get();
            if (view == null || !str.equals(K(view))) {
                r0.remove(str);
            } else {
                int i = aup.a;
            }
        }
        view = null;
        if (!z || view == null || view.isDirty() || !ahhuVar.a(arubVar)) {
            this.c.put(arubVar.l, new Pair(arubVar, ahhuVar));
        } else {
            Y(arubVar, view);
        }
        Z();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final void N(String str) {
        this.c.remove(str);
        Z();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [adzv, java.lang.Object] */
    public final void Q(Object obj) {
        this.b.a(obj, this.a);
    }

    public final void R(JSONObject jSONObject, Object obj, String str) {
        String concat = String.valueOf(str).concat((String) this.d);
        if (jSONObject.has(concat)) {
            Object obj2 = this.c;
            if (obj2 != null) {
                Object obj3 = ((ahnj) obj2).get(jSONObject.getString(concat));
                if (obj3 == null) {
                    throw new adzw();
                }
                aa(obj, obj3);
                return;
            }
            Object obj4 = this.a;
            if (obj4 instanceof String) {
                aa(obj, jSONObject.getString(concat));
                return;
            }
            if (obj4 instanceof Integer) {
                aa(obj, Integer.valueOf(jSONObject.getInt(concat)));
                return;
            }
            if (obj4 instanceof Long) {
                aa(obj, Long.valueOf(jSONObject.getLong(concat)));
                return;
            }
            if (obj4 instanceof Float) {
                aa(obj, Float.valueOf((float) jSONObject.getDouble(concat)));
            } else if (obj4 instanceof Double) {
                aa(obj, Double.valueOf(jSONObject.getDouble(concat)));
            } else if (obj4 instanceof Boolean) {
                aa(obj, Boolean.valueOf(jSONObject.getBoolean(concat)));
            }
        }
    }

    public final void S() {
        ((awof) this.d).d(((awmz) ((adtb) this.c).n).H(new hyu(this, 19)).am(new adaq(this, 0)));
    }

    public final void T(int i) {
        acyp acypVar = (acyp) this.a;
        acypVar.h(acypVar.g(i), i);
    }

    public final void U(acyi acyiVar) {
        ((CopyOnWriteArraySet) this.b).add(acyiVar);
    }

    public final void V(acyi acyiVar) {
        ahts it = ahnz.q(this.c, this.b).iterator();
        while (it.hasNext()) {
            ((Set) it.next()).remove(acyiVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [axpa, java.lang.Object] */
    public final acuo W(Uri uri, int i, String str) {
        Executor executor = (Executor) this.a.jg();
        executor.getClass();
        zwp zwpVar = (zwp) this.d.jg();
        zwpVar.getClass();
        ton tonVar = (ton) this.c.jg();
        tonVar.getClass();
        wiy wiyVar = (wiy) this.b.jg();
        wiyVar.getClass();
        return new acuo(executor, zwpVar, tonVar, wiyVar, uri, i, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, java.util.Set] */
    public final void a(achx achxVar, achq achqVar) {
        long epochMilli;
        wvb wvbVar = achqVar.a;
        amsm amsmVar = ((wve) wvbVar).a.d;
        if (amsmVar == null) {
            amsmVar = amsm.a;
        }
        Instant instant = achqVar.b;
        long j = amsmVar.e;
        Object obj = this.b;
        acjw acjwVar = (acjw) obj;
        boolean z = acjwVar.d;
        if (z) {
            long j2 = j & 4294967295L;
            if (j2 == 0) {
                return;
            }
            ?? r10 = this.d;
            Duration ofSeconds = Duration.ofSeconds(j2);
            Duration between = Duration.between(r10.f(), instant.plus(ofSeconds));
            if (between.compareTo(ofSeconds) > 0) {
                between = ofSeconds;
            }
            if (between.isNegative()) {
                return;
            }
            long millis = between.toMillis();
            if (millis <= 0) {
                return;
            } else {
                epochMilli = r10.b() + millis;
            }
        } else {
            epochMilli = instant.plusSeconds(j).toEpochMilli();
            if (Instant.now().isAfter(Instant.ofEpochMilli(epochMilli))) {
                return;
            }
        }
        achf achfVar = achf.MEDIASESSION;
        wvbVar.G();
        String aa = ((aclv) this.a).d(achxVar, -1, null, this.c, null, null).aa();
        Pair pair = new Pair(wvbVar, Long.valueOf(epochMilli));
        if (!z) {
            acjwVar.put(aa, pair);
            return;
        }
        synchronized (obj) {
            ((acjw) obj).put(aa, pair);
            ((acjw) obj).a.put(aa, new ahgx(ahgw.a, pair));
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    public final long b() {
        abee c;
        aauw c2 = ((abff) this.c.jg()).b().c();
        if (c2 == null || (c = c2.c()) == null) {
            return 0L;
        }
        return Math.max(0L, c.a());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.content.SharedPreferences, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, wir] */
    public final long c() {
        aauw c = ((abff) this.c.jg()).b().c();
        if (c == null) {
            return 0L;
        }
        File f = c.f();
        if (f != null) {
            return d(f);
        }
        if (this.d.getBoolean("offline_use_sd_card", true)) {
            Optional ofNullable = Optional.ofNullable(((aauu) c).a);
            if (true == ofNullable.isPresent()) {
                ofNullable = Optional.ofNullable(((typ) ofNullable.get()).b());
            }
            File file = (File) ofNullable.orElse(null);
            if (file != null) {
                return d(file);
            }
        }
        return ups.g(thd.aj(), this.b.d());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, wir] */
    public final long d(File file) {
        return ups.h(this.b.d(), file);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, wir] */
    @Deprecated
    public final long e() {
        File f;
        aauw c = ((abff) this.c.jg()).b().c();
        long j = 0;
        if (c == null || (f = c.f()) == null) {
            return 0L;
        }
        akzi d = this.b.d();
        if (f.exists()) {
            try {
                StatFs statFs = new StatFs(f.getAbsolutePath());
                j = statFs.getBlockSizeLong() * statFs.getBlockCountLong();
            } catch (IllegalArgumentException unused) {
            }
        }
        return ups.g(j, d);
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, mif] */
    public final abeb f(wof wofVar, arvd arvdVar, arux aruxVar) {
        String h = wro.h(arvdVar.c());
        apmt a = apmt.a(aruxVar.d);
        if (a == null) {
            a = apmt.UNKNOWN_FORMAT_TYPE;
        }
        abeb abebVar = new abeb(wqe.a);
        int a2 = abnn.a(a, 360);
        long j = abkb.a;
        abebVar.j("stream_quality", a2);
        abkb.h(abebVar, ((abiq) this.a).d(a));
        if ((aruxVar.c & 2) != 0) {
            abebVar.l("audio_track_id", aruxVar.e);
        }
        abebVar.l("video_id", h);
        if ((aruxVar.c & 8) != 0) {
            abebVar.l("playlist_id", aruxVar.g);
        }
        if ((aruxVar.c & SemanticState.Focused) != 0) {
            apjw a3 = apjw.a(aruxVar.i);
            if (a3 == null) {
                a3 = apjw.OFFLINE_TYPE_UNKNOWN;
            }
            abkb.i(abebVar, a3);
            apjw a4 = apjw.a(aruxVar.i);
            if (a4 == null) {
                a4 = apjw.OFFLINE_TYPE_UNKNOWN;
            }
            abebVar.h("user_triggered", a4 == apjw.OFFLINE_NOW);
        } else {
            abebVar.h("user_triggered", true);
        }
        if ((aruxVar.c & SemanticState.Hidden) != 0) {
            int bU = a.bU(aruxVar.j);
            if (bU == 0) {
                bU = 1;
            }
            abebVar.j("download_constraint", bU - 1);
        }
        abebVar.h("triggered_by_refresh", false);
        abebVar.h("is_sync", false);
        abebVar.k("transfer_added_time_millis", this.d.f().toEpochMilli());
        abebVar.l("transfer_nonce", arvdVar.getCotn());
        if ((aruxVar.c & SemanticState.Obscured) != 0) {
            abebVar.h("is_external_media_source", aruxVar.n);
        }
        aawe aaweVar = (aawe) this.c;
        abebVar.j("retry_strategy", aaweVar.b);
        abebVar.j("max_retries", aaweVar.c);
        abebVar.k("base_retry_milli_secs", aaweVar.d);
        abebVar.k("max_retry_milli_secs", aaweVar.e);
        ammo b = ((wjo) this.b).b();
        apjq apjqVar = b.i;
        if (apjqVar == null) {
            apjqVar = apjq.a;
        }
        if (apjqVar.i) {
            apjq apjqVar2 = b.i;
            if (apjqVar2 == null) {
                apjqVar2 = apjq.a;
            }
            abebVar.j("offline_digest_store_level", apjqVar2.j);
        }
        apts g = g(wofVar, arvdVar.c());
        if (g != null) {
            h(g, abebVar);
        }
        abebVar.j("transfer_type", 4);
        return abebVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    public final aaid i(mib mibVar) {
        aaqv aaqvVar = (aaqv) this.a.jg();
        aaqvVar.getClass();
        wiy wiyVar = (wiy) this.d.jg();
        wiyVar.getClass();
        aaic aaicVar = (aaic) this.c.jg();
        aaicVar.getClass();
        return new aaid(this.b, aaqvVar, wiyVar, aaicVar, mibVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    public final zza j(xux xuxVar) {
        mif mifVar = (mif) this.b.jg();
        mifVar.getClass();
        zzm zzmVar = (zzm) this.c.jg();
        zzmVar.getClass();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.d.jg();
        scheduledExecutorService.getClass();
        return new zza(xuxVar, mifVar, zzmVar, scheduledExecutorService, this.a);
    }

    public final awbb k(zru zruVar, com.google.android.libraries.youtube.media.interfaces.Executor executor) {
        NetFetch a;
        executor.getClass();
        int m = zruVar.z.m();
        int n = zruVar.z.n();
        zxc zxcVar = (zxc) this.a;
        if (zxcVar.en()) {
            Object obj = this.c;
            if (true != zxcVar.S().e) {
                obj = null;
            }
            return (obj == null || (a = ((zpa) obj).a(executor, m, n)) == null) ? X(zruVar, m, n) : new awbb(a, false, null);
        }
        MediaCommonConfigOuterClass$MediaCommonConfig mediaCommonConfigOuterClass$MediaCommonConfig = zruVar.z.d.e;
        if (mediaCommonConfigOuterClass$MediaCommonConfig == null) {
            mediaCommonConfigOuterClass$MediaCommonConfig = MediaCommonConfigOuterClass$MediaCommonConfig.getDefaultInstance();
        }
        return mediaCommonConfigOuterClass$MediaCommonConfig.m ? new awbb(null, false, null) : X(zruVar, m, n);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.security.Key] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.security.spec.AlgorithmParameterSpec] */
    public final synchronized String l(String str) {
        byte[] decode;
        Object obj;
        try {
            decode = Base64.decode(str, 11);
            obj = this.d;
            ((Cipher) obj).init(2, (Key) this.c, (AlgorithmParameterSpec) this.b);
        } catch (InvalidAlgorithmParameterException | InvalidKeyException | BadPaddingException | IllegalBlockSizeException e) {
            throw new IllegalStateException(e);
        }
        return new String(((Cipher) obj).doFinal(decode), StandardCharsets.UTF_8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.security.Key] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.security.spec.AlgorithmParameterSpec] */
    public final synchronized String m(String str) {
        Object obj;
        try {
            obj = this.d;
            ((Cipher) obj).init(1, (Key) this.c, (AlgorithmParameterSpec) this.b);
        } catch (InvalidAlgorithmParameterException | InvalidKeyException | BadPaddingException | IllegalBlockSizeException e) {
            throw new IllegalStateException(e);
        }
        return Base64.encodeToString(((Cipher) obj).doFinal(str.getBytes(StandardCharsets.UTF_8)), 11);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final synchronized String n(String str) {
        return (String) Map.EL.computeIfAbsent(this.a, str, new tys(this, 5));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    public final List o(boolean z) {
        dav.c();
        ArrayList arrayList = new ArrayList(dav.a().j);
        ((ydg) this.a).f(arrayList, z, false);
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    public final List p(boolean z, boolean z2) {
        dav.c();
        ArrayList arrayList = new ArrayList(dav.a().j);
        ((ydg) this.a).f(arrayList, z, z2);
        return arrayList;
    }

    public final java.util.Map q() {
        axra axraVar = new axra(8);
        for (yhh yhhVar : ((yml) this.a).c) {
            yhhVar.getClass();
            if (s(yhhVar)) {
                java.util.Map r = yhhVar.r();
                ajve ca = zyb.ca(r != null ? (String) r.get("playerState") : null);
                if (ca != null) {
                    axraVar.put(yhhVar.n.b, ca);
                }
            }
        }
        return axraVar.e();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final void r(String str, ajve ajveVar) {
        ajve ajveVar2;
        ?? r0 = this.c;
        synchronized (r0) {
            ajveVar2 = ajveVar == null ? (ajve) r0.remove(str) : (ajve) r0.put(str, ajveVar);
        }
        if (ajveVar2 != ajveVar) {
            Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                ((Runnable) next).run();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [axpa, java.lang.Object] */
    public final synchronized ListenableFuture t(aamo aamoVar, String str) {
        ArrayList arrayList;
        Object obj;
        ajkr createBuilder;
        boolean compareAndSet = ((AtomicBoolean) this.c).compareAndSet(true, false);
        wxx wxxVar = new wxx(aamoVar, str);
        Iterable iterable = (Iterable) this.d.jg();
        arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = iterable.iterator();
        while (true) {
            obj = this.b;
            if (!it.hasNext()) {
                break;
            }
            wxy wxyVar = (wxy) it.next();
            if (compareAndSet && wxyVar.f()) {
                if (((wws) obj).d(wxyVar.b())) {
                    continue;
                }
            }
            if (((wws) obj).c(wxyVar.a())) {
                agyk f = ((wws) obj).a ? agzj.f(71, wxyVar.a().name()) : uas.a;
                try {
                    ListenableFuture c = wxyVar.c(wxxVar, ((wws) obj).b(wxyVar.e()));
                    f.a(c);
                    arrayList.add(c);
                    f.close();
                } finally {
                }
            } else {
                arrayList2.add(wxyVar);
            }
        }
        if (!arrayList2.isEmpty()) {
            arrayList.add(ahxw.cf(new wnz(wxxVar, arrayList2, 5), ((wws) obj).b));
        }
        createBuilder = InnertubeContext$InnerTubeContext.a.createBuilder();
        return arrayList.isEmpty() ? aiql.y(createBuilder) : ahxw.co(arrayList).t(new wnz(createBuilder, arrayList, 6), MoreExecutors.directExecutor());
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    public final ajkr u(aamo aamoVar, String str) {
        wws wwsVar = (wws) this.b;
        if (wwsVar.e(3)) {
            return (ajkr) aiql.H(t(aamoVar, str));
        }
        thd.aG();
        boolean compareAndSet = ((AtomicBoolean) this.c).compareAndSet(true, false);
        ajkr createBuilder = InnertubeContext$InnerTubeContext.a.createBuilder();
        for (wxy wxyVar : (Set) this.d.jg()) {
            if (compareAndSet && wxyVar.f() && wwsVar.d(wxyVar.b())) {
                wxyVar.getClass().getName();
            } else {
                wxyVar.i(createBuilder, str);
            }
        }
        return createBuilder;
    }

    public final void v(wom womVar) {
        if (!((ahne) this.b).contains(womVar)) {
            throw new IllegalArgumentException();
        }
    }

    public final void w(wom womVar, wom... womVarArr) {
        ahmz ahmzVar = (ahmz) this.b;
        ahmzVar.g(womVar);
        ahmzVar.h(womVarArr);
    }

    public final void x(ooj oojVar) {
        oojVar.t((String) this.a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final ListenableFuture y(String str) {
        ((ejl) this.b.jg()).p(8, str);
        return aiql.y(oju.b);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    public final ahby z() {
        xgi xgiVar = (xgi) this.a.jg();
        xgiVar.getClass();
        wid widVar = (wid) this.b.jg();
        widVar.getClass();
        ejl ejlVar = (ejl) this.d.jg();
        ejlVar.getClass();
        wiy wiyVar = (wiy) this.c.jg();
        wiyVar.getClass();
        return new ahby(xgiVar, widVar, ejlVar, wiyVar);
    }

    public acsr(Context context, axpa axpaVar, axpa axpaVar2, mif mifVar) {
        this.b = context;
        this.c = axpaVar;
        this.a = axpaVar2;
        this.d = mifVar;
    }

    public acsr(Context context, tul tulVar, aamp aampVar, Executor executor) {
        this.c = context;
        this.d = tulVar;
        this.a = aampVar;
        this.b = executor;
    }

    public acsr(SharedPreferences sharedPreferences, wir wirVar, aamp aampVar, axpa axpaVar) {
        this.d = sharedPreferences;
        this.b = wirVar;
        this.a = aampVar;
        this.c = axpaVar;
    }

    public acsr(String str, Object obj, adzv adzvVar, ahnj ahnjVar) {
        this.d = str;
        this.a = obj;
        this.b = adzvVar;
        this.c = ahnjVar;
    }

    public acsr(mif mifVar, aamp aampVar, wog wogVar, Executor executor) {
        this.d = mifVar;
        this.c = aampVar;
        this.b = wogVar;
        this.a = executor;
    }

    public acsr(mif mifVar, abiq abiqVar, aawe aaweVar, wjo wjoVar) {
        this.d = mifVar;
        this.a = abiqVar;
        this.c = aaweVar;
        this.b = wjoVar;
    }

    public acsr() {
        this.d = new afbf();
        this.c = new afbf();
        this.b = new afbf();
        this.a = new afbf();
    }

    public acsr(avrw avrwVar, wiy wiyVar, tyz tyzVar) {
        this.c = new ArrayDeque();
        this.a = DesugarCollections.synchronizedMap(new wgf());
        this.b = avrwVar;
        this.d = wiyVar;
        int i = tzm.a;
        if (tyzVar.k(1073831248)) {
            return;
        }
    }

    public acsr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.d = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
        axpaVar4.getClass();
        this.b = axpaVar4;
    }

    public acsr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, byte[] bArr, short[] sArr) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
    }

    public acsr(Set set, aclv aclvVar, acjw acjwVar, mif mifVar, awmz awmzVar) {
        this.c = set;
        this.a = aclvVar;
        this.b = acjwVar;
        this.d = mifVar;
        if (acjwVar.d) {
            awmzVar.p().X(new hyu(new acjr(3), 14)).an(new achb(acjwVar, 13), new yiu(19));
        }
    }

    public acsr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4) {
        axpaVar.getClass();
        this.d = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
        this.c = axpaVar3;
        this.b = axpaVar4;
    }

    public acsr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, int[] iArr) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.d = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
        this.b = axpaVar4;
    }

    public acsr(Class cls, String str) {
        this.b = new ahmz(4);
        this.c = new ahmz(4);
        this.d = cls;
        this.a = str;
    }

    public acsr(wni wniVar, aamp aampVar) {
        this.c = wniVar;
        this.d = aampVar;
        axof axofVar = new axof(Optional.empty());
        this.b = axofVar;
        this.a = axofVar.r().aa(new hyu(this, 8)).M(new jul(16)).r().V();
    }

    public acsr(awmz awmzVar, atd atdVar, abzw abzwVar) {
        awmzVar.getClass();
        this.a = awmzVar;
        this.b = atdVar;
        this.c = abzwVar;
        awof awofVar = new awof();
        this.d = awofVar;
        awofVar.d(awmzVar.M(acsc.class).an(new acrw(new ifx(this, 8, (char[][]) null), 7), new acrw(new hkk(19), 8)));
        awofVar.d(awmzVar.M(acsb.class).an(new acrw(new ifx(this, 9, (short[][]) null), 9), new acrw(new hkk(20), 10)));
    }

    public acsr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, char[] cArr, char[] cArr2) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
    }

    public acsr(String str, Class cls, ahne ahneVar, ahne ahneVar2) {
        if (!str.startsWith("QT_") || !str.matches("\\w+")) {
            throw new IllegalArgumentException();
        }
        if (((ahsj) ahneVar2).d <= 0) {
            this.a = str;
            this.d = cls;
            this.b = ahneVar;
            this.c = ahneVar2;
            return;
        }
        throw null;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Set] */
    public acsr(afhi afhiVar, whs whsVar, aixo aixoVar) {
        this.b = afhiVar;
        this.c = new HashMap();
        this.a = new HashMap();
        this.d = new ReferenceQueue();
        whsVar.a.add(this);
        aixoVar.b.add(this);
        afhiVar.d(new afha(this));
    }

    public acsr(axpa axpaVar, agyd agydVar, axxi axxiVar) {
        axpaVar.getClass();
        agydVar.getClass();
        axxiVar.getClass();
        this.c = axpaVar;
        this.d = agydVar;
        this.b = axxiVar;
        this.a = new ConcurrentHashMap();
    }

    public acsr(Context context, wfs wfsVar, acsq acsqVar) {
        this.c = context;
        this.d = wfsVar;
        this.a = acsqVar;
        this.b = new HashMap();
    }

    @Deprecated
    public acsr(axpa axpaVar) {
        this.c = new AtomicBoolean(true);
        this.d = axpaVar;
        this.b = new wws(false, 0, 0L, 0L, MoreExecutors.directExecutor());
        this.a = null;
    }

    public acsr(axpa axpaVar, wws wwsVar, axpa axpaVar2) {
        this.c = new AtomicBoolean(true);
        axpaVar.getClass();
        this.d = axpaVar;
        this.b = wwsVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
    }

    public acsr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, byte[] bArr, int[] iArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.d = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
        axpaVar4.getClass();
        this.b = axpaVar4;
    }

    public acsr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, short[] sArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        this.c = axpaVar4;
    }

    public acsr(aihz aihzVar, jod jodVar, ixg ixgVar, axpa axpaVar) {
        this.c = aihzVar;
        this.a = jodVar;
        this.d = ixgVar;
        this.b = axpaVar;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    public acsr(yml ymlVar, wvn wvnVar, oog oogVar, wiy wiyVar) {
        ymlVar.getClass();
        wvnVar.getClass();
        oogVar.getClass();
        wiyVar.getClass();
        this.a = ymlVar;
        this.c = new LinkedHashMap();
        this.b = new CopyOnWriteArrayList();
        ydi ydiVar = new ydi(this);
        this.d = ydiVar;
        if (wiyVar.l(262, 45882629L, false)) {
            wvnVar.a.add(ydiVar);
        }
    }

    public acsr(axpa axpaVar, ydg ydgVar, aihz aihzVar, Executor executor) {
        axpaVar.getClass();
        this.c = axpaVar;
        this.a = ydgVar;
        this.d = aihzVar;
        this.b = executor;
    }

    public acsr(Cipher cipher, SecretKeySpec secretKeySpec, IvParameterSpec ivParameterSpec, zzm zzmVar) {
        this.d = cipher;
        this.c = secretKeySpec;
        this.b = ivParameterSpec;
        int F = zzmVar.F() > 0 ? (int) zzmVar.F() : 10;
        this.a = new yry(F, F);
    }

    public acsr(zzm zzmVar, xqr xqrVar, hiq hiqVar, zpa zpaVar, byte[] bArr, byte[] bArr2) {
        zzmVar.getClass();
        xqrVar.getClass();
        hiqVar.getClass();
        zpaVar.getClass();
        this.a = zzmVar;
        this.b = xqrVar;
        this.d = hiqVar;
        this.c = zpaVar;
    }

    public acsr(zzm zzmVar, xqr xqrVar, hiq hiqVar, zpa zpaVar, byte[] bArr) {
        zzmVar.getClass();
        xqrVar.getClass();
        hiqVar.getClass();
        zpaVar.getClass();
        this.a = zzmVar;
        this.b = xqrVar;
        this.d = hiqVar;
        this.c = zpaVar;
    }

    public acsr(zzm zzmVar, xqr xqrVar, hiq hiqVar, zpa zpaVar) {
        zzmVar.getClass();
        xqrVar.getClass();
        hiqVar.getClass();
        zpaVar.getClass();
        this.a = zzmVar;
        this.b = xqrVar;
        this.d = hiqVar;
        this.c = zpaVar;
    }

    public acsr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, char[] cArr, byte[] bArr) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        axpaVar4.getClass();
        this.a = axpaVar4;
    }

    public acsr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, byte[] bArr, char[] cArr) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
    }

    public acsr(ahio ahioVar, achm achmVar, adtb adtbVar) {
        this.a = ahioVar;
        this.b = achmVar;
        this.c = adtbVar;
        this.d = new awof();
    }

    public acsr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, char[] cArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
    }

    public acsr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
    }

    public acsr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, byte[] bArr) {
        axpaVar.getClass();
        this.d = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.b = axpaVar3;
        this.a = axpaVar4;
    }
}
