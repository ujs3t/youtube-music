package defpackage;

import android.app.Activity;
import android.app.ActivityOptions;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.text.TextUtils;
import android.view.MotionEvent;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.io.File;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afkn {
    public final Object a;
    public final Object b;
    public Object c;

    public afkn(vbo vboVar) {
        this.c = aayo.cw(vboVar.a);
        ArrayDeque arrayDeque = new ArrayDeque();
        List L = auya.L(vboVar.b, 25);
        ArrayList arrayList = new ArrayList(auya.Z(L));
        Iterator it = L.iterator();
        while (it.hasNext()) {
            arrayList.add(aayo.cw((avmi) it.next()));
        }
        arrayDeque.addAll(arrayList);
        this.b = arrayDeque;
        ArrayDeque arrayDeque2 = new ArrayDeque();
        List L2 = auya.L(vboVar.c, 25);
        ArrayList arrayList2 = new ArrayList(auya.Z(L2));
        Iterator it2 = L2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(aayo.cw((avmi) it2.next()));
        }
        arrayDeque2.addAll(arrayList2);
        this.a = arrayDeque2;
    }

    private final synchronized void E(lam lamVar) {
        F();
        this.c = ((lkb) ((el) this.a).a).d((String) this.b, lamVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, lak] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, lak] */
    private final synchronized void F() {
        ?? r0 = this.c;
        if (r0 != 0 && r0.c()) {
            this.c.close();
            this.c = null;
        }
    }

    private static final void G(List list) {
        Objects.toString(list);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    public final void A(alcr alcrVar) {
        albv albvVar;
        Object obj = this.b;
        Object obj2 = this.c;
        ?? r0 = ((rrt) obj).a;
        ArrayList arrayList = new ArrayList(thd.aA(r0, obj2));
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            swn swnVar = (swn) arrayList.get(i);
            thd.aB(r0, alcrVar, swnVar);
            thd.aC(r0, obj2, swnVar);
            thd.aD(r0, obj2);
        }
        albw albwVar = ((alcr) this.c).c;
        if (albwVar == null) {
            albwVar = albw.a;
        }
        if (albwVar.b == 62285947) {
            albw albwVar2 = ((alcr) this.c).c;
            if (albwVar2 == null) {
                albwVar2 = albw.a;
            }
            albvVar = albwVar2.b == 62285947 ? (albv) albwVar2.c : albv.a;
        } else {
            albvVar = null;
        }
        this.c = alcrVar;
        albw albwVar3 = alcrVar.c;
        if (albwVar3 == null) {
            albwVar3 = albw.a;
        }
        albv albvVar2 = albwVar3.b == 62285947 ? (albv) albwVar3.c : albv.a;
        ArrayList arrayList2 = new ArrayList(thd.aA(r0, this.c));
        int size2 = arrayList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            swn swnVar2 = (swn) arrayList2.get(i2);
            swnVar2.ac(albvVar, albvVar2);
            swnVar2.e();
        }
    }

    public final void B(dqj dqjVar) {
        this.c = dqjVar;
        new drg(this, dqjVar, 0).run();
    }

    public final void C(bfn bfnVar) {
        Object obj = this.c;
        if (obj != null) {
            ((bgt) obj).run();
        }
        bgt bgtVar = new bgt((bft) this.b, bfnVar);
        this.c = bgtVar;
        ((Handler) this.a).postAtFrontOfQueue(bgtVar);
    }

    public final emi D() {
        LocaleList adjustedDefault;
        int size;
        String str;
        Locale locale;
        Object obj = this.b;
        Intent intent = (Intent) obj;
        if (!intent.hasExtra("android.support.customtabs.extra.SESSION")) {
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", null);
            intent.putExtras(bundle);
        }
        intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", true);
        Object obj2 = ((yz) this.a).a;
        Bundle bundle2 = new Bundle();
        if (obj2 != null) {
            bundle2.putInt("android.support.customtabs.extra.TOOLBAR_COLOR", ((Integer) obj2).intValue());
        }
        intent.putExtras(bundle2);
        intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", 0);
        adjustedDefault = LocaleList.getAdjustedDefault();
        size = adjustedDefault.size();
        if (size > 0) {
            locale = adjustedDefault.get(0);
            str = locale.toLanguageTag();
        } else {
            str = null;
        }
        if (!TextUtils.isEmpty(str)) {
            Bundle bundleExtra = intent.hasExtra("com.android.browser.headers") ? intent.getBundleExtra("com.android.browser.headers") : new Bundle();
            if (!bundleExtra.containsKey("Accept-Language")) {
                bundleExtra.putString("Accept-Language", str);
                intent.putExtra("com.android.browser.headers", bundleExtra);
            }
        }
        if (Build.VERSION.SDK_INT >= 34) {
            if (this.c == null) {
                this.c = ActivityOptions.makeBasic();
            }
            ((ActivityOptions) this.c).setShareIdentityEnabled(false);
        }
        if (Build.VERSION.SDK_INT >= 36) {
            if (this.c == null) {
                this.c = ActivityOptions.makeBasic();
            }
            ((ActivityOptions) this.c).setAllowPassThroughOnTouchOutside(!intent.getBooleanExtra("androidx.browser.customtabs.extra.DISABLE_BACKGROUND_INTERACTION", false));
        }
        Object obj3 = this.c;
        return new emi(obj, obj3 != null ? ((ActivityOptions) obj3).toBundle() : null);
    }

    public final void a() {
        d(25);
        c("ds_cc");
    }

    public final void b() {
        d(29);
        c("ds_delf");
    }

    public final void c(String str) {
        aedb aedbVar = new aedb(str, 17);
        Optional optional = (Optional) this.b;
        if (true == optional.isPresent()) {
            ((xux) optional.get()).n((String) aedbVar.a);
        }
    }

    public final void d(int i) {
        Object obj = this.c;
        if (obj != null) {
            Object obj2 = this.a;
            uev uevVar = new uev(i, (asqe) obj, 2);
            Optional optional = (Optional) obj2;
            optional.isPresent();
            int i2 = uevVar.a;
            Object obj3 = optional.get();
            xrd xrdVar = new xrd(i2 - 1, 32);
            ajkr createBuilder = amdf.a.createBuilder();
            ajkr createBuilder2 = aspy.a.createBuilder();
            createBuilder2.copyOnWrite();
            aspy aspyVar = (aspy) createBuilder2.instance;
            aspyVar.d = ((asqe) uevVar.b).F;
            aspyVar.b |= 2;
            aspy aspyVar2 = (aspy) createBuilder2.build();
            createBuilder.copyOnWrite();
            amdf amdfVar = (amdf) createBuilder.instance;
            aspyVar2.getClass();
            amdfVar.k = aspyVar2;
            amdfVar.b |= 2097152;
            xrdVar.a = (amdf) createBuilder.build();
            ((acnr) obj3).b(xrdVar, amee.FLOW_TYPE_WEB_VIEW);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final arsb e(String str) {
        ?? r1 = this.a;
        if (!r1.containsKey(str)) {
            return null;
        }
        arsb arsbVar = ((alxd) r1.get(str)).f;
        return arsbVar == null ? arsb.a : arsbVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final String f(String str) {
        alxd alxdVar = (alxd) this.a.get(str);
        if (alxdVar != null && (alxdVar.c & 4) != 0) {
            arsb arsbVar = alxdVar.f;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            if ((arsbVar.b & 8) != 0) {
                arsb arsbVar2 = alxdVar.f;
                if (arsbVar2 == null) {
                    arsbVar2 = arsb.a;
                }
                ajtk ajtkVar = arsbVar2.e;
                if (ajtkVar == null) {
                    ajtkVar = ajtk.a;
                }
                if ((ajtkVar.b & 1) != 0) {
                    arsb arsbVar3 = alxdVar.f;
                    if (arsbVar3 == null) {
                        arsbVar3 = arsb.a;
                    }
                    ajtk ajtkVar2 = arsbVar3.e;
                    if (ajtkVar2 == null) {
                        ajtkVar2 = ajtk.a;
                    }
                    ajtj ajtjVar = ajtkVar2.c;
                    if (ajtjVar == null) {
                        ajtjVar = ajtj.a;
                    }
                    return ajtjVar.c;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final String g(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        ?? r1 = this.b;
        if (r1.containsKey(lowerCase)) {
            return (String) r1.get(str.toLowerCase(Locale.ROOT));
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final String h(String str) {
        ?? r1 = this.a;
        alxd alxdVar = (alxd) r1.get(str);
        if (alxdVar == null) {
            return "";
        }
        if (!alxdVar.g) {
            return str;
        }
        alxd alxdVar2 = (alxd) r1.get(str);
        return (alxdVar2 == null || alxdVar2.e.size() <= 0 || TextUtils.isEmpty((String) alxdVar2.e.get(0))) ? " " : (String) alxdVar2.e.get(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final Pattern i() {
        if (this.b.isEmpty()) {
            return null;
        }
        return (Pattern) this.c;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, java.util.Map] */
    public final void j(List list, boolean z, boolean z2) {
        if (z) {
            this.c = null;
            this.a.clear();
            this.b.clear();
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                alxd alxdVar = (alxd) it.next();
                this.a.put(alxdVar.d, alxdVar);
            }
        }
        if (z2) {
            this.b.clear();
        }
        ArrayList arrayList = new ArrayList();
        for (alxd alxdVar2 : this.a.values()) {
            if (!alxdVar2.h) {
                for (String str : alxdVar2.e) {
                    if (alxdVar2.g) {
                        this.b.put(str.toLowerCase(Locale.ROOT), alxdVar2.d);
                        arrayList.add("(" + str.replaceAll("([^a-zA-Z0-9 :_-])", "\\\\$1") + ')');
                    }
                }
            }
        }
        Collections.sort(arrayList);
        if (this.b.isEmpty()) {
            return;
        }
        this.c = Pattern.compile(TextUtils.join("|", arrayList), 10);
    }

    public final boolean k() {
        return i() != null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final boolean l(String str) {
        alxd alxdVar = (alxd) this.a.get(str);
        if (alxdVar != null) {
            return alxdVar.h;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [j$.time.temporal.Temporal, java.lang.Object] */
    public final void m(boolean z, boolean z2, int i) {
        ?? r0 = this.c;
        if (r0 != 0) {
            ajkr createBuilder = aspk.a.createBuilder();
            createBuilder.copyOnWrite();
            ((aspk) createBuilder.instance).b = z2;
            createBuilder.copyOnWrite();
            ((aspk) createBuilder.instance).c = z;
            int seconds = (int) Duration.between(r0, Instant.now()).toSeconds();
            createBuilder.copyOnWrite();
            ((aspk) createBuilder.instance).d = seconds;
            createBuilder.copyOnWrite();
            ((aspk) createBuilder.instance).e = atln.z(i);
            xqr xqrVar = (xqr) this.a;
            if (xqrVar.b) {
                xrb a = xqrVar.a(createBuilder, amss.WEB_LINK_TTS_PLAY_END);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
            } else {
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                aspk aspkVar = (aspk) createBuilder.build();
                aspkVar.getClass();
                amstVar.d = aspkVar;
                amstVar.c = 400;
                xqrVar.b((amst) amsrVar.build());
            }
            this.c = null;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, xsv] */
    public final void n(int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i + (-2) != 95 ? 131462 : 153248;
        ?? r1 = this.b;
        r1.d(new xss(xtj.b(i2)));
        r1.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(i2)), null);
        this.c = Instant.now();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, xsv] */
    public final void o(int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i + (-2) != 95 ? 131463 : 153249;
        ?? r2 = this.b;
        r2.d(new xss(xtj.b(i2)));
        r2.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(i2)), null);
        m(false, false, i);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map$Entry] */
    public final long p() {
        Long l = (Long) ((adhk) this.a).d.get(this.c.getKey());
        if (l != null) {
            return l.longValue();
        }
        return Long.MAX_VALUE;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, lga] */
    public final synchronized void q(qff qffVar) {
        anxb anxbVar = ((wjo) this.a).b().d;
        if (anxbVar == null) {
            anxbVar = anxb.a;
        }
        if (anxbVar.b) {
            Object obj = this.b;
            if (afda.b((Context) obj)) {
                if (this.c == null) {
                    int i = lgc.a;
                    this.c = new lgf((Context) obj);
                }
                lwf a = this.c.a();
                a.o(new kio(qffVar, 8));
                a.p(new kky(qffVar, 7));
            }
        }
    }

    public final synchronized String r(Map map, lam lamVar) {
        u(lamVar);
        return s(map);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, lak] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, lak] */
    public final synchronized String s(Map map) {
        ?? r0;
        r0 = this.c;
        return (r0 == 0 || !r0.c()) ? "" : this.c.a(map);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, lak] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, lak] */
    public final synchronized void t(MotionEvent motionEvent) {
        ?? r0 = this.c;
        if (r0 == 0 || !r0.c()) {
            return;
        }
        HashMap hashMap = new HashMap();
        hashMap.put("evt", motionEvent);
        ?? r3 = this.c;
        r3.getClass();
        r3.b(hashMap);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, lak] */
    public final synchronized void u(lam lamVar) {
        ?? r0 = this.c;
        if (r0 == 0 || !r0.c()) {
            E(lamVar);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void v() {
        this.b.execute(new vqg(this, 8));
    }

    public final aks w() {
        Object obj = this.c;
        if (obj != null) {
            return (aks) obj;
        }
        axtx.b("completer");
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Collection] */
    public final void x(upx upxVar) {
        List O;
        ?? r0 = this.a;
        r0.lock();
        try {
            Iterator it = this.c.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (axtx.c(((upx) it.next()).a, upxVar.a)) {
                    break;
                } else {
                    i++;
                }
            }
            ?? r1 = this.c;
            if (i == -1) {
                O = auya.H(r1, upxVar);
            } else {
                O = auya.O(r1);
                O.set(i, upxVar);
            }
            this.c = O;
            G(O);
            ((axof) this.b).c(this.c);
        } finally {
            r0.unlock();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Iterable, java.lang.Object] */
    public final void y(String str) {
        ?? r0 = this.a;
        r0.lock();
        try {
            ?? r1 = this.c;
            ArrayList arrayList = new ArrayList();
            for (Object obj : r1) {
                if (!axtx.c(((upx) obj).a, str)) {
                    arrayList.add(obj);
                }
            }
            this.c = arrayList;
            G(arrayList);
            ((axof) this.b).c(this.c);
        } finally {
            r0.unlock();
        }
    }

    public final File z() {
        Object obj;
        File dataDir;
        synchronized (this.a) {
            if (this.c == null) {
                dataDir = ((Context) this.b).getDataDir();
                this.c = dataDir;
            }
            obj = this.c;
        }
        return (File) obj;
    }

    public afkn(Context context, wjo wjoVar) {
        this.b = context;
        this.a = wjoVar;
    }

    public afkn(el elVar, String str) {
        this.a = elVar;
        this.b = str;
        this.c = null;
    }

    public afkn(xqr xqrVar, xsv xsvVar) {
        this.a = xqrVar;
        this.b = xsvVar;
    }

    public afkn(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new aers((char[]) null);
        this.b = new aers((char[]) null);
        this.c = new ali[32];
    }

    public afkn() {
        this.b = new ArrayList();
        this.a = new ArrayList();
    }

    public afkn(bfs bfsVar) {
        this.b = new bft(bfsVar);
        this.a = new Handler(Looper.getMainLooper());
    }

    public afkn(kbg kbgVar, cdl cdlVar) {
        this.b = kbgVar;
        this.a = ((cdt) cdlVar.a).b;
        this.c = cdlVar;
    }

    public afkn(byte[] bArr, byte[] bArr2) {
        this.b = new Intent("android.intent.action.VIEW");
        this.a = new yz();
    }

    public afkn(char[] cArr) {
        this.b = new ArrayList();
        this.a = aydo.a(aerv.a);
    }

    public afkn(Context context) {
        this.a = new Object();
        this.b = context.getApplicationContext();
    }

    public afkn(adhk adhkVar, Iterator it) {
        it.getClass();
        this.a = adhkVar;
        this.b = it;
        this.c = (Map.Entry) it.next();
    }

    public afkn(rrt rrtVar, alcr alcrVar, rrt rrtVar2) {
        this.b = rrtVar;
        this.c = alcrVar;
        this.a = rrtVar2;
    }

    public afkn(byte[] bArr) {
        this.a = new HashMap();
        this.b = new HashMap();
    }

    public afkn(String str) {
        this.b = str;
        this.a = akh.b(new seu(this, 5));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, xuz] */
    public afkn(Optional optional, Optional optional2) {
        this.a = optional;
        optional2.isPresent();
        this.b = Optional.ofNullable(optional2.get().n(184));
    }

    public afkn(short[] sArr) {
        this.a = new ReentrantLock();
        axqi axqiVar = axqi.a;
        this.c = axqiVar;
        this.b = new axof(axqiVar);
    }

    public afkn(Activity activity, asb asbVar) {
        this.a = activity;
        this.b = asbVar;
    }

    public afkn(Executor executor, qff qffVar) {
        this.b = executor;
        this.a = qffVar;
        this.c = Optional.empty();
    }
}
