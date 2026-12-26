package defpackage;

import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class czr {
    public List a;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;
    private Object f;

    public czr(czs czsVar) {
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.f = new HashSet();
        this.a = new ArrayList();
        if (czsVar == null) {
            throw new IllegalArgumentException("descriptor must not be null");
        }
        this.b = new Bundle(czsVar.a);
        this.c = czsVar.r("groupMemberIds");
        this.d = czsVar.s();
        this.f = czsVar.t();
        this.a = czsVar.c;
        this.e = czsVar.b;
    }

    public static cfs r(bla blaVar, ahne ahneVar, cfs cfsVar, ble bleVar) {
        blg w = blaVar.w();
        int m = blaVar.m();
        Object f = w.n() ? null : w.f(m);
        int i = -1;
        if (!blaVar.H() && !w.n()) {
            i = w.d(m, bleVar, false).b(boj.B(blaVar.r()) - bleVar.f);
        }
        for (int i2 = 0; i2 < ahneVar.size(); i2++) {
            cfs cfsVar2 = (cfs) ahneVar.get(i2);
            if (u(cfsVar2, f, blaVar.H(), blaVar.j(), blaVar.k(), i)) {
                return cfsVar2;
            }
        }
        if (ahneVar.isEmpty() && cfsVar != null && u(cfsVar, f, blaVar.H(), blaVar.j(), blaVar.k(), i)) {
            return cfsVar;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if (r1 >= 0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
    
        if (r6.c < r0.a(r1)) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void t(ahnh ahnhVar, cfs cfsVar, blg blgVar) {
        if (cfsVar != null) {
            Object obj = this.b;
            int a = blgVar.a(cfsVar.a);
            if (a != -1) {
                ble bleVar = (ble) obj;
                blgVar.d(a, bleVar, false);
                if (!cfsVar.c()) {
                    int i = cfsVar.e;
                    if (i != -1) {
                        bleVar.m();
                    }
                    ahnhVar.e(cfsVar, blgVar);
                    return;
                }
                int i2 = cfsVar.b;
                bleVar.m();
                if (i2 < 0) {
                }
            }
            blg blgVar2 = (blg) ((ahnj) this.f).get(cfsVar);
            if (blgVar2 != null) {
                ahnhVar.e(cfsVar, blgVar2);
            }
        }
    }

    private static boolean u(cfs cfsVar, Object obj, boolean z, int i, int i2, int i3) {
        if (!cfsVar.a.equals(obj)) {
            return false;
        }
        if (z) {
            if (cfsVar.b != i || cfsVar.c != i2) {
                return false;
            }
        } else if (cfsVar.b != -1 || cfsVar.e != i3) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Collection] */
    public final czs a() {
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>((Collection<? extends Object>) this.d);
        Bundle bundle = (Bundle) this.b;
        bundle.putParcelableArrayList("controlFilters", arrayList);
        bundle.putStringArrayList("groupMemberIds", new ArrayList<>((Collection) this.c));
        bundle.putStringArrayList("allowedPackages", new ArrayList<>((Collection) this.f));
        return new czs(bundle, (String) this.e, this.a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    public final void b(IntentFilter intentFilter) {
        if (intentFilter == null) {
            throw new IllegalArgumentException("filter must not be null");
        }
        if (this.d.contains(intentFilter)) {
            return;
        }
        this.d.add(intentFilter);
    }

    public final void c(Collection collection) {
        if (collection == null) {
            throw new IllegalArgumentException("filters must not be null");
        }
        if (collection.isEmpty()) {
            return;
        }
        for (Object obj : collection) {
            if (obj instanceof IntentFilter) {
                b((IntentFilter) obj);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    public final void d(Collection collection) {
        if (collection.isEmpty()) {
            return;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (TextUtils.isEmpty(str)) {
                throw new IllegalArgumentException("groupMemberId must not be empty");
            }
            if (!this.c.contains(str)) {
                this.c.add(str);
            }
        }
    }

    public final void e(int i) {
        ((Bundle) this.b).putInt("connectionState", i);
    }

    public final void f(String str) {
        ((Bundle) this.b).putString("status", str);
    }

    public final void g(int i) {
        ((Bundle) this.b).putInt("deviceType", i);
    }

    public final void h(boolean z) {
        ((Bundle) this.b).putBoolean("enabled", z);
    }

    public final void i(Bundle bundle) {
        Object obj = this.b;
        if (bundle == null) {
            ((Bundle) obj).putBundle("extras", null);
        } else {
            ((Bundle) obj).putBundle("extras", new Bundle(bundle));
        }
    }

    public final void j(String str) {
        if (str == null) {
            throw new NullPointerException("id must not be null");
        }
        ((Bundle) this.b).putString("id", str);
    }

    public final void k(String str) {
        if (str == null) {
            throw new NullPointerException("name must not be null");
        }
        ((Bundle) this.b).putString("name", str);
    }

    public final void l(int i) {
        ((Bundle) this.b).putInt("playbackType", i);
    }

    public final void m(int i) {
        ((Bundle) this.b).putInt("presentationDisplayId", i);
    }

    public final void n(int i) {
        ((Bundle) this.b).putInt("volume", i);
    }

    public final void o(int i) {
        ((Bundle) this.b).putInt("volumeHandling", i);
    }

    public final void p(int i) {
        ((Bundle) this.b).putInt("volumeMax", i);
    }

    public final blg q(cfs cfsVar) {
        return (blg) ((ahnj) this.f).get(cfsVar);
    }

    public final void s(blg blgVar) {
        List list;
        ahnh ahnhVar = new ahnh(4);
        if (((ahne) this.a).isEmpty()) {
            t(ahnhVar, (cfs) this.d, blgVar);
            if (!Objects.equals(this.c, this.d)) {
                t(ahnhVar, (cfs) this.c, blgVar);
            }
            if (!Objects.equals(this.e, this.d) && !Objects.equals(this.e, this.c)) {
                t(ahnhVar, (cfs) this.e, blgVar);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((ahne) this.a).size();
                list = this.a;
                if (i >= size) {
                    break;
                }
                t(ahnhVar, (cfs) ((ahne) list).get(i), blgVar);
                i++;
            }
            if (!((ahne) list).contains(this.e)) {
                t(ahnhVar, (cfs) this.e, blgVar);
            }
        }
        this.f = ahnhVar.d(true);
    }

    public czr(ble bleVar) {
        this.b = bleVar;
        this.a = ahsj.a;
        this.f = ahso.b;
    }

    public czr(String str, String str2) {
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.f = new HashSet();
        this.a = new ArrayList();
        this.b = new Bundle();
        j(str);
        k(str2);
    }
}
