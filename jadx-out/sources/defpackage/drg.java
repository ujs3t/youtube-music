package defpackage;

import android.text.style.ClickableSpan;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.work.impl.WorkDatabase;
import app.rive.v1.core.CommandQueue;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class drg implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public drg(dnk dnkVar, fht fhtVar, int i) {
        this.$cid = i;
        this.b = dnkVar;
        this.a = fhtVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r0v47, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v10, types: [dwf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v16, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v24, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r8v31, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r8v32, types: [dng, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v33, types: [dng, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5, types: [asb, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        dyg dygVar = null;
        switch (this.$cid) {
            case 0:
                ((afkn) this.a).b.accept(this.b);
                return;
            case 1:
                ?? r0 = this.a;
                Object obj = this.b;
                try {
                    r0.run();
                    return;
                } finally {
                    ((dfq) obj).a();
                }
            case 2:
                String str = duc.a;
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    ((dtr) it.next()).a((dxx) this.b, false);
                }
                return;
            case 3:
                Object obj2 = this.b;
                dvy dvyVar = (dvy) obj2;
                Map map = dvyVar.g;
                Object obj3 = this.a;
                if (map.containsKey(obj3)) {
                    String str2 = ((dxx) obj3).a;
                    dss.b();
                    WorkDatabase workDatabase = dvyVar.e;
                    dyg c = workDatabase.C().c(str2);
                    if (c != null && c.d == dte.b) {
                        dxt a = workDatabase.z().a(avy.q(c));
                        if (a != null) {
                            int i = a.c;
                            try {
                                ((dvy) obj2).i(c, i, ((dvy) obj2).d.a(c, i, dvy.c));
                            } catch (Throwable th) {
                                String concat = "Unable to delay work ".concat(str2);
                                dss.b();
                                Log.e(dvy.a, concat, th);
                            }
                            ((dvy) this.b).f.b(dvy.b, this);
                            return;
                        }
                    }
                    map.remove(obj3);
                    return;
                }
                return;
            case 4:
                Iterator it2 = this.a.iterator();
                while (it2.hasNext()) {
                    ((dwo) it2.next()).a(((dxb) this.b).d);
                }
                return;
            case 5:
                duc ducVar = ((dxh) this.b).b.f;
                Object obj4 = ducVar.l;
                Object obj5 = this.a;
                synchronized (obj4) {
                    dvp b = ducVar.b((String) obj5);
                    if (b != null) {
                        dygVar = b.a;
                    }
                }
                if (dygVar == null || !dygVar.c()) {
                    return;
                }
                ?? r8 = this.b;
                synchronized (((dxh) r8).c) {
                    ((dxh) r8).f.put(avy.q(dygVar), dygVar);
                    ((dxh) r8).g.put(avy.q(dygVar), dwm.a(((dxh) r8).i, dygVar, (axxf) ((dxh) r8).j.a, r8));
                }
                return;
            case 6:
                Iterator it3 = ((WorkDatabase) this.b).C().v().iterator();
                while (it3.hasNext()) {
                    bfm.m((dvc) this.a, (String) it3.next());
                }
                return;
            case 7:
                String uuid = ((UUID) this.a).toString();
                uuid.getClass();
                bfm.m((dvc) this.b, uuid);
                return;
            case 8:
                ecw ecwVar = CommandQueue.a;
                try {
                    this.b.invoke();
                    return;
                } catch (Throwable th2) {
                    this.a.invoke(th2);
                    return;
                }
            case 9:
                ((elq) this.b).B((vug) this.a, emf.h, 24, null);
                return;
            case 10:
                elq elqVar = (elq) this.b;
                elo eloVar = elqVar.d;
                if (elqVar.d.b != null) {
                    elqVar.d.b.c((eme) this.a, ahsj.a);
                    return;
                } else {
                    emu.f("BillingClient", "No valid listener is set in BroadcastManager");
                    return;
                }
            case 11:
                ((elq) this.b).D((vug) this.a, emf.h, 24, null);
                return;
            case 12:
                ?? r02 = this.a;
                if (r02.isDone() || r02.isCancelled()) {
                    return;
                }
                ?? r82 = this.b;
                r02.cancel(true);
                emu.f("BillingClient", "Async task is taking too long, cancel it!");
                if (r82 != 0) {
                    r82.run();
                    return;
                }
                return;
            case 13:
                try {
                    ((elt) this.b).b.k.b((eme) this.a);
                    return;
                } catch (Throwable th3) {
                    emu.g("BillingClient", "Exception calling onBillingSetupFinished.", th3);
                    return;
                }
            case 14:
                try {
                    ((enx) this.b).a.put(this.a);
                    return;
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    return;
                }
            case 15:
                Map map2 = ((fhn) this.b).a;
                synchronized (map2) {
                    Object obj6 = this.a;
                    Integer num = (Integer) map2.get(obj6);
                    if (num != null) {
                        z = num.intValue() > 0;
                        int intValue = num.intValue() - 1;
                        Integer valueOf = Integer.valueOf(intValue);
                        valueOf.getClass();
                        if (intValue > 0) {
                            map2.put(obj6, valueOf);
                        } else {
                            map2.remove(obj6);
                        }
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    this.a.run();
                    return;
                }
                return;
            case 16:
                ((dnk) this.b).e(this.a);
                return;
            case 17:
                ((dnk) this.b).j(this.a);
                return;
            case 18:
                frt.B((fpc) this.b, ((frt) this.a).l);
                return;
            case 19:
                int i2 = fst.q;
                ((ClickableSpan) this.b).onClick((View) this.a);
                return;
            default:
                Object obj7 = this.a;
                fsz fszVar = (fsz) obj7;
                if (fszVar.m) {
                    ((InputMethodManager) this.b).showSoftInput((View) obj7, 0);
                }
                fszVar.m = false;
                return;
        }
    }

    public /* synthetic */ drg(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public drg(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    public /* synthetic */ drg(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public drg(Object obj, Object obj2, int i, short[] sArr) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj;
    }
}
