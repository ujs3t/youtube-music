package defpackage;

import android.app.ActivityManager;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.media.VolumeProvider;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class czd {
    static final asc a = new cyv();
    private final boolean E;
    private final daw F;
    private czt G;
    final dbq d;
    public dat e;
    public czz f;
    dar g;
    public final Context h;
    public final boolean n;
    public czl o;
    public final dbh p;
    public day q;
    public dat r;
    public dat s;
    public dat t;
    public czz u;
    public czt w;
    public int x;
    public cyz y;
    public fh z;
    final cyx b = new cyx(this);
    final Map c = new HashMap();
    public final ArrayList i = new ArrayList();
    public final ArrayList j = new ArrayList();
    public final Map k = new HashMap();
    public final Map l = new HashMap();
    private final ArrayList B = new ArrayList();
    private final ArrayList C = new ArrayList();
    public final dbr m = new dbr();
    private final cza D = new cza(this);
    public int v = 0;
    final czv A = new cyw(this);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, java.lang.Runnable] */
    public czd(Context context) {
        this.h = context;
        this.n = ((ActivityManager) context.getSystemService("activity")).isLowRamDevice();
        boolean z = Build.VERSION.SDK_INT >= 30 && ((Boolean) a.a(context)).booleanValue();
        this.E = z;
        Intent intent = new Intent(context, (Class<?>) dbu.class);
        intent.setPackage(context.getPackageName());
        context.getPackageManager().queryBroadcastReceivers(intent, 0).isEmpty();
        byte[] bArr = null;
        this.o = (Build.VERSION.SDK_INT < 30 || !z) ? null : new czl(context, new hiq(this));
        context.getPackageName();
        dbd dbdVar = new dbd(context, this);
        this.p = dbdVar;
        if (Build.VERSION.SDK_INT < 36 || a.bu() < 3600001 || this.o == null) {
            Map map = Collections.EMPTY_MAP;
            context.getPackageName();
        }
        this.F = new daw(new bu(this, 8, bArr));
        i(dbdVar, true);
        dab dabVar = this.o;
        if (dabVar != null) {
            i(dabVar, true);
        }
        dbq dbqVar = new dbq(context, this);
        this.d = dbqVar;
        if (dbqVar.b) {
            return;
        }
        dbqVar.b = true;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
        intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
        intentFilter.addAction("android.intent.action.PACKAGE_CHANGED");
        intentFilter.addAction("android.intent.action.PACKAGE_REPLACED");
        intentFilter.addAction("android.intent.action.PACKAGE_RESTARTED");
        intentFilter.addDataScheme("package");
        ((Context) dbqVar.c).registerReceiver((BroadcastReceiver) dbqVar.f, intentFilter, null, (Handler) dbqVar.d);
        ((Handler) dbqVar.d).post(dbqVar.g);
    }

    private final int u(String str) {
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((dat) arrayList.get(i)).d.equals(str)) {
                return i;
            }
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x016b A[LOOP:0: B:12:0x0169->B:13:0x016b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0188 A[LOOP:1: B:16:0x0186->B:17:0x0188, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void v(das dasVar, dac dacVar) {
        String concat;
        int i;
        boolean z;
        int size;
        int size2;
        if (dasVar.d != dacVar) {
            dasVar.d = dacVar;
            if (dacVar == null) {
                ComponentName a2 = dasVar.a();
                Objects.toString(a2);
                concat = "Ignoring null provider descriptor from ".concat(a2.toString());
            } else {
                if (dacVar.b() || dacVar == this.p.n) {
                    List<czs> list = dacVar.b;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    z = false;
                    i = 0;
                    for (czs czsVar : list) {
                        if (czsVar == null || !czsVar.z()) {
                            Objects.toString(czsVar);
                            Log.w("AxMediaRouter", "Ignoring invalid route descriptor: ".concat(String.valueOf(czsVar)));
                        } else {
                            String p = czsVar.p();
                            List list2 = dasVar.b;
                            int size3 = list2.size();
                            int i2 = 0;
                            while (true) {
                                if (i2 >= size3) {
                                    i2 = -1;
                                    break;
                                } else if (((dat) list2.get(i2)).c.equals(p)) {
                                    break;
                                } else {
                                    i2++;
                                }
                            }
                            if (i2 < 0) {
                                int i3 = i + 1;
                                dat datVar = new dat(dasVar, p, g(dasVar, p), czsVar.y());
                                list2.add(i, datVar);
                                this.j.add(datVar);
                                if (czsVar.r("groupMemberIds").isEmpty()) {
                                    datVar.c(czsVar);
                                    this.b.a(257, datVar);
                                } else {
                                    arrayList.add(new asd(datVar, czsVar));
                                }
                                i = i3;
                            } else if (i2 < i) {
                                Objects.toString(czsVar);
                                Log.w("AxMediaRouter", "Ignoring route descriptor with duplicate id: ".concat(czsVar.toString()));
                            } else {
                                int i4 = i + 1;
                                dat datVar2 = (dat) list2.get(i2);
                                Collections.swap(list2, i2, i);
                                if (!czsVar.r("groupMemberIds").isEmpty()) {
                                    arrayList2.add(new asd(datVar2, czsVar));
                                } else if (a(datVar2, czsVar) != 0 && datVar2 == this.e) {
                                    i = i4;
                                    z = true;
                                }
                                i = i4;
                            }
                        }
                    }
                    int size4 = arrayList.size();
                    for (int i5 = 0; i5 < size4; i5++) {
                        asd asdVar = (asd) arrayList.get(i5);
                        dat datVar3 = (dat) asdVar.a;
                        datVar3.c((czs) asdVar.b);
                        this.b.a(257, datVar3);
                    }
                    int size5 = arrayList2.size();
                    for (int i6 = 0; i6 < size5; i6++) {
                        asd asdVar2 = (asd) arrayList2.get(i6);
                        dat datVar4 = (dat) asdVar2.a;
                        if (a(datVar4, (czs) asdVar2.b) != 0 && datVar4 == this.e) {
                            z = true;
                        }
                    }
                    List list3 = dasVar.b;
                    for (size = list3.size() - 1; size >= i; size--) {
                        dat datVar5 = (dat) list3.get(size);
                        datVar5.c(null);
                        this.j.remove(datVar5);
                    }
                    r(z);
                    for (size2 = list3.size() - 1; size2 >= i; size2--) {
                        this.b.a(258, (dat) list3.remove(size2));
                    }
                    this.b.a(515, dasVar);
                }
                Objects.toString(dacVar);
                concat = "Ignoring invalid provider descriptor: ".concat(dacVar.toString());
            }
            Log.w("AxMediaRouter", concat);
            z = false;
            i = 0;
            List list32 = dasVar.b;
            while (size >= i) {
            }
            r(z);
            while (size2 >= i) {
            }
            this.b.a(515, dasVar);
        }
    }

    private final boolean w(dat datVar) {
        return datVar.d() == this.p && datVar.q("android.media.intent.category.LIVE_AUDIO") && !datVar.q("android.media.intent.category.LIVE_VIDEO");
    }

    final int a(dat datVar, czs czsVar) {
        int c = datVar.c(czsVar);
        if (c != 0) {
            if ((c & 1) != 0) {
                this.b.a(259, datVar);
            }
            if ((c & 2) != 0) {
                this.b.a(260, datVar);
            }
            if ((c & 4) != 0) {
                this.b.a(261, datVar);
            }
        }
        return c;
    }

    public final czz b(dat datVar) {
        czz czzVar;
        if (datVar == this.e && (czzVar = this.f) != null) {
            return czzVar;
        }
        if (datVar instanceof daq) {
            dav.c();
            if (dav.a().h().contains((daq) datVar)) {
                Iterator it = this.k.values().iterator();
                while (it.hasNext()) {
                    daq daqVar = ((czb) it.next()).b;
                }
                return null;
            }
        }
        czz czzVar2 = (czz) this.c.get(datVar.d);
        if (czzVar2 != null) {
            return czzVar2;
        }
        Iterator it2 = this.k.values().iterator();
        if (it2.hasNext()) {
            Map map = ((czb) it2.next()).a;
            throw null;
        }
        return null;
    }

    public final das c(dab dabVar) {
        ArrayList arrayList = this.B;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            das dasVar = (das) arrayList.get(i);
            i++;
            if (dasVar.a == dabVar) {
                return dasVar;
            }
        }
        return null;
    }

    public final dat d() {
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            dat datVar = (dat) arrayList.get(i);
            if (datVar != this.r && w(datVar) && datVar.n()) {
                return datVar;
            }
        }
        return this.r;
    }

    public final dat e() {
        dat datVar = this.r;
        if (datVar != null) {
            return datVar;
        }
        throw new IllegalStateException("There is no default route.  The media router has not yet been fully initialized.");
    }

    public final dat f() {
        dat datVar = this.e;
        if (datVar != null) {
            return datVar;
        }
        throw new IllegalStateException("There is no currently selected route.  The media router has not yet been fully initialized.");
    }

    final String g(das dasVar, String str) {
        String flattenToShortString = dasVar.a().flattenToShortString();
        boolean z = dasVar.c;
        String cV = z ? str : a.cV(str, (byte) 58, flattenToShortString);
        if (z || u(cV) < 0) {
            this.l.put(new asd(flattenToShortString, str), cV);
            return cV;
        }
        Log.w("AxMediaRouter", a.cP(flattenToShortString, str, "Either ", " isn't unique in ", " or we're trying to assign a unique ID for an already added route"));
        int i = 2;
        while (true) {
            String format = String.format(Locale.US, "%s_%d", cV, Integer.valueOf(i));
            if (u(format) < 0) {
                this.l.put(new asd(flattenToShortString, str), format);
                return format;
            }
            i++;
        }
    }

    public final List h() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.k.values().iterator();
        while (it.hasNext()) {
            daq daqVar = ((czb) it.next()).b;
        }
        return arrayList;
    }

    public final void i(dab dabVar, boolean z) {
        if (c(dabVar) == null) {
            das dasVar = new das(dabVar, z);
            this.B.add(dasVar);
            this.b.a(513, dasVar);
            v(dasVar, dabVar.n);
            dabVar.p(this.D);
            dabVar.n(this.G);
        }
    }

    final void j() {
        czz hc;
        if (this.e.m()) {
            List<dat> f = this.e.f();
            HashSet hashSet = new HashSet();
            Iterator it = f.iterator();
            while (it.hasNext()) {
                hashSet.add(((dat) it.next()).d);
            }
            Map map = this.c;
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (!hashSet.contains(entry.getKey())) {
                    czz czzVar = (czz) entry.getValue();
                    czzVar.q(0);
                    czzVar.b();
                    it2.remove();
                }
            }
            for (dat datVar : f) {
                String str = datVar.d;
                if (!map.containsKey(str) && (hc = datVar.d().hc(datVar.c, this.e.c)) != null) {
                    hc.p();
                    map.put(str, hc);
                }
            }
        }
    }

    final void k(czd czdVar, dat datVar, czz czzVar, int i, int i2, boolean z, dat datVar2, Collection collection) {
        dar darVar = this.g;
        if (darVar != null) {
            darVar.a();
            this.g = null;
        }
        dar darVar2 = new dar(czdVar, datVar, czzVar, i, z, datVar2, collection);
        this.g = darVar2;
        int i3 = darVar2.b;
        darVar2.b();
    }

    public final void l(dab dabVar) {
        das c = c(dabVar);
        if (c != null) {
            dabVar.p(null);
            dabVar.n(null);
            v(c, null);
            this.b.a(514, c);
            this.B.remove(c);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004c, code lost:
    
        if (r0 != 2) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void m(dat datVar, int i, int i2, boolean z) {
        if (!this.j.contains(datVar)) {
            Objects.toString(datVar);
            Log.w("AxMediaRouter", "Ignoring attempt to select removed route: ".concat(String.valueOf(datVar)));
            return;
        }
        if (!datVar.h) {
            Objects.toString(datVar);
            Log.w("AxMediaRouter", "Ignoring attempt to select disabled route: ".concat(String.valueOf(datVar)));
            return;
        }
        dat datVar2 = this.e;
        if (datVar2 != datVar) {
            daq e = datVar2 != null ? datVar2.e() : null;
            if (e != null && e.f().size() == 1) {
                czu czuVar = (czu) e.a.get(datVar.d);
                int i3 = czuVar != null ? czuVar.b : 4;
                if (i3 != 3) {
                }
            }
            if (Build.VERSION.SDK_INT >= 30) {
                dab d = datVar.d();
                czl czlVar = this.o;
                if (d == czlVar && this.e != datVar) {
                    String str = datVar.c;
                    MediaRoute2Info a2 = czlVar.a(str);
                    if (a2 == null) {
                        Log.w("MR2Provider", "transferTo: Specified route not found. routeId=".concat(String.valueOf(str)));
                        return;
                    } else if (TextUtils.equals(czlVar.g, str)) {
                        Objects.toString(a2);
                        Log.w("MR2Provider", "Ignoring attempt to transfer to pending transfer route: ".concat(a2.toString()));
                        return;
                    } else {
                        czlVar.g = str;
                        czlVar.a.transferTo(a2);
                        return;
                    }
                }
            }
            n(datVar, i, i2, z);
            return;
        }
        Objects.toString(datVar);
        Log.w("AxMediaRouter", "Ignoring attempt to select selected route: ".concat(String.valueOf(datVar)));
    }

    public final void n(dat datVar, int i, int i2, boolean z) {
        dac dacVar;
        Executor mainExecutor;
        String str;
        if (this.e != datVar) {
            dat datVar2 = this.r;
            if (this.s != null && datVar == datVar2) {
                StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
                StringBuilder sb = new StringBuilder("- Stacktrace: [");
                int i3 = 3;
                while (true) {
                    int length = stackTrace.length;
                    if (i3 >= length) {
                        break;
                    }
                    StackTraceElement stackTraceElement = stackTrace[i3];
                    sb.append(stackTraceElement.getClassName());
                    sb.append('.');
                    sb.append(stackTraceElement.getMethodName());
                    sb.append(':');
                    sb.append(stackTraceElement.getLineNumber());
                    i3++;
                    if (i3 < length) {
                        sb.append(", ");
                    }
                }
                sb.append(']');
                if (this.e != null) {
                    Locale locale = Locale.US;
                    dat datVar3 = this.e;
                    str = String.format(locale, "%s(BT=%b, syncMediaRoute1Provider=%b)", datVar3.e, Boolean.valueOf(datVar3.j()), Boolean.valueOf(z));
                } else {
                    str = null;
                }
                Log.w("AxMediaRouter", "Changing selection(" + str + ") to default while BT is available: pkgName=" + this.h.getPackageName() + ((Object) sb));
            }
            if (this.t != null) {
                this.t = null;
                czz czzVar = this.u;
                if (czzVar != null) {
                    czzVar.q(3);
                    this.u.b();
                    this.u = null;
                }
                this.v = 0;
            }
            if (s() && (dacVar = datVar.b.d) != null && dacVar.c) {
                dab d = datVar.d();
                String str2 = datVar.c;
                Bundle bundle = new Bundle();
                Context context = this.h;
                bundle.putString("clientPackageName", context.getPackageName());
                czw ha = d.ha(str2, new daa(bundle));
                if (ha != null) {
                    mainExecutor = context.getMainExecutor();
                    ha.s(mainExecutor, this.A);
                    this.t = datVar;
                    this.u = ha;
                    this.v = i2;
                    ha.p();
                    return;
                }
                Objects.toString(datVar);
                Log.w("AxMediaRouter", "setSelectedRouteInternal: Failed to create dynamic group route controller. route=".concat(String.valueOf(datVar)));
            }
            dab d2 = datVar.d();
            String str3 = datVar.c;
            Bundle bundle2 = new Bundle();
            bundle2.putString("clientPackageName", this.h.getPackageName());
            czz hb = d2.hb(str3, new daa(bundle2));
            if (hb != null) {
                hb.p();
            }
            if (this.e != null) {
                k(this, datVar, hb, i, i2, z, null, null);
                return;
            }
            this.e = datVar;
            this.f = hb;
            agig agigVar = new agig(null, null);
            agigVar.a = i;
            this.b.b(null, datVar, new zfv(agigVar), z);
        }
    }

    public final void o() {
        int i;
        czt cztVar;
        hfc hfcVar = new hfc();
        daw dawVar = this.F;
        dawVar.b();
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            dav davVar = (dav) ((WeakReference) arrayList.get(size)).get();
            if (davVar == null) {
                arrayList.remove(size);
            } else {
                ArrayList arrayList2 = davVar.c;
                int size2 = arrayList2.size();
                i3 += size2;
                for (int i4 = 0; i4 < size2; i4++) {
                    dap dapVar = (dap) arrayList2.get(i4);
                    hfcVar.m(dapVar.b);
                    int i5 = dapVar.c & 1;
                    dawVar.a(1 == i5, dapVar.d);
                    int i6 = i5 | i2;
                    int i7 = dapVar.c;
                    if ((i7 & 4) != 0 && !this.n) {
                        i6 = 1;
                    }
                    i2 = (((i7 & 8) != 0 ? 0 : 1) ^ 1) | i6;
                }
            }
        }
        boolean c = dawVar.c();
        this.x = i3;
        dao j = i2 != 0 ? hfcVar.j() : dao.a;
        dao j2 = hfcVar.j();
        if (s() && ((cztVar = this.w) == null || !cztVar.a().equals(j2) || this.w.b() != c)) {
            if (!j2.d() || c) {
                this.w = new czt(j2, c, false);
            } else if (this.w != null) {
                this.w = null;
            }
            this.o.n(this.w);
        }
        czt cztVar2 = this.G;
        if (cztVar2 != null && cztVar2.a().equals(j) && this.G.b() == c) {
            return;
        }
        if (!j.d() || c) {
            i = 0;
            this.G = new czt(j, c, false);
        } else {
            if (this.G == null) {
                return;
            }
            this.G = null;
            i = 0;
        }
        ArrayList arrayList3 = this.B;
        int size3 = arrayList3.size();
        while (i < size3) {
            dab dabVar = ((das) arrayList3.get(i)).a;
            if (dabVar != this.o) {
                dabVar.n(this.G);
            }
            i++;
        }
    }

    final void p() {
        MediaRouter2.RoutingController routingController;
        dat datVar = this.e;
        if (datVar == null) {
            cyz cyzVar = this.y;
            if (cyzVar != null) {
                cyzVar.a();
                return;
            }
            return;
        }
        dbr dbrVar = this.m;
        dbrVar.a = datVar.p;
        dbrVar.b = datVar.q;
        dbrVar.c = datVar.b();
        dat datVar2 = this.e;
        dbrVar.d = datVar2.n;
        dbrVar.e = datVar2.m;
        if (s() && datVar2.d() == this.o) {
            czz czzVar = this.f;
            dbrVar.f = (!(czzVar instanceof czg) || (routingController = ((czg) czzVar).b) == null) ? null : routingController.getId();
        } else {
            dbrVar.f = null;
        }
        ArrayList arrayList = this.C;
        if (arrayList.size() > 0) {
            throw null;
        }
        if (this.y != null) {
            if (this.e == e() || this.e == this.s) {
                this.y.a();
                return;
            }
            int i = dbrVar.c == 1 ? 2 : 0;
            cyz cyzVar2 = this.y;
            int i2 = dbrVar.b;
            int i3 = dbrVar.a;
            String str = dbrVar.f;
            bjc bjcVar = cyzVar2.b;
            if (bjcVar != null && i == 0 && i2 == 0) {
                bjcVar.a = i3;
                ((VolumeProvider) bjcVar.a()).setCurrentVolume(i3);
                return;
            }
            cyzVar2.b = new cyy(cyzVar2, i, i2, i3, str);
            fh fhVar = cyzVar2.a;
            bjc bjcVar2 = cyzVar2.b;
            if (bjcVar2 == null) {
                throw new IllegalArgumentException("volumeProvider may not be null!");
            }
            ((fc) fhVar.c).a.setPlaybackToRemote((VolumeProvider) bjcVar2.a());
        }
    }

    final void q(dab dabVar, dac dacVar) {
        das c = c(dabVar);
        if (c != null) {
            v(c, dacVar);
        }
    }

    final void r(boolean z) {
        dat datVar = this.r;
        if (datVar != null && !datVar.n()) {
            Objects.toString(this.r);
            this.r = null;
        }
        if (this.r == null) {
            ArrayList arrayList = this.j;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                dat datVar2 = (dat) arrayList.get(i);
                if (datVar2.d() == this.p && datVar2.c.equals("DEFAULT_ROUTE") && datVar2.n()) {
                    this.r = datVar2;
                    Objects.toString(this.r);
                    break;
                }
                i++;
            }
        }
        dat datVar3 = this.s;
        if (datVar3 != null && !datVar3.n()) {
            Objects.toString(this.s);
            this.s = null;
        }
        if (this.s == null) {
            ArrayList arrayList2 = this.j;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    break;
                }
                dat datVar4 = (dat) arrayList2.get(i2);
                if (w(datVar4) && datVar4.n()) {
                    this.s = datVar4;
                    Objects.toString(this.s);
                    break;
                }
                i2++;
            }
        }
        dat datVar5 = this.e;
        if (datVar5 == null || !datVar5.n()) {
            Objects.toString(this.e);
            n(d(), 1, 3, false);
        } else if (z) {
            j();
            p();
        }
    }

    final boolean s() {
        boolean z = this.E;
        day dayVar = this.q;
        if (z) {
            return dayVar == null || dayVar.b;
        }
        if (dayVar == null || !dayVar.c) {
            return false;
        }
        return dayVar.b;
    }

    final boolean t() {
        day dayVar = this.q;
        if (dayVar == null) {
            return false;
        }
        return dayVar.e;
    }
}
