package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import app.rive.v1.semantics.SemanticNodeData;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aixm {
    public final Object a;

    public aixm(ahpk ahpkVar) {
        ahqx ahqxVar;
        ahpkVar.e(ahgv.a);
        int i = ahqx.h;
        ahpz c = ahpkVar.c();
        ahpz ahpzVar = ahpz.a;
        if (c == ahpzVar && ahpkVar.d() == ahpzVar) {
            ahqxVar = new ahqx(ahpkVar, ahqc.b);
        } else {
            ahpz c2 = ahpkVar.c();
            ahpz ahpzVar2 = ahpz.b;
            if (c2 != ahpzVar2 || ahpkVar.d() != ahpzVar) {
                ahxw.bv(ahpkVar.d() != ahpzVar2, "Map cannot have both weak and dummy values");
                throw new AssertionError();
            }
            ahqxVar = new ahqx(ahpkVar, ahqc.d);
        }
        this.a = ahqxVar;
    }

    public static aixm J() {
        return new aixm(ahgb.a);
    }

    private static final String au(String str, String str2) {
        return str + "|T|" + str2 + "|*";
    }

    public static aixm h(byte[] bArr) {
        return new aixm(aiqk.b(bArr));
    }

    public static Object k(Deque deque) {
        Iterator it = (Iterator) deque.getFirst();
        if (!it.hasNext()) {
            deque.removeFirst();
            return null;
        }
        Object next = it.next();
        next.getClass();
        return next;
    }

    public final /* synthetic */ void A(Iterable iterable) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajef ajefVar = (ajef) ajkrVar.instance;
        ajli ajliVar = ajef.a;
        ajlq ajlqVar = ajefVar.l;
        if (!ajlqVar.e()) {
            ajefVar.l = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, ajefVar.l);
    }

    public final /* synthetic */ void B() {
        DesugarCollections.unmodifiableList(((ajef) ((ajkr) this.a).instance).l).getClass();
    }

    public final /* synthetic */ ajdc C() {
        ajkz build = ((ajkr) this.a).build();
        build.getClass();
        return (ajdc) build;
    }

    public final void D(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajdc ajdcVar = (ajdc) ajkrVar.instance;
        ajdc ajdcVar2 = ajdc.a;
        ajdcVar.b |= 1;
        ajdcVar.e = str;
    }

    public final void E(ajdb ajdbVar) {
        ajdbVar.getClass();
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajdc ajdcVar = (ajdc) ajkrVar.instance;
        ajdc ajdcVar2 = ajdc.a;
        ajdcVar.d = ajdbVar;
        ajdcVar.c = 1;
    }

    public final /* synthetic */ ajcx F() {
        ajkz build = ((ajkr) this.a).build();
        build.getClass();
        return (ajcx) build;
    }

    public final void G(ajcw ajcwVar) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcx ajcxVar = (ajcx) ajkrVar.instance;
        ajcx ajcxVar2 = ajcx.a;
        ajcxVar.f = ajcwVar;
        ajcxVar.b |= 2;
    }

    public final void H(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcx ajcxVar = (ajcx) ajkrVar.instance;
        ajcx ajcxVar2 = ajcx.a;
        ajcxVar.b |= 1;
        ajcxVar.e = str;
    }

    public final void I(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcx ajcxVar = (ajcx) ajkrVar.instance;
        ajcx ajcxVar2 = ajcx.a;
        ajcxVar.c = 4;
        ajcxVar.d = str;
    }

    public final aqot K() {
        aqot aqotVar = ((atpa) this.a).c;
        return aqotVar == null ? aqot.a : aqotVar;
    }

    public final agzw L(agzu agzuVar) {
        ahd ahdVar = (ahd) this.a;
        if (!ahdVar.isEmpty()) {
            Class<?> cls = agzuVar.getClass();
            for (int i = 0; i < ahdVar.d; i++) {
                Class cls2 = (Class) ahdVar.d(i);
                if (cls2.isAssignableFrom(cls)) {
                    return aayo.cD(agzuVar);
                }
            }
        }
        return agzw.b;
    }

    public final void M() {
        ((ahd) this.a).clear();
    }

    public final void N() {
        ((Boolean) this.a).booleanValue();
    }

    public final Object O(int i, bfs bfsVar, agsq agsqVar) {
        agac agacVar = new agac();
        ahxw.bD(Looper.getMainLooper().getThread() == Thread.currentThread());
        bfo a = bfsVar.getLifecycle().a();
        ahxw.bG(a == bfo.b, "Values may only be accessed during the INITIALIZED part of the LifecycleOwner's lifecycle. Each lifecycle must call getOrCreate() for each and only each value that the first LifecycleOwner instance called getOrCreate() for, exactly once. The current lifecycle state is %s", a);
        agsr agsrVar = (agsr) this.a;
        if (agsrVar.e) {
            Set set = (Set) agsrVar.a.get(bfsVar);
            Integer valueOf = Integer.valueOf(i);
            ahxw.bF(set.add(valueOf), "A value for idRes %s has already been gotten. Each lifecycle must call getOrCreate() for each value that the first lifecycle instance called getOrCreate() for, exactly once.", i);
            Map map = agsrVar.d;
            ahxw.bF(map.containsKey(valueOf), "The first lifecycle didn't create a value for idRes %s. Is the LifecycleOwner accessing this value inside a conditional?", i);
            return ((aixg) map.get(valueOf)).b;
        }
        ahxw.bE(bfsVar == agsrVar.c, "A second Lifecycle started before the first lifecycle either started or was destroyed. This breaks a boundary condition assumption in TikTok. Please report it as a bug and include reproduction steps and a stack trace.");
        Object a2 = agsqVar.a();
        Map map2 = agsrVar.d;
        Integer valueOf2 = Integer.valueOf(i);
        ahxw.bF(map2.put(valueOf2, new aixg(a2, agacVar)) == null, "Input id %s was previously used. Each ID must be used exactly once each lifecycle.", i);
        ahxw.bF(((Set) agsrVar.a.get(bfsVar)).add(valueOf2), "A value was previously created for idRes %s. Each lifecycle must call getOrCreate() for each value that the first lifecycle instance called getOrCreate() for, exactly once.", i);
        return a2;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final afvx P(acqg acqgVar) {
        ((afyy) this.a.jg()).getClass();
        acqgVar.getClass();
        return new afvx(acqgVar);
    }

    public final void Q() {
        ((AtomicBoolean) this.a).set(false);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final ListenableFuture R(String str) {
        ?? r1 = this.a;
        return r1.containsKey(str) ? aiql.y((aixg) r1.get(str)) : aiql.y(null);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final aqys S(String str) {
        return (aqys) this.a.remove(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void T(String str, aqys aqysVar) {
        this.a.put(str, aqysVar);
    }

    public final ListenableFuture U() {
        return aifs.e(((qvn) this.a).c(), new afko(7), MoreExecutors.directExecutor());
    }

    public final ListenableFuture V(String str) {
        return aifs.e(W(), agza.a(new adwm(str, 11)), MoreExecutors.directExecutor());
    }

    public final ListenableFuture W() {
        return ((atd) this.a).j();
    }

    public final ListenableFuture X(String str, String str2) {
        return Y(new vmr((Object) str, (Object) str2, 4));
    }

    public final ListenableFuture Y(asc ascVar) {
        return aifs.e(((atd) this.a).k(ascVar), agza.a(new afko(3)), MoreExecutors.directExecutor());
    }

    public final void Z() {
        afkk afkkVar = (afkk) this.a;
        if (afkkVar.c()) {
            afkkVar.b.b(ajsg.MINI_APP_EVENT_GAME_READY, null);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final void a(ByteBuffer byteBuffer) {
        ?? r1 = this.a;
        if (r1.isEmpty() || r1.get(r1.size() - 1) != byteBuffer) {
            r1.add(byteBuffer);
        }
    }

    public final void aa() {
        Object obj = this.a;
        afka afkaVar = ((afkk) obj).b;
        synchronized (afkaVar) {
            ((afkk) obj).k = false;
            ((afkk) obj).l = false;
            ((afkk) obj).m.set(0);
            ((afkk) obj).n = 1;
            ((afkk) obj).o = 30000L;
            afke afkeVar = ((afkk) obj).f;
            afkl afklVar = ((afkk) obj).h;
            afkeVar.g = afklVar;
            if (((afkk) obj).i.e()) {
                afkaVar.b(ajsg.MINI_APP_EVENT_USER_INTERACTION, null);
            } else {
                afklVar.l();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Optional ab(String str) {
        return Optional.ofNullable((afio) this.a.get(str));
    }

    public final awmz ac() {
        return ((awmz) this.a).P().E();
    }

    public final Integer ad() {
        return (Integer) ((axnq) this.a).aH();
    }

    public final void ae(int i) {
        ((axnq) this.a).c(Integer.valueOf(i));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [afef, java.lang.Object] */
    public final boolean af() {
        return this.a.a();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [afef, java.lang.Object] */
    public final boolean ag() {
        return this.a.F();
    }

    public final synchronized void ah() {
        ((IdentityHashMap) this.a).clear();
    }

    public final synchronized void ai(argt argtVar, boolean z) {
        ((IdentityHashMap) this.a).put(argtVar, Boolean.valueOf(z));
    }

    public final aeuz aj(Object obj) {
        return (aeuz) ((HashMap) this.a).get(obj);
    }

    public final void ak(String str, byte[] bArr) {
        str.getClass();
        ((aenv) this.a).put(str, bArr);
    }

    public final byte[] al(String str) {
        str.getClass();
        return (byte[]) ((aenv) this.a).get(str);
    }

    public final float am() {
        return ((SemanticNodeData) this.a).getMaxX();
    }

    public final float an() {
        return ((SemanticNodeData) this.a).getMaxY();
    }

    public final float ao() {
        return ((SemanticNodeData) this.a).getMinX();
    }

    public final float ap() {
        return ((SemanticNodeData) this.a).getMinY();
    }

    public final int aq() {
        return ((SemanticNodeData) this.a).getHeadingLevel();
    }

    public final int ar() {
        return ((SemanticNodeData) this.a).getStateFlags();
    }

    public final String as() {
        return ((SemanticNodeData) this.a).getLabel();
    }

    public final String at() {
        return ((SemanticNodeData) this.a).getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized aiwv b(String str, String str2) {
        aiwv aiwvVar;
        String string = this.a.getString(au(str, str2), null);
        long j = aiwv.a;
        if (!TextUtils.isEmpty(string)) {
            if (string.startsWith("{")) {
                try {
                    JSONObject jSONObject = new JSONObject(string);
                    aiwvVar = new aiwv(jSONObject.getString("token"), jSONObject.getString("appVersion"), jSONObject.getLong("timestamp"));
                } catch (JSONException e) {
                    Log.w("FirebaseMessaging", "Failed to parse token: ".concat(e.toString()));
                }
            } else {
                aiwvVar = new aiwv(string, null, 0L);
            }
        }
        aiwvVar = null;
        return aiwvVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized void c() {
        this.a.edit().clear().commit();
    }

    /* JADX WARN: Type inference failed for: r8v3, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized void d(String str, String str2, String str3, String str4) {
        String str5;
        long currentTimeMillis = System.currentTimeMillis();
        long j = aiwv.a;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("token", str3);
            jSONObject.put("appVersion", str4);
            jSONObject.put("timestamp", currentTimeMillis);
            str5 = jSONObject.toString();
        } catch (JSONException e) {
            Log.w("FirebaseMessaging", "Failed to encode token: ".concat(e.toString()));
            str5 = null;
        }
        if (str5 == null) {
            return;
        }
        SharedPreferences.Editor edit = this.a.edit();
        edit.putString(au(str, str2), str5);
        edit.commit();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized boolean e() {
        return this.a.getAll().isEmpty();
    }

    public final int f() {
        return ((aiqk) this.a).a();
    }

    public final byte[] g() {
        return ((aiqk) this.a).c();
    }

    public final aiaz i() {
        return new aiaz(((StringBuilder) this.a).toString());
    }

    public final void j(String str, String str2) {
        Object obj = this.a;
        StringBuilder sb = (StringBuilder) obj;
        if (sb.indexOf("#") >= 0) {
            throw new IllegalStateException("Cannot add query parameters after a fragment was added, URL: ".concat(obj.toString()));
        }
        int indexOf = sb.indexOf("?");
        if (indexOf < 0) {
            sb.append('?');
        } else if (indexOf + 1 != sb.length()) {
            sb.append('&');
        }
        ahtu ahtuVar = aiej.a;
        sb.append(ahtuVar.a(str));
        sb.append('=');
        sb.append(ahtuVar.a(str2));
    }

    public final Object l(Object obj) {
        Object obj2;
        ahpt b;
        Object c;
        do {
            obj2 = this.a;
            if (obj == null) {
                b = null;
            } else {
                ahqx ahqxVar = (ahqx) obj2;
                int a = ahqxVar.a(obj);
                b = ahqxVar.c(a).b(obj, a);
            }
            if (b != null && (c = b.c()) != null) {
                return c;
            }
        } while (((ahpj) ((ahqx) obj2).putIfAbsent(obj, ahpj.a)) != null);
        return obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public final void m(ahsg ahsgVar) {
        ahxw.bz(!ahsgVar.i(), "range must not be empty, but was %s", ahsgVar);
        this.a.add(ahsgVar);
    }

    public final int n() {
        return ((ByteBuffer) this.a).position();
    }

    public final int o() {
        return ((ByteBuffer) this.a).remaining();
    }

    public final void p(byte[] bArr, int i, int i2) {
        ((ByteBuffer) this.a).put(bArr, i, i2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized Object q(long j) {
        return this.a.get(Long.valueOf(j));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized void r(long j, Object obj) {
        this.a.put(Long.valueOf(j), obj);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized void s(long j) {
        this.a.remove(Long.valueOf(j));
    }

    public final /* synthetic */ ajef t() {
        ajkz build = ((ajkr) this.a).build();
        build.getClass();
        return (ajef) build;
    }

    public final void u(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajef ajefVar = (ajef) ajkrVar.instance;
        ajli ajliVar = ajef.a;
        ajefVar.c |= 1;
        ajefVar.d = str;
    }

    public final void v(ajhj ajhjVar) {
        ajhjVar.getClass();
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajef ajefVar = (ajef) ajkrVar.instance;
        ajli ajliVar = ajef.a;
        ajefVar.h = ajhjVar.q;
        ajefVar.c |= 32;
    }

    public final void w(long j) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajef ajefVar = (ajef) ajkrVar.instance;
        ajli ajliVar = ajef.a;
        ajefVar.c |= 4;
        ajefVar.f = j;
    }

    public final void x(ajfg ajfgVar) {
        ajfgVar.getClass();
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajef ajefVar = (ajef) ajkrVar.instance;
        ajli ajliVar = ajef.a;
        ajefVar.g = ajfgVar;
        ajefVar.c |= 16;
    }

    public final void y(ajig ajigVar) {
        ajigVar.getClass();
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajef ajefVar = (ajef) ajkrVar.instance;
        ajli ajliVar = ajef.a;
        ajefVar.i = ajigVar;
        ajefVar.c |= 64;
    }

    public final void z(ajfj ajfjVar) {
        ajfjVar.getClass();
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajef ajefVar = (ajef) ajkrVar.instance;
        ajli ajliVar = ajef.a;
        ajefVar.e = ajfjVar;
        ajefVar.c |= 2;
    }

    public aixm(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public aixm(byte[] bArr, char[] cArr, byte[] bArr2) {
        this.a = "";
    }

    public aixm(byte[] bArr, char[] cArr, byte[] bArr2, byte[] bArr3) {
        this.a = new aenv();
    }

    public aixm(int[] iArr) {
        this.a = new HashMap();
    }

    public aixm(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new HashMap();
    }

    public aixm(char[] cArr, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        aetn aetnVar = new aetn();
        aetnVar.b();
        this.a = aetnVar;
    }

    public aixm(aixm aixmVar) {
        aixmVar.getClass();
        this.a = aixmVar;
    }

    public aixm(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        this.a = new HashMap();
    }

    public aixm(short[] sArr, byte[] bArr) {
        this.a = new AtomicBoolean(true);
    }

    public aixm(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        this.a = new IdentityHashMap();
    }

    public aixm(char[] cArr, byte[] bArr) {
        this.a = Boolean.FALSE;
    }

    public aixm(byte[] bArr, char[] cArr) {
        this.a = new ahd(0);
    }

    public aixm(short[] sArr, byte[] bArr, byte[] bArr2) {
        this.a = new axnq();
    }

    public aixm(short[] sArr) {
        this.a = new ayil(false);
    }

    public aixm(Matcher matcher) {
        matcher.getClass();
        this.a = matcher;
    }

    public aixm(char[] cArr, byte[] bArr, byte[] bArr2) {
        this.a = new HashMap();
    }

    public aixm(axpa axpaVar, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public aixm(byte[] bArr, byte[] bArr2) {
        this.a = new ArrayList();
    }

    public aixm(adb adbVar, ScheduledExecutorService scheduledExecutorService, wiy wiyVar) {
        this.a = new afkk(adbVar, scheduledExecutorService, wiyVar);
    }

    public aixm(Object obj) {
        this.a = obj;
    }

    public aixm(aiaz aiazVar) {
        StringBuilder sb = new StringBuilder();
        this.a = sb;
        sb.append(aiazVar.a);
    }

    public aixm(byte[] bArr) {
        this.a = new AtomicBoolean(false);
    }

    public aixm(aitb aitbVar) {
        Bundle bundle;
        if (aitbVar.d == 0) {
            aitbVar.d = System.currentTimeMillis();
        }
        this.a = aitbVar;
        Bundle bundle2 = new Bundle();
        aitbVar.a();
        Bundle bundle3 = aitbVar.a().getBundle("scionData");
        if (bundle3 == null || (bundle = bundle3.getBundle("_cmp")) == null) {
            return;
        }
        aerr.s("medium", "utm_medium", bundle, bundle2);
        aerr.s("source", "utm_source", bundle, bundle2);
        aerr.s("campaign", "utm_campaign", bundle, bundle2);
    }

    public aixm(Context context) {
        this.a = context.getSharedPreferences("com.google.android.gms.appid", 0);
        File file = new File(context.getNoBackupFilesDir(), "com.google.android.gms.appid-no-backup");
        if (file.exists()) {
            return;
        }
        try {
            if (!file.createNewFile() || e()) {
                return;
            }
            c();
        } catch (IOException unused) {
        }
    }

    public aixm() {
        this.a = new ArrayList();
    }

    public aixm(char[] cArr) {
        this.a = new HashMap();
    }

    public aixm(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        this.a = byteBuffer;
    }
}
