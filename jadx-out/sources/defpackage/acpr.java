package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acpr {
    public Object a;
    public final Object b;

    public acpr(String str, String str2, aaig aaigVar, aaih aaihVar, boolean z, Context context) {
        this.a = aaiq.a;
        HashMap hashMap = new HashMap();
        hashMap.put("cplatform", aaigVar.k);
        hashMap.put("c", aaihVar.u);
        int i = uhs.a;
        if (str2.isEmpty()) {
            throw new IllegalArgumentException();
        }
        hashMap.put("cver", str2);
        hashMap.put("cos", "Android");
        hashMap.put("cosver", Build.VERSION.RELEASE);
        boolean equals = "REL".equals(Build.VERSION.CODENAME);
        int i2 = Build.VERSION.SDK_INT;
        hashMap.put("csdk", Integer.toString(equals ? i2 : i2 + 1));
        if (str.isEmpty()) {
            throw new IllegalArgumentException();
        }
        hashMap.put("cbr", str);
        hashMap.put("cbrver", str2);
        hashMap.put("cbrand", Build.MANUFACTURER);
        String str3 = Build.MODEL;
        str3.getClass();
        hashMap.put("cmodel", str3);
        hashMap.put("cff", thd.am(context, z).name());
        hashMap.put("soc", thd.ao().replace(';', ':'));
        this.b = ahnj.b(hashMap);
    }

    public final void a() {
        Object obj = this.a;
        if (obj != null) {
            ((acod) obj).e();
            this.a = null;
        }
    }

    public final boolean b() {
        return this.a != null;
    }

    public final ValueAnimator c() {
        Object obj = this.a;
        if (obj != null) {
            return (ValueAnimator) obj;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.a = ofFloat;
        ofFloat.setDuration(650L);
        ((ValueAnimator) this.a).setRepeatCount(0);
        ((ValueAnimator) this.a).addUpdateListener(new acfd(this, 0));
        ((ValueAnimator) this.a).addListener(new acfe(this));
        return (ValueAnimator) this.a;
    }

    public final adof d(acok acokVar) {
        achx b;
        xux xuxVar;
        thd.aH();
        Object obj = this.a;
        if (obj == null) {
            return null;
        }
        acoj acojVar = acokVar.e;
        acod acodVar = (acod) obj;
        achc achcVar = acodVar.a;
        acgp acgpVar = acojVar.g;
        apvf t = achc.t(achcVar.a);
        if (t == null || !t.i) {
            acgp[] acgpVarArr = {acgp.b, acgp.c, acgp.d, acgp.e};
            int i = 0;
            while (true) {
                if (i >= 4) {
                    break;
                }
                if (acgpVar == acgpVarArr[i]) {
                    acodVar.c.i.c(new abrd());
                    break;
                }
                i++;
            }
        }
        acib acibVar = acokVar.g;
        if (acibVar != null && (xuxVar = acibVar.b) != null) {
            xuxVar.k();
        }
        acodVar.d(acgpVar);
        achx achxVar = acokVar.f;
        if (achxVar != null) {
            acodVar.f(achxVar.u());
        }
        boolean z = acojVar != acoj.AUTOPLAY;
        if (achcVar.h.l(78, 45430041L, false)) {
            b = adqu.b(acokVar);
            if (b != null) {
                b.z(achxVar);
            }
        } else {
            b = adqu.b(acokVar);
            if (!acodVar.g(acokVar) || b == null) {
                acik acikVar = acodVar.b.g;
                b = null;
            } else {
                b.z(achxVar);
            }
        }
        if (b == null) {
            return null;
        }
        if (acibVar == null) {
            acibVar = acib.a;
        }
        return new adof(b, acibVar, z);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aaiq, java.lang.Object] */
    public final ahnj e(String str) {
        aair a = this.a.a(str);
        return a == null ? ahso.b : ahnj.g("cplayer", a.name());
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final ahnj f(String str) {
        ahnj e = e(str);
        boolean isEmpty = e.isEmpty();
        ?? r3 = this.b;
        if (isEmpty) {
            return ahnj.b(r3);
        }
        HashMap hashMap = new HashMap(r3.size() + ((ahso) e).e);
        hashMap.putAll(r3);
        hashMap.putAll(e);
        return ahnj.b(hashMap);
    }

    public final void g(uhw uhwVar) {
        ahts it = ((ahnj) this.b).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            uhwVar.f((String) entry.getKey(), (String) entry.getValue());
        }
    }

    public final void h(String str, uhw uhwVar) {
        ahts it = f(str).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            uhwVar.f((String) entry.getKey(), (String) entry.getValue());
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final wsc i() {
        if (!n()) {
            return null;
        }
        return (wsc) this.b.get(r1.size() - 1);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    public final wsc j(int i, int i2) {
        wsc wscVar = null;
        if (n() && i >= 0 && i2 >= 0) {
            int i3 = 0;
            for (wsc wscVar2 : this.b) {
                int i4 = i - wscVar2.a;
                int i5 = i2 - wscVar2.b;
                int i6 = (i4 * i4) + (i5 * i5);
                if (wscVar == null || i6 < i3) {
                    wscVar = wscVar2;
                    i3 = i6;
                }
            }
        }
        return wscVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final wsc k(int i) {
        if (!n()) {
            return null;
        }
        if (i <= 0) {
            return l();
        }
        for (wsc wscVar : this.b) {
            if (wscVar.a >= i) {
                return wscVar;
            }
        }
        return i();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final wsc l() {
        if (n()) {
            return (wsc) this.b.get(0);
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public final arsb m() {
        if (this.a == null) {
            ajkt ajktVar = (ajkt) arsb.a.createBuilder();
            ?? r1 = this.b;
            int size = r1.size();
            if (size > 0) {
                for (int i = 0; i < size; i++) {
                    ajkr createBuilder = arsa.a.createBuilder();
                    int i2 = ((wsc) r1.get(i)).a;
                    createBuilder.copyOnWrite();
                    arsa arsaVar = (arsa) createBuilder.instance;
                    arsaVar.b |= 2;
                    arsaVar.d = i2;
                    int i3 = ((wsc) r1.get(i)).b;
                    createBuilder.copyOnWrite();
                    arsa arsaVar2 = (arsa) createBuilder.instance;
                    arsaVar2.b |= 4;
                    arsaVar2.e = i3;
                    String uri = ((wsc) r1.get(i)).a().toString();
                    createBuilder.copyOnWrite();
                    arsa arsaVar3 = (arsa) createBuilder.instance;
                    uri.getClass();
                    arsaVar3.b |= 1;
                    arsaVar3.c = uri;
                    ajktVar.y(createBuilder);
                }
            }
            this.a = (arsb) ajktVar.build();
        }
        return (arsb) this.a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final boolean n() {
        return !this.b.isEmpty();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    public final boolean o(Collection collection) {
        boolean z;
        if (collection == null || collection.isEmpty()) {
            return false;
        }
        Iterator it = collection.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            hhd hhdVar = (hhd) this.b.get((String) it.next());
            if (hhdVar != null) {
                Object obj = hhdVar.a;
                qqf qqfVar = (qqf) obj;
                if (qqfVar.g) {
                    qrc qrcVar = qqfVar.b;
                    if (qrcVar != null && (qrcVar.a || qrcVar.a() || qqfVar.i.e())) {
                        synchronized (obj) {
                            qrc qrcVar2 = ((qqf) obj).b;
                            if (qrcVar2 != null && (qrcVar2.a || qrcVar2.a() || ((qqf) obj).i.e())) {
                                ((qqf) obj).b = null;
                                ((qqf) obj).h.a();
                            }
                        }
                    }
                    z = false;
                } else {
                    z = true;
                }
                z2 |= z;
            }
        }
        return z2;
    }

    public final synchronized void p(qnz qnzVar) {
        if (this.a == null) {
            this.a = mla.e(qnzVar.e, new qfe(this, 11), qnzVar.d());
        }
    }

    public final zvo q(int i, ogz ogzVar) {
        Object obj = this.a;
        if (obj != null) {
            return new zvo(i, (ooi) this.b, (View) obj, ogzVar);
        }
        if (ogzVar.b) {
            return new zvo(i, ogzVar);
        }
        return null;
    }

    public acpr(List list) {
        this.a = null;
        this.b = list;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [aywk, java.lang.Object] */
    public acpr(aigv aigvVar, acrh acrhVar, wfj wfjVar, vyp vypVar) {
        awmz g = awmz.g(wfjVar.n, vypVar.m, acrhVar.c, new wfa(1));
        int i = 2;
        int i2 = 17;
        this.b = g.x(new rye(i)).H(new jul(i2)).p().ae(((awmz) aigvVar.a).x(new rye(i)).H(new jul(i2)), new igl(4)).T();
    }

    public acpr(byte[] bArr) {
        this.a = null;
        this.b = new ConcurrentHashMap();
    }

    public acpr(Uri... uriArr) {
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        arrayList.add(new wsc(uriArr[0], 0, 0));
        this.a = null;
    }

    public acpr(Object obj) {
        this.b = obj;
    }

    public acpr() {
        this.a = null;
        this.b = Collections.EMPTY_LIST;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    public acpr(arsb arsbVar) {
        this.a = arsbVar;
        if (arsbVar != null) {
            this.b = new ArrayList(arsbVar.c.size());
            Iterator it = arsbVar.c.iterator();
            while (it.hasNext()) {
                this.b.add(new wsc((arsa) it.next()));
            }
            return;
        }
        this.b = Collections.EMPTY_LIST;
    }
}
