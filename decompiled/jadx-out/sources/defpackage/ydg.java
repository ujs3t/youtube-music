package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.cast.CastDevice;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ydg {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteFilter");
    public static final int[] g = {1, 2, 3, 4, 5, 6, 8, 7};
    public final boolean b;
    public final String c;
    public final Executor d;
    public final yeh e;
    public final yml f;
    public final wiy h;
    public final oog i;
    private final yoi j;

    public ydg(yml ymlVar, yoi yoiVar, oog oogVar, boolean z, dao daoVar, String str, Executor executor, yeh yehVar, wiy wiyVar) {
        oog oogVar2 = new oog(daoVar);
        oogVar.getClass();
        ymlVar.getClass();
        this.f = ymlVar;
        this.j = yoiVar;
        this.b = z;
        this.i = oogVar2;
        this.c = str;
        this.d = executor;
        this.e = yehVar;
        this.h = wiyVar;
    }

    public static boolean k(ykw ykwVar, Collection collection) {
        yhl k = ykwVar.k();
        return (k == null || Collections.disjoint(k.z(), collection)) ? false : true;
    }

    public static boolean l(ykw ykwVar, String str) {
        ygx j = ykwVar.j();
        if (j != null) {
            String str2 = j.e.b;
            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str) && str2.equals(str)) {
                return true;
            }
        }
        return false;
    }

    public static final String p(dat datVar, CastDevice castDevice) {
        String str = castDevice.a;
        if (TextUtils.isEmpty(str)) {
            ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.MediaRouteFilter")).k("com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteFilter", "createCleanCastId", 967, "MdxMediaRouteFilter.java")).t("empty cast device Id, fallback to parsing route Id");
            str = datVar.d;
        }
        String replace = str.replace("-", "");
        return replace.substring(replace.lastIndexOf(":") + 1);
    }

    public static final boolean q(dat datVar, Set set) {
        CastDevice m = yeh.m(datVar);
        if (m == null) {
            return false;
        }
        String p = p(datVar, m);
        return p.length() >= 16 && set.contains(p);
    }

    public static final boolean r(dat datVar) {
        return yeh.m(datVar) != null;
    }

    public static final ahnj s(List list) {
        ahnh ahnhVar = new ahnh(4);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            dat datVar = (dat) it.next();
            if (yeh.m(datVar) != null) {
                CastDevice m = yeh.m(datVar);
                ahnhVar.e(p(datVar, m), m);
            }
        }
        return ahnhVar.d(false);
    }

    private final ahnz t(dat datVar) {
        Bundle bundle;
        Bundle bundle2;
        ahnx ahnxVar = new ahnx();
        if (!this.h.l(197, 45738303L, false)) {
            String w = w(datVar);
            if (!TextUtils.isEmpty(w)) {
                ahnxVar.b(new yhi(aoda.MDX_DISCOVERY_ID_TYPE_LOUNGE_DEVICE_ID, w));
                ahnxVar.b(new yhi(aoda.MDX_DISCOVERY_ID_TYPE_CAST_CLOUD_DEVICE_ID, w));
            }
            return ahnxVar.f();
        }
        if (yeh.o(datVar)) {
            CastDevice m = yeh.m(datVar);
            if (m != null) {
                String str = m.m;
                if (!TextUtils.isEmpty(str)) {
                    ahnxVar.b(new yhi(aoda.MDX_DISCOVERY_ID_TYPE_CAST_CLOUD_DEVICE_ID, str));
                }
            }
        } else if (yeh.j(datVar) && (bundle2 = datVar.s) != null) {
            String string = bundle2.getString("lounge_device_id");
            if (!TextUtils.isEmpty(string)) {
                ahnxVar.b(new yhi(aoda.MDX_DISCOVERY_ID_TYPE_LOUNGE_DEVICE_ID, string));
            }
        } else if (yeh.l(datVar) && (bundle = datVar.s) != null) {
            ArrayList<String> stringArrayList = bundle.getStringArrayList("mdxDiscoveryIdCastList");
            if (stringArrayList != null) {
                int size = stringArrayList.size();
                for (int i = 0; i < size; i++) {
                    ahnxVar.b(new yhi(aoda.MDX_DISCOVERY_ID_TYPE_CAST_CLOUD_DEVICE_ID, stringArrayList.get(i)));
                }
            }
            ArrayList<String> stringArrayList2 = bundle.getStringArrayList("mdxDiscoveryIdDialList");
            if (stringArrayList2 != null) {
                int size2 = stringArrayList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ahnxVar.b(new yhi(aoda.MDX_DISCOVERY_ID_TYPE_LOUNGE_DEVICE_ID, stringArrayList2.get(i2)));
                }
            }
            ahnz f = ahnxVar.f();
            if (!f.isEmpty()) {
                return f;
            }
            String string2 = bundle.getString("mdxDiscoveryId");
            if (TextUtils.isEmpty(string2)) {
                return f;
            }
            ahnxVar.b(new yhi(aoda.MDX_DISCOVERY_ID_TYPE_LOUNGE_DEVICE_ID, string2));
            ahnxVar.b(new yhi(aoda.MDX_DISCOVERY_ID_TYPE_CAST_CLOUD_DEVICE_ID, string2));
            return ahnxVar.f();
        }
        return ahnxVar.f();
    }

    private final boolean u(dat datVar, Set set) {
        return !Collections.disjoint(t(datVar), set);
    }

    private static final String v(yhh yhhVar) {
        return yhhVar.n.b.replace("-", "").replace("uuid:", "");
    }

    private static final String w(dat datVar) {
        Bundle bundle;
        String string;
        Bundle bundle2;
        if (yeh.o(datVar)) {
            CastDevice m = yeh.m(datVar);
            if (m != null) {
                string = m.m;
            }
            string = "";
        } else if (!yeh.j(datVar) || (bundle2 = datVar.s) == null) {
            if (yeh.l(datVar) && (bundle = datVar.s) != null) {
                string = bundle.getString("mdxDiscoveryId");
            }
            string = "";
        } else {
            string = bundle2.getString("lounge_device_id");
        }
        return uhs.c(string);
    }

    public final ahnz a(List list) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            yhk yhkVar = (yhk) it.next();
            dat datVar = yhkVar.a;
            if (!yeh.l(datVar) && !yhkVar.h()) {
                ahnz t = t(datVar);
                if (yhkVar.j()) {
                    hashSet2.addAll(t);
                } else {
                    hashSet.addAll(t);
                }
            }
        }
        return ahxw.n(hashSet, hashSet2).f();
    }

    public final Optional b(yhk yhkVar, List list, boolean z) {
        dat datVar = yhkVar.a;
        if (yeh.l(datVar) == z) {
            return Optional.empty();
        }
        ahnz t = t(datVar);
        if (t.isEmpty()) {
            return Optional.empty();
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            yhk yhkVar2 = (yhk) it.next();
            dat datVar2 = yhkVar2.a;
            if (yeh.l(datVar2) == z && !Collections.disjoint(t, t(datVar2))) {
                return Optional.of(yhkVar2);
            }
        }
        return Optional.empty();
    }

    public final Optional c(dat datVar, ahnj ahnjVar) {
        yhh yhhVar = (yhh) this.f.d(datVar.s);
        if (yhhVar == null || yhhVar.n == null) {
            return Optional.empty();
        }
        String v = v(yhhVar);
        return (v.length() < 16 || !ahnjVar.containsKey(v)) ? Optional.empty() : Optional.of((CastDevice) ahnjVar.get(v));
    }

    public final Set d() {
        ahnx ahnxVar = new ahnx();
        Iterator it = this.f.c.iterator();
        while (it.hasNext()) {
            ahnxVar.b(v((yhh) it.next()));
        }
        return ahnxVar.f();
    }

    public final Set e(List list) {
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            dat datVar = (dat) it.next();
            if (yeh.l(datVar)) {
                hashSet.addAll(t(datVar));
            }
        }
        return hashSet;
    }

    public final void f(List list, boolean z, boolean z2) {
        ydg ydgVar;
        boolean z3;
        boolean z4;
        wiy wiyVar = this.h;
        ahnj s = s(list);
        Set e = e(list);
        Set a2 = wiyVar.l(247, 45837246L, false) ? a((ahne) Collection.EL.stream(list).map(new xvo(10)).collect(ahkt.a)) : ahss.a;
        Set d = d();
        ahuz ahuzVar = ahvq.a;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            dat datVar = (dat) it.next();
            String str = this.c;
            if (ahxw.bP(str) || Arrays.asList(str.split(",")).contains(datVar.e)) {
                ydgVar = this;
                z3 = z;
                z4 = z2;
                if (ydgVar.m(datVar, s, e, a2, d, z3, z4)) {
                    it.remove();
                }
            } else {
                it.remove();
                ydgVar = this;
                z3 = z;
                z4 = z2;
            }
            this = ydgVar;
            z = z3;
            z2 = z4;
        }
    }

    public final boolean g(dat datVar) {
        yhl d = this.f.d(datVar.s);
        if (d != null) {
            return TextUtils.isEmpty(((yhh) d).e);
        }
        ((ahuf) ((ahuf) yek.a.c().i(ahvq.a, "MDX.RouteUtil")).k("com/google/android/libraries/youtube/mdx/mediaroute/RouteUtil", "doesRouteHaveUnknownManufacturer", 104, "RouteUtil.java")).t("Route was not found in screen monitor");
        return false;
    }

    public final boolean h(dat datVar) {
        if (!yek.h(datVar)) {
            return false;
        }
        yhl d = this.f.d(datVar.s);
        if (d != null) {
            return ((yhh) d).v();
        }
        ((ahuf) ((ahuf) yek.a.c().i(ahvq.a, "MDX.RouteUtil")).k("com/google/android/libraries/youtube/mdx/mediaroute/RouteUtil", "isWakeOnLanDialRoute", 90, "RouteUtil.java")).t("Route was not found in screen monitor");
        return false;
    }

    public final boolean i(dat datVar) {
        yoh yohVar;
        yoi yoiVar = this.j;
        if (yoiVar == null) {
            return false;
        }
        int i = yoiVar.b;
        if ((i != 1 && i != 0) || (yohVar = yoiVar.e) == null) {
            return false;
        }
        if (!k(yohVar, t(datVar)) && !l(yohVar, w(datVar))) {
            yhl k = yohVar.k();
            if (!(k instanceof yhd)) {
                return false;
            }
            yhd yhdVar = (yhd) k;
            if (!yeh.o(datVar)) {
                return false;
            }
            CastDevice castDevice = yhdVar.a;
            CastDevice m = yeh.m(datVar);
            if (m == null || !castDevice.a.equals(m.a)) {
                return false;
            }
        }
        return true;
    }

    public final boolean j(dat datVar, yhj yhjVar) {
        return !Collections.disjoint(t(datVar), yhjVar.z());
    }

    public final boolean m(dat datVar, ahnj ahnjVar, Set set, Set set2, Set set3, boolean z, boolean z2) {
        Bundle bundle;
        Optional empty = Optional.empty();
        if (yek.h(datVar)) {
            empty = c(datVar, ahnjVar);
        }
        boolean q = yeh.m(datVar) != null ? q(datVar, set3) : false;
        if (this.i.V(datVar) && ((!empty.isPresent() || o((CastDevice) empty.get())) && ((!yeh.n(datVar) || this.b) && ((!h(datVar) || !g(datVar)) && ((!z || !yek.i(datVar) || ((bundle = datVar.s) != null && bundle.getBoolean("displayInAvailableList", true))) && (!z2 || !i(datVar))))))) {
            wiy wiyVar = this.h;
            if ((!wiyVar.l(164, 45676577L, false) || z2 || !i(datVar) || datVar.o()) && ((!wiyVar.l(164, 45676577L, false) || yeh.l(datVar) || i(datVar) || datVar.o() || !u(datVar, set) || (wiyVar.l(247, 45837246L, false) && u(datVar, set2))) && ((!wiyVar.l(164, 45676577L, false) || !wiyVar.l(247, 45837246L, false) || !yeh.l(datVar) || i(datVar) || datVar.o() || !u(datVar, set2)) && (!q || !n(datVar))))) {
                return false;
            }
        }
        return true;
    }

    public final boolean n(dat datVar) {
        CastDevice m = yeh.m(datVar);
        return m != null && m.f() && this.h.l(178, 45704443L, false);
    }

    public final boolean o(CastDevice castDevice) {
        return castDevice.f() && this.h.l(178, 45704443L, false);
    }
}
