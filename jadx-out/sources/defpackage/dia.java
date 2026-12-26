package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.res.Configuration;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.util.Log;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.TreeMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dia {
    private static dia b;
    public final Object a;

    public dia(dbx dbxVar) {
        String str = dwm.a;
        ArrayList arrayList = new ArrayList(new axqf(new dws[]{new dwq((dxb) dbxVar.b), new dwr((dxb) dbxVar.d), new dwt((dxb) dbxVar.a)}, true));
        Object systemService = ((Context) dbxVar.c).getSystemService("connectivity");
        systemService.getClass();
        arrayList.add(new dwe((ConnectivityManager) systemService));
        this.a = arrayList;
    }

    private static String H(String str) {
        return "imageprefetch_".concat(String.valueOf(str));
    }

    public static synchronized void n(Configuration configuration) {
        synchronized (dia.class) {
            dia diaVar = b;
            if (diaVar == null || !((Configuration) diaVar.a).equals(configuration)) {
                b = new dia(new Configuration(configuration));
            }
        }
    }

    public static ListenableFuture v(lwf lwfVar) {
        ListenableFuture dX = thd.dX(lwfVar);
        qon qonVar = new qon(0);
        Executor directExecutor = MoreExecutors.directExecutor();
        int i = aiez.d;
        aiex aiexVar = new aiex(dX, ktr.class, qonVar);
        dX.addListener(aiexVar, MoreExecutors.c(directExecutor, aiexVar));
        return aiexVar;
    }

    public final void A(qho qhoVar) {
        qhq qhqVar = ((qhr) this.a).a;
        int i = qhq.c;
        qhqVar.a.remove(qhoVar);
    }

    public final Object B(poy poyVar, ajef ajefVar, axrk axrkVar) {
        Object s;
        ajeg ajegVar = ajeg.a;
        ajegVar.getClass();
        s = axtx.s(r0.t, new qee((qeh) this.a, "/v1/fetchlatestthreads", poyVar, ajefVar, ajegVar, axqj.a, (axrk) null, 0), axrkVar);
        return s;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, pjl] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object C(List list, axrk axrkVar) {
        qdm qdmVar;
        int i;
        Iterator it;
        if (axrkVar instanceof qdm) {
            qdmVar = (qdm) axrkVar;
            int i2 = qdmVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qdmVar.c = i2 - Integer.MIN_VALUE;
                Object obj = qdmVar.b;
                axrr axrrVar = axrr.a;
                i = qdmVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    it = list.iterator();
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj2 = qdmVar.a;
                    auya.aH(obj);
                    it = obj2;
                }
                while (it.hasNext()) {
                    poy poyVar = (poy) it.next();
                    ?? r2 = this.a;
                    ajhj ajhjVar = ajhj.LOCALE_CHANGED;
                    qdmVar.a = it;
                    qdmVar.c = 1;
                    if (r2.b(poyVar, ajhjVar, qdmVar) == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            }
        }
        qdmVar = new qdm(this, axrkVar);
        Object obj3 = qdmVar.b;
        axrr axrrVar2 = axrr.a;
        i = qdmVar.c;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object D(axrk axrkVar) {
        qab qabVar;
        int i;
        if (axrkVar instanceof qab) {
            qabVar = (qab) axrkVar;
            int i2 = qabVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qabVar.b = i2 - Integer.MIN_VALUE;
                Object obj = qabVar.a;
                axrr axrrVar = axrr.a;
                i = qabVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    lwf a = ((lts) this.a).a();
                    qabVar.b = 1;
                    obj = aymj.d(a, qabVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                obj.getClass();
                return obj;
            }
        }
        qabVar = new qab(this, axrkVar);
        Object obj2 = qabVar.a;
        axrr axrrVar2 = axrr.a;
        i = qabVar.b;
        if (i != 0) {
        }
        obj2.getClass();
        return obj2;
    }

    public final kpi E(String str) {
        List list = kpi.m;
        kpf kpfVar = new kpf((Context) this.a, "CHIME");
        kpfVar.e = str;
        kpfVar.f = new pog();
        return kpfVar.b();
    }

    public final kpi F() {
        kpf f = kpi.f((Context) this.a, "CHIME");
        f.f = new pog();
        return f.b();
    }

    public final void G(mlr mlrVar, NodeViewInterface nodeViewInterface, ElementsServices elementsServices) {
        long j = mlrVar.c;
        if (Memory.peekByte(j + 15) == 0 && Memory.peekByte(j + 17) == 0) {
            return;
        }
        oxo a = oxo.a(mlrVar);
        if (Memory.peekByte(mlrVar.c + 15) != 0) {
            Object obj = this.a;
            if (a.a) {
                nodeViewInterface.O(new oyb(obj, (Object) a, (Object) elementsServices, 1, (byte[]) null), a);
            }
        }
        if (Memory.peekByte(mlrVar.c + 17) != 0) {
            nodeViewInterface.O(new cfc(a, elementsServices, 12), a);
        }
    }

    public final dhz a() {
        return (dhz) ((jav) this.a).b;
    }

    public final void b() {
        ((jav) this.a).e();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [dib, java.lang.Object] */
    public final void c(Bundle bundle) {
        jav javVar = (jav) this.a;
        if (!javVar.a) {
            javVar.e();
        }
        ?? r0 = javVar.d;
        if (r0.getLifecycle().a().a(bfo.d)) {
            bfo a = r0.getLifecycle().a();
            Objects.toString(a);
            throw new IllegalStateException("performRestore cannot be called when owner is ".concat(String.valueOf(a)));
        }
        dif difVar = (dif) javVar.c;
        if (difVar.b) {
            throw new IllegalStateException("SavedStateRegistry was already restored.");
        }
        Bundle bundle2 = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key") && (bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key")) == null) {
            throw new IllegalArgumentException("No valid saved state was found for the key 'androidx.lifecycle.BundlableSavedStateRegistry.key'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly.");
        }
        difVar.c(bundle2);
    }

    public final void d(Bundle bundle) {
        Bundle a = ((dif) ((jav) this.a).c).a();
        if (a.isEmpty()) {
            return;
        }
        did.a(bundle, "androidx.lifecycle.BundlableSavedStateRegistry.key", a);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final void e(dgx dgxVar) {
        dgxVar.getClass();
        int i = dgxVar.a;
        ?? r3 = this.a;
        Integer valueOf = Integer.valueOf(i);
        Object obj = r3.get(valueOf);
        if (obj == null) {
            obj = new TreeMap();
            r3.put(valueOf, obj);
        }
        TreeMap treeMap = (TreeMap) obj;
        Integer valueOf2 = Integer.valueOf(dgxVar.b);
        if (treeMap.containsKey(valueOf2)) {
            Log.w("ROOM", "Overriding migration " + treeMap.get(valueOf2) + " with " + dgxVar);
        }
        treeMap.put(valueOf2, dgxVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r4v1, types: [aycx, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(aybs aybsVar, axrk axrkVar) {
        dey deyVar;
        int i;
        if (axrkVar instanceof dey) {
            deyVar = (dey) axrkVar;
            int i2 = deyVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                deyVar.b = i2 - Integer.MIN_VALUE;
                Object obj = deyVar.a;
                axrr axrrVar = axrr.a;
                i = deyVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    ?? r4 = this.a;
                    deyVar.b = 1;
                    if (r4.a(aybsVar, deyVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                throw new axpe();
            }
        }
        deyVar = new dey(this, axrkVar);
        Object obj2 = deyVar.a;
        axrr axrrVar2 = axrr.a;
        i = deyVar.b;
        if (i != 0) {
        }
        throw new axpe();
    }

    public final void g(Handler handler, cjk cjkVar) {
        handler.getClass();
        cjkVar.getClass();
        i(cjkVar);
        ((CopyOnWriteArrayList) this.a).add(new qq(handler, cjkVar));
    }

    public final void h(int i, long j, long j2) {
        final int i2;
        final long j3;
        final long j4;
        Iterator it = ((CopyOnWriteArrayList) this.a).iterator();
        while (it.hasNext()) {
            final qq qqVar = (qq) it.next();
            if (qqVar.b) {
                i2 = i;
                j3 = j;
                j4 = j2;
            } else {
                i2 = i;
                j3 = j;
                j4 = j2;
                ((Handler) qqVar.a).post(new Runnable() { // from class: cjj
                    /* JADX WARN: Type inference failed for: r0v1, types: [cjk, java.lang.Object] */
                    @Override // java.lang.Runnable
                    public final void run() {
                        qq.this.c.H(i2, j3, j4);
                    }
                });
            }
            i = i2;
            j = j3;
            j2 = j4;
        }
    }

    public final void i(cjk cjkVar) {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.a;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            qq qqVar = (qq) it.next();
            if (qqVar.c == cjkVar) {
                qqVar.b = true;
                copyOnWriteArrayList.remove(qqVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable, java.lang.Object] */
    public final aybr j(dyg dygVar) {
        dygVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.a) {
            if (((dws) obj).b(dygVar)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((dws) it.next()).a(dygVar.l));
        }
        return aybv.a(new dwj((aybr[]) auya.M(arrayList2).toArray(new aybr[0])));
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    public final void k(fmy fmyVar) {
        ((dia) this.a).a.add(fmyVar.a());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final boolean l(String str) {
        ?? r1 = this.a;
        String H = H(str);
        return r1.containsKey(H) && ((Integer) r1.get(H)).intValue() == 1;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void m(String str, int i) {
        this.a.put(H(str), Integer.valueOf(i));
    }

    public final qpx o(String str, double d) {
        return new qpo((ooi) this.a, str, d);
    }

    public final qpx p(String str, long j) {
        return new qpq((ooi) this.a, str, j);
    }

    public final qpx q(String str, String str2) {
        return new qps((ooi) this.a, str, str2);
    }

    public final qpx r(String str, boolean z) {
        return new qpk((ooi) this.a, str, z);
    }

    public final qpx s(String str, qph qphVar, String str2) {
        return new qpm((ooi) this.a, str, qphVar, str2);
    }

    public final qpx t(String str) {
        return new qpj((ooi) this.a, str);
    }

    public final ListenableFuture u(String str) {
        str.getClass();
        return v(((lsw) this.a).a(str));
    }

    public final ListenableFuture w(qqp qqpVar) {
        final String str;
        String simpleName = lta.class.getSimpleName();
        ktw ktwVar = (ktw) this.a;
        final kvv y = ktwVar.y(qqpVar, simpleName);
        String a = lab.a();
        if (a == null) {
            str = "__PH_INTERNAL__NO_PROCESS__";
        } else {
            str = a + '|' + System.identityHashCode(lta.class);
        }
        kwd kwdVar = new kwd() { // from class: lss
            @Override // defpackage.kwd
            public final void a(Object obj, Object obj2) {
                lsz lszVar = (lsz) ((lta) obj).C();
                lsx lsxVar = new lsx(y, 0);
                Parcel c = lszVar.c();
                c.writeString(str);
                ClassLoader classLoader = gbs.a;
                c.writeStrongBinder(lsxVar);
                lszVar.e(28, c);
                ((kqf) obj2).y(null);
            }
        };
        lst lstVar = new lst();
        kwc kwcVar = new kwc();
        kwcVar.c = y;
        kwcVar.a = kwdVar;
        kwcVar.b = lstVar;
        kwcVar.d = new ksm[]{lsl.d};
        kwcVar.e = false;
        return v(ktwVar.C(kwcVar.a()));
    }

    public final ListenableFuture x(String str) {
        return v(((lsw) this.a).g(str).a(MoreExecutors.directExecutor(), new qom()));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final qmo y(float f) {
        Random random = (Random) this.a.jg();
        random.getClass();
        return new qmo(random, f);
    }

    public final void z(qho qhoVar) {
        qhoVar.getClass();
        qhq qhqVar = ((qhr) this.a).a;
        int i = qhq.c;
        qhqVar.a.add(qhoVar);
    }

    public dia(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public dia(String str, qqg qqgVar) {
        this.a = new ooi(str, qqgVar);
    }

    public dia(dxx dxxVar) {
        dxxVar.getClass();
        this.a = dxxVar;
    }

    public dia(fir firVar) {
        this.a = new WeakReference(firVar);
    }

    public dia(byte[] bArr) {
        this.a = new CopyOnWriteArrayList();
    }

    public dia(int i) {
        this.a = new aydn(new int[i]);
    }

    public dia(Configuration configuration) {
        this.a = configuration;
        new agr(500);
    }

    public dia(Object obj) {
        this.a = obj;
    }

    public dia() {
        this.a = new LinkedHashMap();
    }

    public dia(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new HashMap();
    }

    public dia(char[] cArr, byte[] bArr) {
        this.a = new dia((byte[]) null, (byte[]) null);
    }

    public dia(byte[] bArr, byte[] bArr2) {
        this.a = new ArrayList();
    }

    public dia(char[] cArr) {
        this.a = new HashSet();
    }

    public dia(short[] sArr) {
        this.a = new agg(3);
    }

    public dia(Context context) {
        context.getClass();
        this.a = context;
    }

    public dia(axpa axpaVar, char[] cArr) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public dia(pjl pjlVar) {
        pjlVar.getClass();
        this.a = pjlVar;
    }

    public dia(qeh qehVar, axro axroVar) {
        axroVar.getClass();
        this.a = qehVar;
    }

    public dia(Context context, qhr qhrVar) {
        this.a = qhrVar;
        Application application = (Application) context;
        application.registerActivityLifecycleCallbacks(qhrVar.a);
        application.registerComponentCallbacks(qhrVar.a);
        if (Build.VERSION.SDK_INT < 37 || qhrVar.b != null) {
            return;
        }
        qhrVar.b = new qhp();
        View.registerCalledFromWrongThreadListener(qhrVar.b);
    }

    public dia(axpa axpaVar) {
        axpaVar.getClass();
        this.a = axpaVar;
    }
}
