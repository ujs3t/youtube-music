package defpackage;

import android.os.Handler;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ejm {
    public static ejm b;
    public final Object a;

    public ejm(ffs ffsVar) {
        this.a = new ArrayList();
        ffsVar.c();
        h(new fgs(System.currentTimeMillis(), 0L));
    }

    public static List d(int i, List list) {
        ArrayList arrayList = new ArrayList(i);
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            fru fruVar = (fru) it.next();
            int i3 = i2 + 1;
            if (i2 == i) {
                break;
            }
            arrayList.add(fruVar.b);
            i2 = i3;
        }
        return arrayList;
    }

    public static List e(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((fha) it.next()).b);
        }
        return arrayList;
    }

    public static List f(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((fha) it.next()).a);
        }
        return arrayList;
    }

    public static final void u(aywq aywqVar, String str) {
        if (str.length() != 0) {
            anvi anviVar = (anvi) auya.A(aywqVar.d());
            if (anviVar == null || anviVar.b != 1) {
                aywqVar.d();
                ajkr createBuilder = anvi.a.createBuilder();
                createBuilder.getClass();
                atln.bI(str, createBuilder);
                aywqVar.e(atln.bH(createBuilder));
                return;
            }
            aywqVar.d();
            int g = auya.g(aywqVar.d());
            ajkr createBuilder2 = anvi.a.createBuilder();
            createBuilder2.getClass();
            atln.bI(String.valueOf(anviVar.b == 1 ? (String) anviVar.c : "").concat(String.valueOf(str)), createBuilder2);
            anvi bH = atln.bH(createBuilder2);
            ajkr ajkrVar = (ajkr) aywqVar.a;
            ajkrVar.copyOnWrite();
            anvh anvhVar = (anvh) ajkrVar.instance;
            anvh anvhVar2 = anvh.a;
            anvhVar.a();
            anvhVar.c.set(g, bH);
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void a(eoj eojVar, eos eosVar) {
        eojVar.addMarker("post-error");
        this.a.execute(new eoa(eojVar, new eoo(eosVar), (Runnable) null, 0));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void b(eoj eojVar, eoo eooVar, Runnable runnable) {
        eojVar.markDelivered();
        eojVar.addMarker("post-response");
        this.a.execute(new eoa(eojVar, eooVar, runnable, 0));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void c(String str, Callable callable) {
        this.a.put(str, callable);
    }

    public final fsc g(Object obj, int i) {
        int i2 = fno.s;
        aieo aieoVar = new aieo();
        aieoVar.a = i;
        aieoVar.b = obj;
        fhk fhkVar = (fhk) this.a;
        fsc fscVar = (fsc) fhkVar.b.n().z(fhkVar, aieoVar);
        if (fscVar == null) {
            qb.i(2, "RenderInfo has returned null. Returning ComponentRenderInfo.createEmpty() as default.");
            fscVar = foz.q();
        }
        boolean z = flv.a;
        return fscVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void h(fgs fgsVar) {
        this.a.add(fgsVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Class i(law lawVar) {
        return (Class) this.a.get(lawVar);
    }

    public final void j(int i) {
        Object obj = this.a;
        synchronized (((lfx) obj).a) {
            long j = i;
            int a = lfx.a(j);
            short s = ((lfx) obj).b[a];
            short s2 = -1;
            while (s != -1) {
                lfw lfwVar = ((lfx) obj).c[s >>> 5];
                int i2 = s & 31;
                if (((long[]) lfwVar.a)[i2] == j) {
                    Object obj2 = lfwVar.b;
                    int i3 = ((int[]) obj2)[i2] - 1;
                    ((int[]) obj2)[i2] = i3;
                    if (i3 <= 0) {
                        ((lfx) obj).c(a, s2, s);
                    } else {
                        Object obj3 = lfwVar.c;
                        long j2 = ((lfx) obj).g + 1;
                        ((lfx) obj).g = j2;
                        ((long[]) obj3)[i2] = j2;
                    }
                    return;
                }
                s2 = s;
                s = ((short[]) lfwVar.d)[i2];
            }
        }
    }

    public final void k(int i, int i2, boolean z, String str) {
        ahuz ahuzVar = ahvq.a;
        if (i2 == 0) {
            throw null;
        }
        ajkr createBuilder = aobj.a.createBuilder();
        createBuilder.copyOnWrite();
        aobj aobjVar = (aobj) createBuilder.instance;
        aobjVar.c = i - 1;
        aobjVar.b |= 1;
        createBuilder.copyOnWrite();
        aobj aobjVar2 = (aobj) createBuilder.instance;
        aobjVar2.d = i2 - 1;
        aobjVar2.b |= 2;
        createBuilder.copyOnWrite();
        aobj aobjVar3 = (aobj) createBuilder.instance;
        aobjVar3.b |= 8;
        aobjVar3.e = z;
        createBuilder.copyOnWrite();
        aobj aobjVar4 = (aobj) createBuilder.instance;
        aobjVar4.b |= 16;
        aobjVar4.f = str;
        xqr xqrVar = (xqr) this.a;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.MDX_BACKGROUND_PLAYBACK_REQUEST_COMPLETED);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        aobj aobjVar5 = (aobj) createBuilder.build();
        aobjVar5.getClass();
        amstVar.d = aobjVar5;
        amstVar.c = 92;
        xqrVar.b((amst) amsrVar.build());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void l(MessageLite messageLite) {
        this.a.put(messageLite, Boolean.TRUE);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final boolean m(MessageLite messageLite) {
        return this.a.containsKey(messageLite);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Collection] */
    public final void n(Predicate predicate) {
        Collection.EL.removeIf(this.a, predicate);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Queue] */
    public final boolean o() {
        return this.a.isEmpty();
    }

    public final boolean p() {
        aprh aprhVar;
        ammo b2 = ((wjo) this.a).b();
        if (b2 != null) {
            aprhVar = b2.s;
            if (aprhVar == null) {
                aprhVar = aprh.a;
            }
        } else {
            aprhVar = aprh.a;
        }
        return aprhVar.b;
    }

    public final ListenableFuture q(xdw xdwVar) {
        ArrayList arrayList = new ArrayList();
        ahts it = ((ahss) this.a).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((xdn) next).a()) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            String str = ((apqg) xdwVar.a().instance).d;
            str.getClass();
            return aiql.x(new IllegalStateException(a.cE((byte) 39, str, "No registered handler can process the request for panel ID '")));
        }
        if (arrayList.size() > 1) {
            String str2 = ((apqg) xdwVar.a().instance).d;
            str2.getClass();
            ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((xdn) it2.next()).getClass().getName());
            }
            ufx.d("ClientPanelHandlerRegistry", 6, "Multiple handlers matched request for panel ID '" + str2 + "': " + arrayList2, null);
        }
        return ((xdn) auya.v(arrayList)).b();
    }

    public final aktn r() {
        aktn aktnVar = ((amqu) this.a).d;
        return aktnVar == null ? aktn.a : aktnVar;
    }

    public final alac s() {
        amqu amquVar = (amqu) this.a;
        if ((amquVar.b & 4) == 0) {
            return null;
        }
        alac alacVar = amquVar.e;
        return alacVar == null ? alac.a : alacVar;
    }

    public final byte[] t() {
        amqu amquVar = (amqu) this.a;
        if ((amquVar.b & 16) != 0) {
            return amquVar.f.G();
        }
        return null;
    }

    public ejm(Object obj) {
        this.a = obj;
    }

    public ejm(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public ejm(byte[] bArr, char[] cArr) {
        this.a = new alf(6);
    }

    public ejm() {
        this.a = new ArrayDeque();
    }

    public ejm(byte[] bArr) {
        this.a = new HashMap();
    }

    public ejm(int[] iArr) {
        this.a = DesugarCollections.synchronizedMap(new WeakHashMap());
    }

    public ejm(Handler handler) {
        this.a = new bui(handler, 8, null);
    }

    public ejm(short[] sArr) {
        this.a = new ConcurrentHashMap();
    }

    public ejm(char[] cArr, byte[] bArr) {
        this.a = new lfx();
    }

    public ejm(char[] cArr) {
        this.a = new HashMap();
    }

    public ejm(Optional optional) {
        optional.isPresent();
        this.a = (ahnz) optional.orElse(ahss.a);
    }

    public ejm(amqu amquVar) {
        amquVar.getClass();
        this.a = amquVar;
    }

    public ejm(Set set) {
        set.getClass();
        this.a = set;
    }

    public ejm(xqr xqrVar, byte[] bArr) {
        xqrVar.getClass();
        this.a = xqrVar;
    }

    public ejm(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new PriorityQueue(10, new alf(6));
    }
}
