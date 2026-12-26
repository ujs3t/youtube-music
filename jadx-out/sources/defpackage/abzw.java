package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.telephony.TelephonyManager;
import android.view.Window;
import android.widget.Button;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.media.interfaces.CuePointDataProviderWrapper;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarArrays;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.stream.IntStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abzw {
    public final Object a;
    public final Object b;

    public abzw(Set set) {
        set.getClass();
        this.a = set;
        this.b = new ConcurrentHashMap();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            acqg acqgVar = (acqg) it.next();
            acqgVar.M().am(new abpc(new ays(this, 9), 12));
            acqgVar.N().am(new abpc(new ays(this, 10), 13));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static auxc A(auxd auxdVar, String str) {
        auxc auxcVar = auxc.a;
        str.getClass();
        auxc auxcVar2 = (auxc) auxdVar.d.get(str);
        return auxcVar2 != null ? auxcVar2 : auxcVar;
    }

    private final void P(wsk[] wskVarArr, String str) {
        int i = 0;
        IntStream.CC.range(0, wskVarArr.length).filter(new abzt(wskVarArr, str, i)).findFirst().ifPresent(new abzu(this, wskVarArr, i));
    }

    public static void g(Button button) {
        if (button != null) {
            button.setAllCaps(false);
        }
    }

    public static void h(Window window, Context context) {
        if (window != null) {
            Drawable drawable = context.getDrawable(R.drawable.bg_dialog_rounded);
            drawable.getClass();
            window.setBackgroundDrawable(drawable);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, tyf] */
    public final boolean B() {
        return (((auxd) this.b.c()).b & 1) != 0;
    }

    public final abeq C(String str) {
        aplx aplxVar;
        thd.aG();
        Object obj = this.a;
        abik b = ((abil) obj).b();
        b.a.add(str);
        b.m();
        try {
            Iterator it = ((abil) obj).a(b).c.iterator();
            while (true) {
                if (!it.hasNext()) {
                    aplxVar = null;
                    break;
                }
                aply aplyVar = (aply) it.next();
                aplx aplxVar2 = aplyVar.c;
                if (aplxVar2 == null) {
                    aplxVar2 = aplx.a;
                }
                if (aplxVar2.c.equals(str)) {
                    aplxVar = aplyVar.c;
                    if (aplxVar == null) {
                        aplxVar = aplx.a;
                    }
                }
            }
            if (aplxVar != null) {
                return abeq.b(aplxVar);
            }
            throw new ExecutionException(new wzp("No video data returned for videoId=".concat(str)));
        } catch (wzp e) {
            throw new ExecutionException(e);
        }
    }

    public final abij D(long j, long j2, int i, float f, List list, boolean z) {
        abil abilVar = (abil) this.a;
        abij abijVar = new abij(abilVar.b, abilVar.c.e(), (wjo) abilVar.f, ((wiy) abilVar.g).l(34, 45402343L, false));
        abijVar.c = j;
        abijVar.d = j2;
        abijVar.e = i;
        abijVar.G = f;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            abib abibVar = (abib) it.next();
            ajkr createBuilder = amxo.a.createBuilder();
            String str = abibVar.a;
            createBuilder.copyOnWrite();
            amxo amxoVar = (amxo) createBuilder.instance;
            amxoVar.b |= 1;
            amxoVar.c = str;
            long j3 = abibVar.b;
            createBuilder.copyOnWrite();
            amxo amxoVar2 = (amxo) createBuilder.instance;
            amxoVar2.b |= 2;
            amxoVar2.d = j3;
            List asList = Arrays.asList(abibVar.c);
            createBuilder.copyOnWrite();
            amxo amxoVar3 = (amxo) createBuilder.instance;
            ajlq ajlqVar = amxoVar3.e;
            if (!ajlqVar.e()) {
                amxoVar3.e = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(asList, amxoVar3.e);
            createBuilder.copyOnWrite();
            amxo amxoVar4 = (amxo) createBuilder.instance;
            amxoVar4.b |= 4;
            amxoVar4.f = z;
            long j4 = abibVar.d;
            createBuilder.copyOnWrite();
            amxo amxoVar5 = (amxo) createBuilder.instance;
            amxoVar5.b |= 8;
            amxoVar5.g = j4;
            long j5 = abibVar.e;
            createBuilder.copyOnWrite();
            amxo amxoVar6 = (amxo) createBuilder.instance;
            amxoVar6.b |= 16;
            amxoVar6.h = j5;
            ajjv ajjvVar = abibVar.f;
            if (!ajjvVar.E()) {
                createBuilder.copyOnWrite();
                amxo amxoVar7 = (amxo) createBuilder.instance;
                amxoVar7.b |= 32;
                amxoVar7.i = ajjvVar;
            }
            amxo amxoVar8 = (amxo) createBuilder.build();
            wjo wjoVar = abijVar.a;
            List list2 = abijVar.b;
            boolean u = abna.u(wjoVar);
            ajkr builder = amxoVar8.toBuilder();
            long j6 = u ? amxoVar8.h : 0L;
            builder.copyOnWrite();
            amxo amxoVar9 = (amxo) builder.instance;
            amxoVar9.b |= 16;
            amxoVar9.h = j6;
            list2.add((amxo) builder.build());
        }
        abijVar.m();
        return abijVar;
    }

    public final amxr E(long j, long j2, int i, float f, List list) {
        thd.aG();
        try {
            return (amxr) ((wzi) ((abil) this.a).e).d(D(j, j2, i, f, list, true));
        } catch (wzp e) {
            throw new ExecutionException(e);
        }
    }

    public final boolean F() {
        TelephonyManager telephonyManager = (TelephonyManager) ((Context) this.b).getSystemService("phone");
        int simCarrierId = telephonyManager != null ? telephonyManager.getSimCarrierId() : -1;
        aone aoneVar = ((wjo) this.a).b().g;
        if (aoneVar == null) {
            aoneVar = aone.a;
        }
        return aoneVar.e.contains(Integer.valueOf(simCarrierId));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, tyf] */
    public final ahhs G() {
        ?? r1 = this.a;
        return (((auxa) r1.c()).b & 16) != 0 ? ahhs.i(Boolean.valueOf(((auxa) r1.c()).g)) : ahgb.a;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, tyf] */
    public final ahhs H() {
        ?? r2 = this.a;
        return (((auxa) r2.c()).b & 32) != 0 ? new ahhx(Long.valueOf(((auxa) r2.c()).h)) : ahgb.a;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, tyf] */
    public final ListenableFuture I(long j) {
        return this.a.b(new xrf(j, 5));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, tyf] */
    public final ListenableFuture J(long j) {
        return this.a.b(new xrf(j, 4));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tyf] */
    public final String K() {
        return ((auxa) this.a.c()).e;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [android.content.SharedPreferences, java.lang.Object] */
    public final String L(aamo aamoVar) {
        return ((ijq) this.a).a.getString(true != aamoVar.m() ? "visitor_id" : "incognito_visitor_id", null);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.content.SharedPreferences, java.lang.Object] */
    public final void M(aamo aamoVar, String str) {
        ?? r0;
        if (str != null && (r0 = this.b) != 0) {
            int i = tzm.a;
            if (r0.k(1073815741)) {
                if (str.isEmpty()) {
                    return;
                }
                for (int i2 = 0; i2 < str.length(); i2++) {
                    char charAt = str.charAt(i2);
                    if ((charAt < 'A' || charAt > 'Z') && ((charAt < 'a' || charAt > 'z') && !((charAt >= '0' && charAt <= '9') || charAt == '-' || charAt == '_' || charAt == '%' || charAt == '=' || charAt == '+' || charAt == '/'))) {
                        return;
                    }
                }
            }
        }
        ((ijq) this.a).a.edit().putString(true != aamoVar.m() ? "visitor_id" : "incognito_visitor_id", str).apply();
    }

    public final absm N(String str, int i) {
        return O(str, i, new abbf(str, 6));
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    public final absm O(String str, int i, Function function) {
        Object apply;
        ArrayList arrayList;
        thd.aG();
        Object obj = this.a;
        apply = function.apply(((abil) obj).b());
        abik abikVar = (abik) apply;
        abikVar.m();
        try {
            amxu a = ((abil) obj).a(abikVar);
            apkq f = abau.f(a, str);
            apkq f2 = abau.f(a, str);
            if (f2 != null) {
                arrayList = new ArrayList();
                Iterator it = f2.f.iterator();
                while (it.hasNext()) {
                    aplx aplxVar = ((aply) it.next()).c;
                    if (aplxVar == null) {
                        aplxVar = aplx.a;
                    }
                    arrayList.add(aplxVar);
                }
            } else {
                arrayList = null;
            }
            if (f == null || arrayList == null) {
                return null;
            }
            abej a2 = abej.a(f);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(abeq.b((aplx) it2.next()));
            }
            absm absmVar = new absm(a2, (List) arrayList2);
            if (i < 0) {
                return null;
            }
            Object obj2 = absmVar.b;
            ?? r4 = absmVar.a;
            List subList = r4.subList(0, Math.min(r4.size(), i));
            return new absm(new abej((abej) obj2, subList.size()), subList);
        } catch (wzp e) {
            throw new ExecutionException(e);
        }
    }

    public final awog[] a(acqg acqgVar) {
        int i = 1;
        return new awog[]{((awmz) acqgVar.ao().a).i(aboy.J(acqgVar.b(), 4096L)).i(new acrn(i)).an(new acad(this, i), new abyh(2))};
    }

    public final void b() {
        ((abzs) this.b).c();
    }

    public final void c(String str, String str2, int i) {
        CuePointDataProviderWrapper a;
        str.getClass();
        str2.getClass();
        zbb zbbVar = (zbb) ((ConcurrentHashMap) this.b).get(str);
        if (zbbVar == null || (a = zbbVar.a()) == null) {
            return;
        }
        a.b(str2, i, null);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, nvs] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, mif] */
    public final /* synthetic */ mun d(Object obj, ntl ntlVar) {
        amfh amfhVar = (amfh) obj;
        nvg nvgVar = ntlVar.h;
        if (!(nvgVar instanceof adyk)) {
            return null;
        }
        adyk adykVar = (adyk) nvgVar;
        xsv xsvVar = adykVar.a;
        anyq anyqVar = amfhVar.d;
        if (anyqVar == null) {
            anyqVar = anyq.b;
        }
        return new aeep(xsvVar, anyqVar, adykVar.b, ntlVar, this.b, this.a);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [afef, java.lang.Object] */
    @Deprecated
    public final adts e(Context context) {
        ?? r2 = this.a;
        return new adts(context, r2.a(), r2.p());
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [afef, java.lang.Object] */
    @Deprecated
    public final adtt f(Context context) {
        ?? r2 = this.a;
        return new adtt(context, r2.a(), r2.p());
    }

    @tip
    public void handleFormatStreamChangeEvent(zhy zhyVar) {
        wsk[] wskVarArr = zhyVar.h;
        int i = 0;
        boolean z = wskVarArr.length > 1;
        ibd ibdVar = (ibd) this.b;
        ibdVar.b = z;
        ibdVar.d.g(z);
        if (z) {
            wso wsoVar = zhyVar.d;
            String x = wsoVar != null ? wsoVar.x() : "";
            ahne ahneVar = ahsj.a;
            if (ahneVar.isEmpty()) {
                P(wskVarArr, x);
            } else {
                P((wsk[]) DesugarArrays.stream(wskVarArr).filter(new abzv(ahneVar, i)).toArray(new hji(16)), x);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [afef, java.lang.Object] */
    public final boolean i() {
        return this.a.a();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [afef, java.lang.Object] */
    public final boolean j() {
        if (!this.a.m()) {
            return false;
        }
        ((Optional) this.b).isPresent();
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [afef, java.lang.Object] */
    public final boolean k() {
        return this.a.o();
    }

    public final void l(adtn adtnVar, String str) {
        thd.aH();
        ((ahja) this.b).u(str, adtnVar);
    }

    public final void m() {
        thd.aH();
        boolean l = ((wiy) this.a).l(281, 45774883L, false);
        Object obj = this.b;
        if (!l) {
            Iterator<E> it = new ahkc((ahkd) obj).iterator();
            while (it.hasNext()) {
                ((adtn) it.next()).a();
            }
        } else {
            ahne n = ahne.n(new ahkc((ahkd) obj));
            int size = n.size();
            for (int i = 0; i < size; i++) {
                ((adtn) n.get(i)).a();
            }
        }
    }

    public final void n(adtn adtnVar, String str) {
        thd.aH();
        ((ahja) this.b).x(str, adtnVar);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, tyz] */
    public final void o() {
        if (s()) {
            tyx d = this.b.d(6);
            int i = tzm.a;
            d.b(88642, 0L);
            d.b(88641, 0L);
            d.a();
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, tyz] */
    public final void p() {
        if (s()) {
            tyx d = this.b.d(6);
            int i = tzm.a;
            d.b(350787, 0L);
            d.a();
        }
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, tyz] */
    public final void q(boolean z) {
        if (s()) {
            tyx d = this.b.d(6);
            int i = tzm.a;
            d.b(88642, true != z ? 0L : 1L);
            d.b(88641, 1L);
            d.a();
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, tyz] */
    public final void r(String str) {
        str.getClass();
        if (s()) {
            Charset charset = StandardCharsets.UTF_8;
            charset.getClass();
            byte[] bytes = str.getBytes(charset);
            bytes.getClass();
            byte[] copyOf = Arrays.copyOf(bytes, 16);
            copyOf.getClass();
            long min = Math.min(bytes.length, 16);
            tyx d = this.b.d(6);
            int i = tzm.a;
            d.b(350787, min);
            d.c(8411776, copyOf);
            d.a();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final boolean s() {
        Object jg = this.a.jg();
        jg.getClass();
        achc achcVar = (achc) jg;
        return achcVar.bL() && achcVar.bW();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final boolean t() {
        Object jg = this.a.jg();
        jg.getClass();
        achc achcVar = (achc) jg;
        return achcVar.bL() && achcVar.bW() && achcVar.bM();
    }

    public final adeb u(adef adefVar, achs achsVar, wvb wvbVar) {
        long d = wvbVar.d();
        achc achcVar = (achc) this.b;
        return adefVar.ad(wvbVar, achsVar.a, 0L, d, null, null, 1, achsVar.c, achcVar.aM());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized int v() {
        aamo e = this.b.e();
        if (!e.h()) {
            String ad = thd.ad("%s_uses_offline", e.k());
            ?? r1 = this.a;
            if (!r1.contains(ad)) {
                return 0;
            }
            if (r1.getBoolean(ad, false)) {
                return 1;
            }
        }
        return 2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final synchronized void w(boolean z) {
        aamo e = this.b.e();
        if (e.h()) {
            return;
        }
        this.a.edit().putBoolean(thd.ad("%s_uses_offline", e.k()), z).apply();
    }

    public final boolean x() {
        return v() != 2;
    }

    public final void y(String str, String str2) {
        uhs.f(str2);
        abex abexVar = new abex();
        long j = abkb.a;
        abexVar.l("video_id", str2);
        abexVar.j("transfer_type", 2);
        abexVar.h("triggered_by_refresh", true);
        abexVar.l("transfer_nonce", ((ugs) this.b).a());
        ((cj) this.a).al(str, aayo.i(str, str2), 100, abexVar);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, tyf] */
    public final ListenableFuture z(auxb auxbVar) {
        return this.b.b(new abcq(auxbVar, 20));
    }

    public abzw(Object obj, Object obj2) {
        this.b = obj;
        this.a = obj2;
    }

    public abzw(Object obj, Object obj2, byte[] bArr) {
        this.a = obj;
        this.b = obj2;
    }

    public abzw(Object obj, Object obj2, char[] cArr) {
        this.a = obj;
        this.b = obj2;
    }

    public abzw() {
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        newKeySet.getClass();
        this.b = newKeySet;
        ConcurrentHashMap.KeySetView newKeySet2 = ConcurrentHashMap.newKeySet();
        newKeySet2.getClass();
        this.a = newKeySet2;
    }

    public abzw(axpa axpaVar, axpa axpaVar2, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
    }

    public abzw(wiy wiyVar) {
        wiyVar.l(1, 45371393L, false);
        axnq axnqVar = new axnq();
        this.a = axnqVar;
        this.b = axnqVar.T();
    }

    public abzw(axpa axpaVar, axpa axpaVar2) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
    }

    public abzw(SharedPreferences sharedPreferences, tyf tyfVar, Executor executor) {
        Collections.newSetFromMap(new WeakHashMap());
        executor.getClass();
        this.b = sharedPreferences;
        this.a = tyfVar;
    }

    public abzw(Class cls, aell aellVar) {
        this.b = cls;
        this.a = aellVar;
    }

    public abzw(abzs abzsVar) {
        abzsVar.getClass();
        this.b = abzsVar;
        this.a = abzsVar.b().X(new hyu(abzsVar, 11)).p();
    }

    public abzw(acqd acqdVar, ibd ibdVar) {
        this.a = acqdVar;
        ibdVar.getClass();
        this.b = ibdVar;
        ibdVar.c.m = this;
    }

    public abzw(acrh acrhVar, achc achcVar) {
        acrhVar.getClass();
        achcVar.getClass();
        this.a = acrhVar;
        this.b = achcVar;
    }

    public abzw(tyz tyzVar, axpa axpaVar) {
        tyzVar.getClass();
        this.b = tyzVar;
        this.a = axpaVar;
    }

    public abzw(Set set, zfx zfxVar) {
        set.getClass();
        zfxVar.getClass();
        this.b = set;
        this.a = zfxVar;
    }

    public abzw(wiy wiyVar, byte[] bArr) {
        this.a = wiyVar;
        this.b = new ahkj(null);
    }

    public abzw(nvs nvsVar, mif mifVar) {
        nvsVar.getClass();
        this.b = nvsVar;
        mifVar.getClass();
        this.a = mifVar;
    }
}
