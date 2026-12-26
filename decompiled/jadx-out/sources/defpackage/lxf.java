package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.security.SecureRandom;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lxf {
    public final Object a;

    public lxf(wir wirVar, axpa axpaVar, axpa axpaVar2) {
        aasc aascVar;
        if (wirVar == null) {
            aascVar = null;
        } else {
            anzq anzqVar = wirVar.d().f;
            aascVar = (aasc) ((anzqVar == null ? anzq.a : anzqVar).c ? axpaVar.jg() : axpaVar2.jg());
        }
        this.a = aascVar;
    }

    public static final void d(Intent intent) {
        if (intent == null) {
            Log.e("FA", "onRebind called with null intent");
        } else {
            intent.getAction();
        }
    }

    public static final void e(Intent intent) {
        if (intent == null) {
            Log.e("FA", "onUnbind called with null intent");
        } else {
            intent.getAction();
        }
    }

    public static final void f(lmz lmzVar, Runnable runnable) {
        lmzVar.aN().i(new llu(lmzVar, runnable, 13));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized Optional A(String str) {
        return Optional.ofNullable((xtb) this.a.get(str));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized void B(String str, xtb xtbVar) {
        if (this.a.containsKey(str)) {
            return;
        }
        C(str, xtbVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized void C(String str, xtb xtbVar) {
        this.a.put(str, xtbVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final aapz D(amaw amawVar) {
        SecureRandom secureRandom = (SecureRandom) this.a.jg();
        secureRandom.getClass();
        amawVar.getClass();
        return new aapz(secureRandom, amawVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final void E(aile aileVar) {
        thd.aG();
        aawo aawoVar = (aawo) this.a.jg();
        if (aawoVar.aw((String) aileVar.b) == null) {
            aawoVar.ac(aileVar);
        } else {
            aawoVar.ad(aileVar);
        }
    }

    public final void a() {
        ((lwl) this.a).u(null);
    }

    public final void b() {
        this.a.getClass().getSimpleName();
    }

    public final void c() {
        this.a.getClass().getSimpleName();
    }

    public final void g(String str, Bundle bundle) {
        lkx lkxVar = (lkx) this.a;
        lkxVar.aM().k.b("Logging Install Referrer campaign from gmscore with ", "referrer API v2");
        bundle.putString("_cis", "referrer API v2");
        lkxVar.h().af("_cmp", bundle, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    public final boolean h() {
        boolean z = false;
        try {
            Object obj = this.a;
            kqf b = laj.b(((lkx) obj).a);
            if (b == null) {
                ((lkx) obj).aM().k.a("Failed to get PackageManager for Install Referrer Play Store compatibility check");
                this = this;
            } else {
                int i = b.m("com.android.vending", SemanticState.Focused).versionCode;
                this = i;
                if (i >= 80837300) {
                    z = true;
                    this = i;
                }
            }
        } catch (Exception e) {
            ((lkx) this.a).aM().k.b("Failed to retrieve Play Store version for Install Referrer", e);
        }
        return z;
    }

    public final ListenableFuture i(ListenableFuture listenableFuture) {
        Object obj = this.a;
        return aifs.f(listenableFuture, agza.d(new ooo(obj, 11)), ((qvj) obj).c);
    }

    public final String j(Uri uri, String str, String str2) {
        ahd ahdVar;
        if (uri != null) {
            ahdVar = (ahd) ((ahd) this.a).get(uri.toString());
        } else {
            ahdVar = null;
        }
        if (ahdVar == null) {
            return null;
        }
        if (str != null) {
            str2 = str.concat(str2);
        }
        return (String) ahdVar.get(str2);
    }

    public final pnz k() {
        NetworkCapabilities networkCapabilities;
        pnw pnwVar = pnw.aO;
        try {
            Object systemService = ((Context) this.a).getSystemService("connectivity");
            systemService.getClass();
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            Network activeNetwork = connectivityManager.getActiveNetwork();
            boolean z = false;
            if (activeNetwork != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null && networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16)) {
                z = true;
            }
            return new pob(Boolean.valueOf(z));
        } catch (Exception e) {
            return new pnu(e, pnwVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(poy poyVar, axrk axrkVar) {
        pen penVar;
        pnw pnwVar;
        try {
            if (axrkVar instanceof pen) {
                penVar = (pen) axrkVar;
                int i = penVar.b;
                if ((i & Integer.MIN_VALUE) != 0) {
                    penVar.b = i - Integer.MIN_VALUE;
                    Object obj = penVar.a;
                    axrr axrrVar = axrr.a;
                    pnwVar = penVar.b;
                    if (pnwVar != 0) {
                        auya.aH(obj);
                        pnw pnwVar2 = pnw.t;
                        bal A = ((tzn) this.a).A(poyVar);
                        peo peoVar = new peo(null);
                        penVar.c = pnwVar2;
                        penVar.b = 1;
                        pnwVar = pnwVar2;
                        if (A.g(peoVar, penVar) == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (pnwVar != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        pnw pnwVar3 = penVar.c;
                        auya.aH(obj);
                        pnwVar = pnwVar3;
                    }
                    return new pob(axpu.a);
                }
            }
            if (pnwVar != 0) {
            }
            return new pob(axpu.a);
        } catch (Exception e) {
            axtx.L(penVar.gx());
            return new pnu(e, pnwVar);
        }
        penVar = new pen(this, axrkVar);
        Object obj2 = penVar.a;
        axrr axrrVar2 = axrr.a;
        pnwVar = penVar.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0050 A[Catch: Exception -> 0x009e, TryCatch #0 {Exception -> 0x009e, blocks: (B:11:0x0025, B:12:0x004a, B:14:0x0050, B:15:0x0052, B:16:0x0072, B:18:0x0078, B:20:0x0093, B:27:0x0036), top: B:7:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0078 A[Catch: Exception -> 0x009e, LOOP:0: B:16:0x0072->B:18:0x0078, LOOP_END, TryCatch #0 {Exception -> 0x009e, blocks: (B:11:0x0025, B:12:0x004a, B:14:0x0050, B:15:0x0052, B:16:0x0072, B:18:0x0078, B:20:0x0093, B:27:0x0036), top: B:7:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(poy poyVar, axrk axrkVar) {
        pep pepVar;
        pnw pnwVar;
        peu peuVar;
        try {
            if (axrkVar instanceof pep) {
                pepVar = (pep) axrkVar;
                int i = pepVar.b;
                if ((i & Integer.MIN_VALUE) != 0) {
                    pepVar.b = i - Integer.MIN_VALUE;
                    Object obj = pepVar.a;
                    axrr axrrVar = axrr.a;
                    pnwVar = pepVar.b;
                    if (pnwVar != 0) {
                        auya.aH(obj);
                        pnw pnwVar2 = pnw.t;
                        aybr aybrVar = ((tzn) this.a).A(poyVar).d;
                        pepVar.c = pnwVar2;
                        pepVar.b = 1;
                        obj = axtx.A(aybrVar, pepVar);
                        pnwVar = pnwVar2;
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (pnwVar != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        pnw pnwVar3 = pepVar.c;
                        auya.aH(obj);
                        pnwVar = pnwVar3;
                    }
                    pet petVar = (pet) obj;
                    peuVar = petVar.c;
                    if (peuVar == null) {
                        peuVar = peu.a;
                    }
                    long j = peuVar.c;
                    Map unmodifiableMap = DesugarCollections.unmodifiableMap(petVar.d);
                    unmodifiableMap.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap(axts.I(unmodifiableMap.size()));
                    for (Map.Entry entry : unmodifiableMap.entrySet()) {
                        linkedHashMap.put(entry.getKey(), new Long(((peu) entry.getValue()).c));
                    }
                    return new pob(new pcf(j, linkedHashMap));
                }
            }
            if (pnwVar != 0) {
            }
            pet petVar2 = (pet) obj;
            peuVar = petVar2.c;
            if (peuVar == null) {
            }
            long j2 = peuVar.c;
            Map unmodifiableMap2 = DesugarCollections.unmodifiableMap(petVar2.d);
            unmodifiableMap2.getClass();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(axts.I(unmodifiableMap2.size()));
            while (r9.hasNext()) {
            }
            return new pob(new pcf(j2, linkedHashMap2));
        } catch (Exception e) {
            axtx.L(pepVar.gx());
            return new pnu(e, pnwVar);
        }
        pepVar = new pep(this, axrkVar);
        Object obj2 = pepVar.a;
        axrr axrrVar2 = axrr.a;
        pnwVar = pepVar.b;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(poy poyVar, axrk axrkVar) {
        peq peqVar;
        int i;
        if (axrkVar instanceof peq) {
            peqVar = (peq) axrkVar;
            int i2 = peqVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                peqVar.b = i2 - Integer.MIN_VALUE;
                Object obj = peqVar.a;
                Object obj2 = axrr.a;
                i = peqVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    peqVar.b = 1;
                    obj = m(poyVar, peqVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        peqVar = new peq(this, axrkVar);
        Object obj3 = peqVar.a;
        Object obj22 = axrr.a;
        i = peqVar.b;
        if (i != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007d A[Catch: Exception -> 0x0093, TryCatch #0 {Exception -> 0x0093, blocks: (B:12:0x0031, B:13:0x008b, B:20:0x0045, B:21:0x0079, B:23:0x007d, B:27:0x004e), top: B:7:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /* JADX WARN: Type inference failed for: r5v0, types: [int] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o(poy poyVar, long j, long j2, Map map, axrk axrkVar) {
        per perVar;
        pnw pnwVar;
        axuc axucVar;
        pnw pnwVar2;
        poy poyVar2 = poyVar;
        try {
            if (axrkVar instanceof per) {
                perVar = (per) axrkVar;
                int i = perVar.c;
                if ((i & Integer.MIN_VALUE) != 0) {
                    perVar.c = i - Integer.MIN_VALUE;
                    Object obj = perVar.b;
                    Object obj2 = axrr.a;
                    pnwVar = perVar.c;
                    if (pnwVar != 0) {
                        auya.aH(obj);
                        pnw pnwVar3 = pnw.t;
                        axucVar = new axuc();
                        pes pesVar = new pes(j, axucVar, map, j2);
                        bal A = ((tzn) this.a).A(poyVar2);
                        ptw ptwVar = new ptw(pesVar, (axrk) null, 1);
                        perVar.a = poyVar2;
                        perVar.d = pnwVar3;
                        perVar.e = axucVar;
                        perVar.c = 1;
                        pnwVar2 = pnwVar3;
                        if (A.g(ptwVar, perVar) == obj2) {
                            return obj2;
                        }
                    } else {
                        if (pnwVar != 1) {
                            if (pnwVar != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            pnw pnwVar4 = (pnw) perVar.a;
                            auya.aH(obj);
                            pnwVar = pnwVar4;
                            return new pob(axpu.a);
                        }
                        axucVar = perVar.e;
                        pnw pnwVar5 = perVar.d;
                        poyVar2 = (poy) perVar.a;
                        auya.aH(obj);
                        pnwVar2 = pnwVar5;
                    }
                    pnwVar = pnwVar2;
                    if (axucVar.a) {
                        perVar.a = pnwVar2;
                        perVar.d = null;
                        perVar.e = null;
                        perVar.c = 2;
                        pnwVar = pnwVar2;
                        if (n(poyVar2, perVar) == obj2) {
                            return obj2;
                        }
                    }
                    return new pob(axpu.a);
                }
            }
            if (pnwVar != 0) {
            }
            pnwVar = pnwVar2;
            if (axucVar.a) {
            }
            return new pob(axpu.a);
        } catch (Exception e) {
            axtx.L(perVar.gx());
            return new pnu(e, pnwVar);
        }
        perVar = new per(this, axrkVar);
        Object obj3 = perVar.b;
        Object obj22 = axrr.a;
        pnwVar = perVar.c;
    }

    public final abjo p(aben abenVar) {
        ArrayList arrayList = new ArrayList();
        if (wun.y().contains(Integer.valueOf(abenVar.a()))) {
            return abkn.a(abenVar, 0, arrayList, 2);
        }
        Object obj = this.a;
        if (!((yti) obj).h(abenVar.g(), zyb.cN(abenVar.a(), abenVar.h()), 0L, 1, 1, 1)) {
            abkn.b(0L, abenVar, arrayList);
        }
        return abkn.a(abenVar, 0, arrayList, 2);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aamp, java.lang.Object] */
    public final String q() {
        return this.a.e().i();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    public final ListenableFuture r(Class cls, Collection collection) {
        ?? r4 = this.a;
        if (!r4.containsKey(cls)) {
            throw new IllegalStateException(String.format("AppSearchDocument transformer binding missing from map for %s", cls.getCanonicalName()));
        }
        abbt abbtVar = (abbt) ((axpa) r4.get(cls)).jg();
        if (cls.equals(abbtVar.b())) {
            return abbtVar.a(collection);
        }
        throw new IllegalStateException(String.format("Type mismatch for %s. Expected=%s, Actual=%s", abbtVar.getClass(), cls, abbtVar.b()));
    }

    public final void s(abeq abeqVar) {
        Object obj = abeqVar.b;
        if (obj != null) {
            E((aile) obj);
        }
    }

    public final void t(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            s((abeq) it.next());
        }
    }

    public final void u(aasj aasjVar, boolean z) {
        ((afty) this.a).k(aasjVar.name(), true, z);
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [ahio, java.lang.Object] */
    public final void v(aasi aasiVar) {
        ((qwz) ((afty) this.a).n.jg()).b(1L, aasiVar.name());
    }

    public final Optional w(pcj pcjVar) {
        return z(pcjVar.e, akge.a);
    }

    public final Optional x(pck pckVar) {
        return z(pckVar.c, akgh.a);
    }

    public final Optional y(List list) {
        if (list.isEmpty()) {
            ((aask) this.a).a("There are no ChimeThreads to get the payload from.");
            return Optional.empty();
        }
        if (list.size() <= 1) {
            return Optional.of((pck) ahxw.ab(list));
        }
        ((aask) this.a).a("There is more than one ChimeThread, must be a group summary (not supported).");
        return Optional.empty();
    }

    public final Optional z(ajjh ajjhVar, ajnm ajnmVar) {
        if (ajjhVar == null) {
            ((aask) this.a).a("The custom payload is absent.");
            return Optional.empty();
        }
        try {
            MessageLite messageLite = (MessageLite) (((ajnn) ajnmVar).a == ajno.c(ajjhVar.b) ? ahhs.i(((ajnn) ajnmVar).b.e(ajjhVar.c, ExtensionRegistryLite.getGeneratedRegistry())) : ahgb.a).f();
            if (messageLite == null) {
                ((aask) this.a).a("The custom payload could not be unpacked.");
            }
            return Optional.ofNullable(messageLite);
        } catch (ajlx unused) {
            ((aask) this.a).a("The custom payload has wrong format/type.");
            return Optional.empty();
        }
    }

    public lxf(Object obj) {
        this.a = obj;
    }

    public lxf(Map map) {
        this.a = map;
    }

    public lxf(lmz lmzVar) {
        this.a = lmzVar.l;
    }

    public lxf(lqp lqpVar) {
        this.a = new lqp(lqpVar.a, lqpVar.b, lqpVar.c, lqpVar.d);
    }

    public lxf(byte[] bArr) {
        this.a = new lwl();
    }

    public lxf(Context context) {
        Context applicationContext = context.getApplicationContext();
        lac.aw(applicationContext);
        this.a = applicationContext;
    }

    public lxf(tzn tznVar) {
        tznVar.getClass();
        this.a = tznVar;
    }

    public lxf(Context context, byte[] bArr, byte[] bArr2) {
        context.getClass();
        this.a = context;
    }

    public lxf(qaz qazVar) {
        qazVar.getClass();
        this.a = qazVar;
    }

    public lxf(byte[] bArr, byte[] bArr2) {
        this.a = new lqp();
    }

    public lxf(Context context, char[] cArr) {
        this.a = ahxw.bs(new qfb(context, 3));
    }

    public lxf(UrlResponseInfo urlResponseInfo) {
        this.a = urlResponseInfo;
        auya.aI(2, new aagm(this, 11));
        auya.aI(2, new aagm(this, 12));
    }

    public lxf(axpa axpaVar, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public lxf(byte[] bArr, char[] cArr) {
        this.a = DesugarCollections.synchronizedMap(new agb());
    }

    public lxf() {
        this.a = new lxf((byte[]) null);
    }

    public lxf(char[] cArr) {
        this.a = new ArrayDeque();
    }
}
