package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rh {
    final /* synthetic */ qf g;
    public final Map a = new LinkedHashMap();
    public final Map b = new LinkedHashMap();
    private final Map h = new LinkedHashMap();
    public final List c = new ArrayList();
    public final transient Map d = new LinkedHashMap();
    public final Map e = new LinkedHashMap();
    public final Bundle f = new Bundle();

    public rh(qf qfVar) {
        this.g = qfVar;
    }

    private final void g(String str) {
        if (((Integer) this.b.get(str)) == null) {
            Iterator a = axtx.k(new axvn(new dqd(1), new adbn(2))).a();
            while (a.hasNext()) {
                Number number = (Number) a.next();
                if (!this.a.containsKey(Integer.valueOf(number.intValue()))) {
                    c(number.intValue(), str);
                    return;
                }
            }
            throw new NoSuchElementException("Sequence contains no element matching the predicate.");
        }
    }

    public final rd a(String str, rk rkVar, rc rcVar) {
        g(str);
        this.d.put(str, new qw(rcVar, rkVar));
        Map map = this.e;
        if (map.containsKey(str)) {
            Object obj = map.get(str);
            map.remove(str);
            rcVar.a(obj);
        }
        Bundle bundle = this.f;
        rb rbVar = (rb) akh.d(bundle, str, rb.class);
        if (rbVar != null) {
            bundle.remove(str);
            rcVar.a(rkVar.b(rbVar.a, rbVar.b));
        }
        return new rg(this, str, rkVar);
    }

    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, java.util.List] */
    public final rd b(final String str, bfs bfsVar, final rk rkVar, final rc rcVar) {
        str.getClass();
        rkVar.getClass();
        rcVar.getClass();
        bfp lifecycle = bfsVar.getLifecycle();
        if (lifecycle.a().a(bfo.d)) {
            throw new IllegalStateException("LifecycleOwner " + bfsVar + " is attempting to register while current state is " + lifecycle.a() + ". LifecycleOwners must call register before they are STARTED.");
        }
        g(str);
        Map map = this.h;
        qw qwVar = (qw) map.get(str);
        if (qwVar == null) {
            qwVar = new qw(lifecycle);
        }
        bfq bfqVar = new bfq() { // from class: re
            @Override // defpackage.bfq
            public final void a(bfs bfsVar2, bfn bfnVar) {
                rh rhVar = rh.this;
                String str2 = str;
                if (bfn.ON_START != bfnVar) {
                    if (bfn.ON_STOP == bfnVar) {
                        rhVar.d.remove(str2);
                        return;
                    } else {
                        if (bfn.ON_DESTROY == bfnVar) {
                            rhVar.d(str2);
                            return;
                        }
                        return;
                    }
                }
                rk rkVar2 = rkVar;
                rc rcVar2 = rcVar;
                rhVar.d.put(str2, new qw(rcVar2, rkVar2));
                Map map2 = rhVar.e;
                if (map2.containsKey(str2)) {
                    Object obj = map2.get(str2);
                    map2.remove(str2);
                    rcVar2.a(obj);
                }
                Bundle bundle = rhVar.f;
                rb rbVar = (rb) akh.d(bundle, str2, rb.class);
                if (rbVar != null) {
                    bundle.remove(str2);
                    rcVar2.a(rkVar2.b(rbVar.a, rbVar.b));
                }
            }
        };
        ((bfp) qwVar.a).b(bfqVar);
        qwVar.b.add(bfqVar);
        map.put(str, qwVar);
        return new rf(this, str, rkVar);
    }

    public final void c(int i, String str) {
        Map map = this.a;
        Integer valueOf = Integer.valueOf(i);
        map.put(valueOf, str);
        this.b.put(str, valueOf);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    public final void d(String str) {
        Integer num;
        if (!this.c.contains(str) && (num = (Integer) this.b.remove(str)) != null) {
            this.a.remove(num);
        }
        this.d.remove(str);
        Map map = this.e;
        if (map.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + map.get(str));
            map.remove(str);
        }
        Bundle bundle = this.f;
        if (bundle.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((rb) akh.d(bundle, str, rb.class)));
            bundle.remove(str);
        }
        Map map2 = this.h;
        qw qwVar = (qw) map2.get(str);
        if (qwVar != null) {
            ?? r1 = qwVar.b;
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                ((bfp) qwVar.a).c((bfq) it.next());
            }
            r1.clear();
            map2.remove(str);
        }
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, rc] */
    public final boolean e(int i, int i2, Intent intent) {
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        qw qwVar = (qw) this.d.get(str);
        if ((qwVar != null ? qwVar.a : null) != null) {
            List list = this.c;
            if (list.contains(str)) {
                qwVar.a.a(((rk) qwVar.b).b(i2, intent));
                list.remove(str);
                return true;
            }
        }
        this.e.remove(str);
        this.f.putParcelable(str, new rb(i2, intent));
        return true;
    }

    public final void f(int i, rk rkVar, Object obj, wj wjVar) {
        Bundle c;
        qf qfVar = this.g;
        zl c2 = rkVar.c(qfVar, obj);
        if (c2 != null) {
            new Handler(Looper.getMainLooper()).post(new qe(this, i, c2, 0, (byte[]) null));
            return;
        }
        Intent a = rkVar.a(qfVar, obj);
        if (a.getExtras() != null) {
            Bundle extras = a.getExtras();
            extras.getClass();
            if (extras.getClassLoader() == null) {
                a.setExtrasClassLoader(qfVar.getClassLoader());
            }
        }
        if (a.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            c = a.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            a.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            c = wjVar != null ? wjVar.c() : null;
        }
        if (axtx.c("androidx.activity.result.contract.action.REQUEST_PERMISSIONS", a.getAction())) {
            String[] stringArrayExtra = a.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            anl.a(qfVar, stringArrayExtra, i);
            return;
        }
        if (!axtx.c("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST", a.getAction())) {
            qfVar.startActivityForResult(a, i, c);
            return;
        }
        rj rjVar = (rj) a.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            rjVar.getClass();
            qfVar.startIntentSenderForResult(rjVar.a, i, rjVar.b, rjVar.c, rjVar.d, 0, c);
        } catch (IntentSender.SendIntentException e) {
            new Handler(Looper.getMainLooper()).post(new qe(this, i, e, 2));
        }
    }

    public rh() {
    }
}
