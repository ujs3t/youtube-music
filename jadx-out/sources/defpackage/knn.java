package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Bundle;
import android.os.PowerManager;
import android.text.TextUtils;
import com.google.android.gms.cast.CastDevice;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class knn {
    public static knn a;
    public static final kom b = new kom("RemoteConnectionManager", null);
    public final Context c;
    public final kik d;
    public final Map f;
    public final Map g;
    public final BroadcastReceiver h;
    public boolean j;
    public boolean k;
    public final hfa l;
    private final kkh m;
    private final knk o;
    private final PowerManager p;
    private boolean r;
    public final Object i = new Object();
    private final Object q = new Object();
    public final Set e = ConcurrentHashMap.newKeySet();
    private final knm n = new knm(this);

    public knn(Context context, kik kikVar, kkh kkhVar, hfa hfaVar, knv knvVar) {
        this.c = context;
        this.d = kikVar;
        this.l = hfaVar;
        knk knkVar = new knk(this);
        this.o = knkVar;
        this.m = kkhVar;
        kkhVar.e(knkVar);
        this.f = new ConcurrentHashMap();
        this.g = new ConcurrentHashMap();
        this.p = (PowerManager) context.getSystemService("power");
        this.h = new knl(this);
        knvVar.a(new String[]{"com.google.android.gms.cast.FLAG_ENABLE_CONNECT_WITH_OPTIONS"}).q(new kkw(this, 4));
    }

    public static final void i(kni kniVar) {
        if (kniVar != null) {
            kim kimVar = new kim();
            kimVar.b = 2422;
            kniVar.h(kimVar.a());
        }
    }

    public final dao a() {
        String str = this.d.d;
        if (str.isEmpty()) {
            kom.e();
            return null;
        }
        hfc hfcVar = new hfc();
        hfcVar.l(lac.aK(str));
        return hfcVar.j();
    }

    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.CharSequence, java.lang.Object] */
    public final void b(Bundle bundle) {
        CastDevice c;
        lkb lkbVar;
        kni kniVar;
        if (bundle == null || (c = CastDevice.c(bundle)) == null) {
            return;
        }
        String string = bundle.getString("com.google.android.gms.cast.EXTRA_RUNNING_RECEIVER_APP_ID");
        Map map = this.f;
        String str = c.a;
        if (map.containsKey(str) && (kniVar = (kni) map.get(str)) != null && !TextUtils.equals(kniVar.d.a, string)) {
            i(kniVar);
        }
        String str2 = this.d.d;
        if (string == null || str2.isEmpty() || !string.equals(str2)) {
            d(c);
            return;
        }
        Map map2 = this.g;
        if (map2.containsKey(str)) {
            lkbVar = (lkb) map2.get(str);
        } else {
            lkbVar = new lkb(c, string, (char[]) null);
            map2.put(str, lkbVar);
        }
        Set set = this.e;
        if (set.isEmpty()) {
            return;
        }
        synchronized (this.i) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((klr) it.next()).I(lkbVar);
            }
        }
    }

    public final void c() {
        synchronized (this.q) {
            for (kni kniVar : this.f.values()) {
                lkb lkbVar = kniVar.d;
                hox hoxVar = kniVar.e;
                tzn.aj(lkbVar, true);
                kniVar.b(g(), h(), true);
            }
        }
    }

    public final void d(CastDevice castDevice) {
        lkb lkbVar = (lkb) this.g.remove(castDevice.a);
        if (lkbVar != null) {
            synchronized (this.i) {
                Iterator it = this.e.iterator();
                while (it.hasNext()) {
                    ((klr) it.next()).J(lkbVar);
                }
            }
        }
    }

    public final void e() {
        synchronized (this.q) {
            Iterator it = this.f.values().iterator();
            while (it.hasNext()) {
                ((kni) it.next()).d(g(), h());
            }
        }
    }

    public final void f() {
        boolean isEmpty = this.e.isEmpty();
        if (g() || isEmpty) {
            if (this.r) {
                this.r = false;
                kom.e();
                this.l.e(this.n);
                return;
            }
            return;
        }
        if (this.r) {
            return;
        }
        kom.e();
        hfa hfaVar = this.l;
        knm knmVar = this.n;
        hfaVar.e(knmVar);
        dao a2 = a();
        if (a2 == null) {
            kom.e();
            return;
        }
        this.r = true;
        a2.b().toString();
        kom.e();
        hfaVar.f(a2, knmVar);
    }

    public final boolean g() {
        return this.m.f();
    }

    public final boolean h() {
        PowerManager powerManager = this.p;
        return (powerManager == null || powerManager.isInteractive()) ? false : true;
    }
}
