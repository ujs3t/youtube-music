package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acwh implements aann {
    public final HashMap a;
    public final HashMap b;
    public final HashMap c;
    public final HashMap d;
    public ArrayList e;
    public acwi f;
    public acwk g;
    private final HashMap h;
    private final achc i;

    public acwh(achc achcVar) {
        HashMap hashMap = new HashMap();
        this.a = hashMap;
        HashMap hashMap2 = new HashMap();
        this.b = hashMap2;
        HashMap hashMap3 = new HashMap();
        this.c = hashMap3;
        this.d = new HashMap();
        this.h = new HashMap();
        this.e = new ArrayList();
        new acwk().b = 0;
        new acwn().b = 0;
        new acwm().b = 0;
        hashMap.put(0, new acwk());
        hashMap2.put(0, new acwn());
        hashMap3.put(0, new acwm());
        this.i = achcVar;
        this.g = acwk.a;
    }

    private final CharSequence h(String str, acwk acwkVar) {
        achc achcVar = this.i;
        if (!achcVar.bX()) {
            return str;
        }
        if (achcVar.G()) {
            acwp acwpVar = acwp.a;
            str.getClass();
            acwkVar.getClass();
            return acwp.b(str, acwkVar, true);
        }
        acwp acwpVar2 = acwp.a;
        str.getClass();
        acwkVar.getClass();
        return acwp.b(str, acwkVar, false);
    }

    @Override // defpackage.aann
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final acwf a() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.h.values().iterator();
        while (it.hasNext()) {
            arrayList.add(((acww) it.next()).a());
        }
        return new acwf(arrayList);
    }

    public final acwk c(int i) {
        return (acwk) thd.aw(this.a, Integer.valueOf(i), acwk.a);
    }

    public final acwl d(int i) {
        return (acwl) this.d.get(Integer.valueOf(i));
    }

    public final acwm e(int i) {
        return (acwm) thd.aw(this.c, Integer.valueOf(i), acwm.a);
    }

    public final acwn f(int i) {
        return (acwn) thd.aw(this.b, Integer.valueOf(i), acwn.a);
    }

    public final void g(acwi acwiVar) {
        Object obj;
        acwr acwrVar;
        Integer num;
        int i;
        int i2 = acwiVar.e.b;
        Integer valueOf = Integer.valueOf(i2);
        HashMap hashMap = this.h;
        acww acwwVar = (acww) hashMap.get(valueOf);
        if (acwwVar == null) {
            acwwVar = new acww(i2, this.i);
            hashMap.put(valueOf, acwwVar);
        }
        if (acwiVar.c) {
            CharSequence h = h(acwiVar.h, acwiVar.d);
            int i3 = (int) acwiVar.a;
            acwwVar.c(h, i3, ((int) acwiVar.b) + i3);
        } else {
            CharSequence h2 = h(acwiVar.h, acwiVar.d);
            int i4 = (int) acwiVar.a;
            acwwVar.d(h2, i4, ((int) acwiVar.b) + i4);
        }
        int i5 = (int) acwiVar.a;
        acwm acwmVar = acwiVar.e;
        int i6 = acwmVar.c;
        int i7 = acwmVar.e;
        int i8 = acwmVar.d;
        int i9 = 0;
        boolean z = acwiVar.f.c == 2;
        acwj acwjVar = null;
        if (this.i.bX()) {
            if (acwiVar.h.isEmpty()) {
                ArrayList arrayList = acwiVar.g;
                int size = arrayList.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size) {
                        obj = acwiVar.d;
                        break;
                    }
                    acwj acwjVar2 = (acwj) arrayList.get(i10);
                    i10++;
                    if (!((String) acwjVar2.c).isEmpty()) {
                        obj = acwjVar2.b;
                        break;
                    }
                }
            } else {
                obj = acwiVar.d;
            }
            acwp acwpVar = acwp.a;
            obj.getClass();
            acwk acwkVar = (acwk) obj;
            if (!acwkVar.n || (i = acwkVar.q) < 0 || i >= 256) {
                num = null;
            } else {
                String str = acwkVar.o;
                str.getClass();
                num = acwp.a(str, i);
            }
            acwrVar = new acwr(0, num, (acwkVar.n || !acwkVar.p) ? null : Integer.valueOf(acwkVar.q));
        } else {
            acwrVar = null;
        }
        acwwVar.e(i5, new acwy(i6, i7, i8, true, z, acwrVar));
        if (acwiVar.g.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = acwiVar.g;
        int size2 = arrayList2.size();
        while (i9 < size2) {
            acwj acwjVar3 = (acwj) arrayList2.get(i9);
            if (acwjVar != null) {
                CharSequence h3 = h((String) acwjVar.c, (acwk) acwjVar.b);
                long j = acwiVar.a;
                acwwVar.c(h3, (int) (acwjVar.a + j), (int) (j + acwiVar.b));
            }
            i9++;
            acwjVar = acwjVar3;
        }
        if (acwjVar != null) {
            CharSequence h4 = h((String) acwjVar.c, (acwk) acwjVar.b);
            long j2 = acwiVar.a;
            acwwVar.c(h4, (int) (acwjVar.a + j2), (int) (j2 + acwiVar.b));
        }
    }
}
