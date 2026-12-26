package defpackage;

import android.content.Context;
import android.os.Looper;
import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kkr extends ahs {
    public static final kom g = new kom("MRDiscoveryCallback", null);
    public final kkq h;
    public final Map i;
    public final LinkedHashSet j;
    private final Set k;
    private final hfa l;

    public kkr(Context context) {
        super(null);
        this.l = new hfa(context, null);
        this.i = DesugarCollections.synchronizedMap(new HashMap());
        this.j = new LinkedHashSet();
        this.k = DesugarCollections.synchronizedSet(new LinkedHashSet());
        this.h = new kkq(this);
    }

    public final void O() {
        this.j.size();
        kom.e();
        String.valueOf(this.i.keySet());
        kom.e();
        if (Looper.myLooper() == Looper.getMainLooper()) {
            P();
        } else {
            new agmt(Looper.getMainLooper(), (byte[]) null).post(new jtj(this, 20));
        }
    }

    public final void P() {
        hfa hfaVar = this.l;
        hfaVar.e(this);
        LinkedHashSet linkedHashSet = this.j;
        synchronized (linkedHashSet) {
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                hfc hfcVar = new hfc();
                hfcVar.l(lac.aK(str));
                dao j = hfcVar.j();
                Map map = this.i;
                if (((lkb) map.get(str)) == null) {
                    map.put(str, new lkb(j));
                }
                lac.aK(str);
                kom.e();
                hfaVar.f(j, this);
            }
        }
        String.valueOf(this.i.keySet());
        kom.e();
    }

    public final void Q() {
        this.l.e(this);
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.Collection] */
    public final void R(dat datVar, boolean z) {
        boolean z2;
        kom komVar = g;
        kom.e();
        Map map = this.i;
        synchronized (map) {
            String.valueOf(map.keySet());
            kom.e();
            z2 = false;
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                lkb lkbVar = (lkb) entry.getValue();
                if (datVar.p((dao) lkbVar.b)) {
                    if (z) {
                        kom.e();
                        z2 = ((LinkedHashSet) lkbVar.a).add(datVar);
                        if (!z2) {
                            komVar.d("Route " + datVar.toString() + " already exists for appId " + str, new Object[0]);
                        }
                    } else {
                        kom.e();
                        z2 = ((LinkedHashSet) lkbVar.a).remove(datVar);
                        if (!z2) {
                            komVar.d("Route " + datVar.toString() + " already removed from appId " + str, new Object[0]);
                        }
                    }
                }
            }
        }
        if (z2) {
            kom.e();
            synchronized (this.k) {
                HashMap hashMap = new HashMap();
                Map map2 = this.i;
                synchronized (map2) {
                    try {
                        for (String str2 : map2.keySet()) {
                            lkb lkbVar2 = (lkb) map2.get(ahxw.bU(str2));
                            Set n = lkbVar2 == null ? ahss.a : ahnz.n(lkbVar2.a);
                            if (!n.isEmpty()) {
                                hashMap.put(str2, n);
                            }
                        }
                    } finally {
                    }
                }
                ahnj.b(hashMap);
                Iterator it = this.k.iterator();
                while (it.hasNext()) {
                    ((kjm) it.next()).a();
                }
            }
        }
    }

    @Override // defpackage.ahs
    public final void c(dav davVar, dat datVar) {
        kom.e();
        R(datVar, true);
    }

    @Override // defpackage.ahs
    public final void d(dav davVar, dat datVar) {
        kom.e();
        R(datVar, true);
    }

    @Override // defpackage.ahs
    public final void e(dav davVar, dat datVar) {
        kom.e();
        R(datVar, false);
    }
}
