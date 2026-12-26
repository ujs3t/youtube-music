package defpackage;

import android.content.Context;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import com.google.firebase.components.ComponentRegistrar;
import com.google.protobuf.ExtensionRegistryLite;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aiqt {
    private static aiqt a;

    private aiqt() {
    }

    public static void A(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.b |= 64;
        ajffVar.i = str;
    }

    public static void B(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.b |= SemanticState.Focused;
        ajffVar.j = str;
    }

    public static void C(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.b |= 32;
        ajffVar.h = str;
    }

    public static /* synthetic */ void D(Iterable iterable, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajlq ajlqVar = ajffVar.o;
        if (!ajlqVar.e()) {
            ajffVar.o = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, ajffVar.o);
    }

    public static /* synthetic */ void E(Iterable iterable, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajlq ajlqVar = ajffVar.p;
        if (!ajlqVar.e()) {
            ajffVar.p = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, ajffVar.p);
    }

    public static void F(ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.d = 3;
        ajffVar.b |= 2;
    }

    public static void G(ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.b |= 4;
        ajffVar.e = "1044866899";
    }

    public static void H(ajfa ajfaVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajfc ajfcVar = (ajfc) ajkrVar.instance;
        ajfc ajfcVar2 = ajfc.a;
        ajfcVar.f = ajfaVar.d;
        ajfcVar.b |= 8;
    }

    public static void I(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajfc ajfcVar = (ajfc) ajkrVar.instance;
        ajfc ajfcVar2 = ajfc.a;
        ajfcVar.b |= 1;
        ajfcVar.c = str;
    }

    public static void J(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajfc ajfcVar = (ajfc) ajkrVar.instance;
        ajfc ajfcVar2 = ajfc.a;
        ajfcVar.b |= 2;
        ajfcVar.d = str;
    }

    public static void K(ajfb ajfbVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajfc ajfcVar = (ajfc) ajkrVar.instance;
        ajfc ajfcVar2 = ajfc.a;
        ajfcVar.e = ajfbVar.h;
        ajfcVar.b |= 4;
    }

    public static void L(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajdz ajdzVar = (ajdz) ajkrVar.instance;
        ajdz ajdzVar2 = ajdz.a;
        ajdzVar.b |= 4;
        ajdzVar.e = j;
    }

    public static void M(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajdz ajdzVar = (ajdz) ajkrVar.instance;
        ajdz ajdzVar2 = ajdz.a;
        ajdzVar.b |= 8;
        ajdzVar.f = str;
    }

    public static void N(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajdz ajdzVar = (ajdz) ajkrVar.instance;
        ajdz ajdzVar2 = ajdz.a;
        ajdzVar.b |= 16;
        ajdzVar.g = j;
    }

    public static void O(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajdz ajdzVar = (ajdz) ajkrVar.instance;
        ajdz ajdzVar2 = ajdz.a;
        ajdzVar.b |= 1;
        ajdzVar.c = str;
    }

    public static /* synthetic */ aixo P(ajkr ajkrVar) {
        ajkrVar.getClass();
        return new aixo(ajkrVar);
    }

    public static JSONObject Q(JSONObject jSONObject, String str) {
        JSONObject optJSONObject = jSONObject.optJSONObject(str);
        if (optJSONObject == null) {
            optJSONObject = new JSONObject();
            try {
                jSONObject.put(str, optJSONObject);
            } catch (JSONException e) {
                throw new IllegalArgumentException(a.cE((byte) 93, str, "Failed adding a default object for key ["), e);
            }
        }
        return optJSONObject;
    }

    public static void R(String str, boolean z) {
        aynm.a.s(str, z ? 1 : 0);
    }

    public static void S(String str, int i) {
        aynm.a.s(str, i);
    }

    public static int T(int i) {
        if (i < -1 || i > 17) {
            return 0;
        }
        return i + 2;
    }

    public static /* synthetic */ int U(Object obj) {
        if (obj instanceof axwr) {
            return 0;
        }
        return obj instanceof ayih ? 1 : -2;
    }

    public static /* synthetic */ boolean V(AtomicReferenceArray atomicReferenceArray, int i, Object obj, Object obj2) {
        while (!atomicReferenceArray.compareAndSet(i, obj, obj2)) {
            if (atomicReferenceArray.get(i) != obj) {
                return false;
            }
        }
        return true;
    }

    public static Object W(aygq aygqVar, boolean z, Object obj, axte axteVar) {
        Object axxbVar;
        Object E;
        try {
            if (axteVar instanceof axry) {
                axuh.c(axteVar, 2);
                axxbVar = axteVar.invoke(obj, aygqVar);
            } else {
                axxbVar = axts.h(axteVar, obj, aygqVar);
            }
        } catch (axxt e) {
            Throwable th = e.a;
            aygqVar.Q(new axxb(th, false));
            axrk axrkVar = aygqVar.c;
            if (axxk.b && (axrkVar instanceof axsb)) {
                throw aygt.a(th, (axsb) axrkVar);
            }
            throw th;
        } catch (Throwable th2) {
            axxbVar = new axxb(th2, false);
        }
        axrr axrrVar = axrr.a;
        if (axxbVar == axrrVar || (E = aygqVar.E(axxbVar)) == axza.d) {
            return axrrVar;
        }
        aygqVar.e();
        if (E instanceof axxb) {
            if (!z) {
                Throwable th3 = ((axxb) E).c;
                if ((th3 instanceof axzy) && ((axzy) th3).a == aygqVar) {
                    if (axxbVar instanceof axxb) {
                        Throwable th4 = ((axxb) axxbVar).c;
                        axrk axrkVar2 = aygqVar.c;
                        if (!axxk.b) {
                            throw th4;
                        }
                        if (axrkVar2 instanceof axsb) {
                            throw aygt.a(th4, (axsb) axrkVar2);
                        }
                        throw th4;
                    }
                }
            }
            Throwable th5 = ((axxb) E).c;
            axrk axrkVar3 = aygqVar.c;
            if (!axxk.b) {
                throw th5;
            }
            if (axrkVar3 instanceof axsb) {
                throw aygt.a(th5, (axsb) axrkVar3);
            }
            throw th5;
        }
        axxbVar = axza.b(E);
        return axxbVar;
    }

    public static void X(bgk bgkVar, Map.Entry entry) {
        ajkw ajkwVar = (ajkw) entry.getKey();
        if (!ajkwVar.d) {
            ajnk ajnkVar = ajnk.DOUBLE;
            switch (ajkwVar.c.ordinal()) {
                case 0:
                    bgkVar.aG(ajkwVar.b, ((Double) entry.getValue()).doubleValue());
                    break;
                case 1:
                    bgkVar.aK(ajkwVar.b, ((Float) entry.getValue()).floatValue());
                    break;
                case 2:
                    bgkVar.aN(ajkwVar.b, ((Long) entry.getValue()).longValue());
                    break;
                case 3:
                    bgkVar.aW(ajkwVar.b, ((Long) entry.getValue()).longValue());
                    break;
                case 4:
                    bgkVar.aM(ajkwVar.b, ((Integer) entry.getValue()).intValue());
                    break;
                case 5:
                    bgkVar.aJ(ajkwVar.b, ((Long) entry.getValue()).longValue());
                    break;
                case 6:
                    bgkVar.aI(ajkwVar.b, ((Integer) entry.getValue()).intValue());
                    break;
                case 7:
                    bgkVar.aE(ajkwVar.b, ((Boolean) entry.getValue()).booleanValue());
                    break;
                case 8:
                    bgkVar.aU(ajkwVar.b, (String) entry.getValue());
                    break;
                case 9:
                    bgkVar.aL(ajkwVar.b, entry.getValue(), ajmm.a.b(((ajkz) entry.getValue()).getClass()));
                    break;
                case 10:
                    bgkVar.aO(ajkwVar.b, entry.getValue(), ajmm.a.b(((ajkz) entry.getValue()).getClass()));
                    break;
                case 11:
                    bgkVar.aF(ajkwVar.b, (ajjv) entry.getValue());
                    break;
                case 12:
                    bgkVar.aV(ajkwVar.b, ((Integer) entry.getValue()).intValue());
                    break;
                case 13:
                    bgkVar.aM(ajkwVar.b, ((Integer) entry.getValue()).intValue());
                    break;
                case 14:
                    bgkVar.aQ(ajkwVar.b, ((Integer) entry.getValue()).intValue());
                    break;
                case 15:
                    bgkVar.aR(ajkwVar.b, ((Long) entry.getValue()).longValue());
                    break;
                case 16:
                    bgkVar.aS(ajkwVar.b, ((Integer) entry.getValue()).intValue());
                    break;
                case 17:
                    bgkVar.aT(ajkwVar.b, ((Long) entry.getValue()).longValue());
                    break;
            }
        }
        ajnk ajnkVar2 = ajnk.DOUBLE;
        switch (ajkwVar.c.ordinal()) {
            case 0:
                ajmu.n(ajkwVar.b, (List) entry.getValue(), bgkVar, ajkwVar.e);
                break;
            case 1:
                ajmu.p(ajkwVar.b, (List) entry.getValue(), bgkVar, ajkwVar.e);
                break;
            case 2:
                ajmu.z(ajkwVar.b, (List) entry.getValue(), bgkVar, ajkwVar.e);
                break;
            case 3:
                ajmu.z(ajkwVar.b, (List) entry.getValue(), bgkVar, ajkwVar.e);
                break;
            case 4:
                ajmu.r(ajkwVar.b, (List) entry.getValue(), bgkVar, ajkwVar.e);
                break;
            case 5:
                ajmu.y(ajkwVar.b, (List) entry.getValue(), bgkVar, ajkwVar.e);
                break;
            case 6:
                ajmu.x(ajkwVar.b, (List) entry.getValue(), bgkVar, ajkwVar.e);
                break;
            case 7:
                ajmu.l(ajkwVar.b, (List) entry.getValue(), bgkVar, ajkwVar.e);
                break;
            case 8:
                ajmu.v(ajkwVar.b, (List) entry.getValue(), bgkVar);
                break;
            case 9:
                List list = (List) entry.getValue();
                if (list != null && !list.isEmpty()) {
                    ajmu.q(ajkwVar.b, (List) entry.getValue(), bgkVar, ajmm.a.b(((ajkz) list.get(0)).getClass()));
                    break;
                }
                break;
            case 10:
                List list2 = (List) entry.getValue();
                if (list2 != null && !list2.isEmpty()) {
                    ajmu.s(ajkwVar.b, (List) entry.getValue(), bgkVar, ajmm.a.b(((ajkz) list2.get(0)).getClass()));
                    break;
                }
                break;
            case 11:
                ajmu.m(ajkwVar.b, (List) entry.getValue(), bgkVar);
                break;
            case 12:
                ajmu.w(ajkwVar.b, (List) entry.getValue(), bgkVar, ajkwVar.e);
                break;
            case 13:
                ajmu.r(ajkwVar.b, (List) entry.getValue(), bgkVar, ajkwVar.e);
                break;
            case 14:
                ajmu.x(ajkwVar.b, (List) entry.getValue(), bgkVar, ajkwVar.e);
                break;
            case 15:
                ajmu.y(ajkwVar.b, (List) entry.getValue(), bgkVar, ajkwVar.e);
                break;
            case 16:
                ajmu.t(ajkwVar.b, (List) entry.getValue(), bgkVar, ajkwVar.e);
                break;
            case 17:
                ajmu.u(ajkwVar.b, (List) entry.getValue(), bgkVar, ajkwVar.e);
                break;
        }
    }

    public static ComponentRegistrar b(String str) {
        try {
            Class<?> cls = Class.forName(str);
            if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                return (ComponentRegistrar) cls.getDeclaredConstructor(null).newInstance(null);
            }
            throw new aisb(String.format("Class %s is not an instance of %s", str, "com.google.firebase.components.ComponentRegistrar"));
        } catch (ClassNotFoundException unused) {
            Log.w("ComponentDiscovery", String.format("Class %s was not found.", str));
            return null;
        } catch (IllegalAccessException e) {
            throw new aisb(String.format("Could not instantiate %s.", str), e);
        } catch (InstantiationException e2) {
            throw new aisb(String.format("Could not instantiate %s.", str), e2);
        } catch (NoSuchMethodException e3) {
            throw new aisb(String.format("Could not instantiate %s", str), e3);
        } catch (InvocationTargetException e4) {
            throw new aisb(String.format("Could not instantiate %s", str), e4);
        }
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.Set] */
    public static void c(List list) {
        Set<hez> set;
        HashMap hashMap = new HashMap(list.size());
        Iterator it = list.iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                Iterator it2 = hashMap.values().iterator();
                while (it2.hasNext()) {
                    for (hez hezVar : (Set) it2.next()) {
                        for (airx airxVar : ((airp) hezVar.a).c) {
                            if (airxVar.a() && (set = (Set) hashMap.get(new airw(airxVar.a, airxVar.b()))) != null) {
                                for (hez hezVar2 : set) {
                                    hezVar.b.add(hezVar2);
                                    hezVar2.c.add(hezVar);
                                }
                            }
                        }
                    }
                }
                HashSet<hez> hashSet = new HashSet();
                Iterator it3 = hashMap.values().iterator();
                while (it3.hasNext()) {
                    hashSet.addAll((Set) it3.next());
                }
                HashSet hashSet2 = new HashSet();
                for (hez hezVar3 : hashSet) {
                    if (hezVar3.B()) {
                        hashSet2.add(hezVar3);
                    }
                }
                while (!hashSet2.isEmpty()) {
                    hez hezVar4 = (hez) hashSet2.iterator().next();
                    hashSet2.remove(hezVar4);
                    i++;
                    for (hez hezVar5 : hezVar4.b) {
                        hezVar5.c.remove(hezVar4);
                        if (hezVar5.B()) {
                            hashSet2.add(hezVar5);
                        }
                    }
                }
                if (i == list.size()) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (hez hezVar6 : hashSet) {
                    if (!hezVar6.B() && !hezVar6.b.isEmpty()) {
                        arrayList.add(hezVar6.a);
                    }
                }
                throw new airy(arrayList);
            }
            airp airpVar = (airp) it.next();
            hez hezVar7 = new hez(airpVar);
            for (aisi aisiVar : airpVar.b) {
                airw airwVar = new airw(aisiVar, !airpVar.b());
                if (!hashMap.containsKey(airwVar)) {
                    hashMap.put(airwVar, new HashSet());
                }
                Set set2 = (Set) hashMap.get(airwVar);
                if (!set2.isEmpty() && !airwVar.a) {
                    throw new IllegalArgumentException(String.format("Multiple components provide %s.", aisiVar));
                }
                set2.add(hezVar7);
            }
        }
    }

    public static aiqt d() {
        aiqt aiqtVar = a;
        if (aiqtVar != null) {
            return aiqtVar;
        }
        aiqt aiqtVar2 = new aiqt();
        a = aiqtVar2;
        return aiqtVar2;
    }

    public static void e(ajdz ajdzVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajds ajdsVar = (ajds) ajkrVar.instance;
        ajds ajdsVar2 = ajds.a;
        ajdsVar.c = ajdzVar;
        ajdsVar.b = 1;
    }

    public static ahxb f() {
        ahxk ahxkVar = ahxm.c;
        String str = ahxkVar.a;
        int i = ahxkVar.f;
        return new ahxk(2, ahxkVar.b, true, ahxkVar.d, ahxkVar.e);
    }

    public static airp g(final String str, final aixr aixrVar) {
        airo airoVar = new airo(aixp.class, new Class[0]);
        airoVar.c();
        airoVar.b(new airx(Context.class, 1, 0));
        airoVar.b = new airr() { // from class: aixq
            @Override // defpackage.airr
            public final Object a(airq airqVar) {
                return new aixp(str, aixrVar.a((Context) airqVar.e(Context.class)));
            }
        };
        return airoVar.a();
    }

    public static List h(Object obj, long j) {
        ajnh ajnhVar = ajni.a;
        ajlq ajlqVar = (ajlq) ajnhVar.c(obj, j);
        if (ajlqVar.e()) {
            return ajlqVar;
        }
        int size = ajlqVar.size();
        ajlq g = ajlqVar.g(size == 0 ? 10 : size << 1);
        ajnhVar.f(obj, j, g);
        return g;
    }

    public static ajkm i(Object obj) {
        return ((ajku) obj).j;
    }

    public static void j(ajjz ajjzVar, Object obj, ExtensionRegistryLite extensionRegistryLite, ajkm ajkmVar) {
        ajkx ajkxVar = (ajkx) obj;
        ajkmVar.m(ajkxVar.d, ajjzVar.t(ajkxVar.c.getClass(), extensionRegistryLite));
    }

    public static void k(Object obj) {
        ((ajku) obj).j.f();
    }

    public static void l(ajds ajdsVar, ajkr ajkrVar) {
        ajdsVar.getClass();
        ajkrVar.copyOnWrite();
        ajfi ajfiVar = (ajfi) ajkrVar.instance;
        ajfi ajfiVar2 = ajfi.a;
        ajfiVar.d = ajdsVar;
        ajfiVar.b |= 2;
    }

    public static void m(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajfi ajfiVar = (ajfi) ajkrVar.instance;
        ajfi ajfiVar2 = ajfi.a;
        ajfiVar.c = i - 1;
        ajfiVar.b |= 1;
    }

    public static void n(ajey ajeyVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.v = ajeyVar.j;
        ajffVar.b |= 131072;
    }

    public static void o(boolean z, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.b |= 524288;
        ajffVar.x = z;
    }

    public static void p(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.b |= SemanticState.LiveRegion;
        ajffVar.l = i;
    }

    public static void q(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.b |= SemanticState.Hidden;
        ajffVar.k = i;
    }

    public static void r(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.b |= 262144;
        ajffVar.w = i;
    }

    public static void s(ajez ajezVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.q = ajezVar.d;
        ajffVar.b |= SemanticState.Obscured;
    }

    public static void t(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.b |= 8;
        ajffVar.f = str;
    }

    public static void u(String str, ajkr ajkrVar) {
        str.getClass();
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.b |= 16;
        ajffVar.g = str;
    }

    public static void v(boolean z, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.b |= SemanticState.Multiline;
        ajffVar.r = z;
    }

    public static void w(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.b |= 16384;
        ajffVar.s = str;
    }

    public static void x(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.b |= SemanticState.ReadOnly;
        ajffVar.m = str;
    }

    public static void y(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.b |= SemanticState.Modal;
        ajffVar.n = str;
    }

    public static void z(float f, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajff ajffVar = (ajff) ajkrVar.instance;
        ajff ajffVar2 = ajff.a;
        ajffVar.b |= 1;
        ajffVar.c = f;
    }

    public ahhs a(ahvw ahvwVar) {
        ahuz ahuzVar = aiyu.a;
        aiyr aiyrVar = aiys.a;
        String str = (String) ahvwVar.m().d(ahuzVar);
        return str == null ? ahgb.a : new ahhx(new aiht(str));
    }

    public aiqt(byte[] bArr) {
    }
}
