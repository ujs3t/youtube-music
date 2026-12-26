package defpackage;

import android.content.IntentFilter;
import android.content.IntentSender;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public class dat {
    private int a;
    public final das b;
    public final String c;
    public final String d;
    public String e;
    public String f;
    public Uri g;
    public boolean h;
    public final boolean i;
    public int j;
    public boolean k;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public Bundle s;
    czs t;
    private IntentSender v;
    public final ArrayList l = new ArrayList();
    public int r = -1;
    protected List u = new ArrayList();

    public dat(das dasVar, String str, String str2, boolean z) {
        this.b = dasVar;
        this.c = str;
        this.d = str2;
        this.i = z;
    }

    public final int b() {
        if (!m() || dav.d()) {
            return this.a;
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d8, code lost:
    
        if (r4.hasNext() == false) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final int c(czs czsVar) {
        int i;
        dat datVar;
        int countActions;
        if (this.t != czsVar) {
            this.t = czsVar;
            if (czsVar != null) {
                if (Objects.equals(this.e, czsVar.q())) {
                    i = 0;
                } else {
                    this.e = czsVar.q();
                    i = 1;
                }
                if (!Objects.equals(this.f, czsVar.o())) {
                    this.f = czsVar.o();
                    i = 1;
                }
                if (!Objects.equals(this.g, czsVar.l())) {
                    this.g = czsVar.l();
                    i = 1;
                }
                if (this.h != czsVar.x()) {
                    this.h = czsVar.x();
                    i = 1;
                }
                if (this.j != czsVar.a()) {
                    this.j = czsVar.a();
                    i = 1;
                }
                ArrayList arrayList = this.l;
                List s = czsVar.s();
                if (arrayList != s) {
                    ListIterator listIterator = arrayList.listIterator();
                    ListIterator listIterator2 = s.listIterator();
                    loop0: while (listIterator.hasNext() && listIterator2.hasNext()) {
                        IntentFilter intentFilter = (IntentFilter) listIterator.next();
                        IntentFilter intentFilter2 = (IntentFilter) listIterator2.next();
                        if (intentFilter != intentFilter2) {
                            if (intentFilter == null || intentFilter2 == null || (countActions = intentFilter.countActions()) != intentFilter2.countActions()) {
                                break;
                            }
                            int i2 = 0;
                            while (true) {
                                if (i2 < countActions) {
                                    if (!intentFilter.getAction(i2).equals(intentFilter2.getAction(i2))) {
                                        break loop0;
                                    }
                                    i2++;
                                } else {
                                    int countCategories = intentFilter.countCategories();
                                    if (countCategories != intentFilter2.countCategories()) {
                                        break;
                                    }
                                    for (int i3 = 0; i3 < countCategories; i3++) {
                                        if (!intentFilter.getCategory(i3).equals(intentFilter2.getCategory(i3))) {
                                            break loop0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (!listIterator.hasNext()) {
                    }
                    arrayList.clear();
                    arrayList.addAll(czsVar.s());
                    i = 1;
                }
                if (this.m != czsVar.f()) {
                    this.m = czsVar.f();
                    i = 1;
                }
                if (this.n != czsVar.e()) {
                    this.n = czsVar.e();
                    i = 1;
                }
                if (this.o != czsVar.b()) {
                    this.o = czsVar.b();
                    i = 1;
                }
                if (this.a != czsVar.i()) {
                    this.a = czsVar.i();
                    i = 3;
                }
                if (this.p != czsVar.h()) {
                    this.p = czsVar.h();
                    i = 3;
                }
                if (this.q != czsVar.j()) {
                    this.q = czsVar.j();
                    i = 3;
                }
                if (this.r != czsVar.g()) {
                    this.r = czsVar.g();
                    i |= 5;
                }
                if (!Objects.equals(this.s, czsVar.m())) {
                    this.s = czsVar.m();
                    i |= 1;
                }
                if (!Objects.equals(this.v, czsVar.k())) {
                    this.v = czsVar.k();
                    i |= 1;
                }
                if (this.k != czsVar.v()) {
                    this.k = czsVar.v();
                    i |= 5;
                }
                ArrayList r = czsVar.r("groupMemberIds");
                ArrayList arrayList2 = new ArrayList();
                boolean z = r.size() != this.u.size();
                if (!r.isEmpty()) {
                    czd a = dav.a();
                    Iterator it = r.iterator();
                    while (it.hasNext()) {
                        String str = (String) a.l.get(new asd(this.b.a().flattenToShortString(), (String) it.next()));
                        ArrayList arrayList3 = a.j;
                        int size = arrayList3.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size) {
                                datVar = null;
                                break;
                            }
                            datVar = (dat) arrayList3.get(i4);
                            i4++;
                            if (datVar.d.equals(str)) {
                                break;
                            }
                        }
                        if (datVar != null) {
                            arrayList2.add(datVar);
                            if (!z && !this.u.contains(datVar)) {
                                z = true;
                            }
                        }
                    }
                }
                if (!z) {
                    return i;
                }
                this.u = arrayList2;
                return i | 1;
            }
        }
        return 0;
    }

    public final dab d() {
        return this.b.b();
    }

    public final daq e() {
        if (this instanceof daq) {
            return (daq) this;
        }
        return null;
    }

    public final List f() {
        return DesugarCollections.unmodifiableList(this.u);
    }

    public final void g(int i) {
        dav.c();
        czd a = dav.a();
        int min = Math.min(this.q, Math.max(0, i));
        czz b = a.b(this);
        if (b != null) {
            b.d(min);
        }
    }

    public final void h(int i) {
        czz b;
        dav.c();
        if (i == 0 || (b = dav.a().b(this)) == null) {
            return;
        }
        b.f(i);
    }

    public final void i(boolean z) {
        dav.c();
        dav.a().m(this, 3, 1, z);
    }

    public final boolean j() {
        dav.c();
        return dav.a().s == this;
    }

    public final boolean k() {
        dav.c();
        return dav.a().e() == this;
    }

    public final boolean l() {
        if (k() || this.o == 3) {
            return true;
        }
        return TextUtils.equals(d().k.a(), "android") && q("android.media.intent.category.LIVE_AUDIO") && !q("android.media.intent.category.LIVE_VIDEO");
    }

    public final boolean m() {
        return !this.u.isEmpty();
    }

    final boolean n() {
        return this.t != null && this.h;
    }

    public final boolean o() {
        dav.c();
        return dav.a().f() == this;
    }

    public final boolean p(dao daoVar) {
        if (daoVar == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        dav.c();
        ArrayList<IntentFilter> arrayList = this.l;
        daoVar.c();
        if (daoVar.c.isEmpty()) {
            return false;
        }
        for (IntentFilter intentFilter : arrayList) {
            if (intentFilter != null) {
                Iterator it = daoVar.c.iterator();
                while (it.hasNext()) {
                    if (intentFilter.hasCategory((String) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean q(String str) {
        dav.c();
        ArrayList arrayList = this.l;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            boolean hasCategory = ((IntentFilter) arrayList.get(i)).hasCategory(str);
            i++;
            if (hasCategory) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaRouter.RouteInfo{ uniqueId=");
        sb.append(this.d);
        sb.append(", name=");
        sb.append(this.e);
        sb.append(", description=");
        sb.append(this.f);
        sb.append(", iconUri=");
        sb.append(this.g);
        sb.append(", enabled=");
        sb.append(this.h);
        sb.append(", isSystemRoute=");
        sb.append(this.i);
        sb.append(", connectionState=");
        sb.append(this.j);
        sb.append(", canDisconnect=");
        sb.append(this.k);
        sb.append(", playbackType=");
        sb.append(this.m);
        sb.append(", playbackStream=");
        sb.append(this.n);
        sb.append(", deviceType=");
        sb.append(this.o);
        sb.append(", volumeHandling=");
        sb.append(this.a);
        sb.append(", volume=");
        sb.append(this.p);
        sb.append(", volumeMax=");
        sb.append(this.q);
        sb.append(", presentationDisplayId=");
        sb.append(this.r);
        sb.append(", extras=");
        sb.append(this.s);
        sb.append(", settingsIntent=");
        sb.append(this.v);
        sb.append(", providerPackageName=");
        sb.append(this.b.d());
        if (m()) {
            sb.append(", members=[");
            int size = this.u.size();
            for (int i = 0; i < size; i++) {
                if (i > 0) {
                    sb.append(", ");
                }
                if (this.u.get(i) != this) {
                    sb.append(((dat) this.u.get(i)).d);
                }
            }
            sb.append(']');
        }
        sb.append(" }");
        return sb.toString();
    }
}
