package defpackage;

import android.text.TextUtils;
import com.google.protobuf.MessageLite;
import j$.lang.Iterable$EL;
import j$.util.Map;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xiv extends aejw {
    private int i;
    private final adwe j;
    private final axpa k;
    private final Optional l;
    public final ArrayList a = new ArrayList();
    private final ArrayList d = new ArrayList();
    private final Map e = new HashMap();
    private final Map f = new HashMap();
    private final Map g = new HashMap();
    private final Map h = new HashMap();
    public int b = -1;
    public final aelg c = new gng(this, 19);

    public xiv(adwe adweVar, axpa axpaVar, xsv xsvVar, wiy wiyVar) {
        this.i = 50;
        this.j = adweVar;
        this.k = axpaVar;
        this.l = Optional.of(xsvVar);
        if (wiyVar.m(19, 45783166L)) {
            this.i = 1;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, xsv] */
    private final synchronized void D(String str, Object obj) {
        if (obj instanceof alvg) {
            alvg alvgVar = (alvg) obj;
            Optional optional = this.l;
            xfa xfaVar = new xfa(alvgVar, 3);
            optional.isPresent();
            optional.get().d(new xss(((alvg) xfaVar.a).d, (anyq) null));
            obj = this.j.c(alvgVar);
        }
        this.e.put(str, obj);
    }

    private final synchronized void E(String str, alac alacVar, amev amevVar, amev amevVar2, amev amevVar3, wqn wqnVar, boolean z) {
        aqou aqouVar;
        Object obj = this.e.get(str);
        if (obj instanceof antj) {
            q(str, z);
            return;
        }
        if (obj instanceof antg) {
            antg antgVar = (antg) obj;
            if ((antgVar.b & 8) != 0) {
                aqouVar = antgVar.d;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
            } else {
                aqouVar = null;
            }
            if (aqouVar != null) {
                MessageLite o = abau.o(aqouVar);
                if (!(o instanceof antp) && !(o instanceof antl) && !(o instanceof antq) && !(o instanceof antj) && !(o instanceof antk) && !(o instanceof anuc) && !(o instanceof antg) && !(o instanceof anto) && !(o instanceof antm) && !(o instanceof anud) && !(o instanceof anth) && !(o instanceof alvg)) {
                    o = null;
                }
                G(str, o, z);
            }
        }
        int indexOf = this.a.indexOf(str);
        if (indexOf >= 0) {
            if (obj instanceof adun) {
                String obj2 = adfn.k(null, amevVar, null, false).toString();
                String obj3 = adfn.k(null, amevVar2, null, false).toString();
                String obj4 = adfn.k(null, amevVar3, null, false).toString();
                String g = wro.g(176, str);
                this.d.add(g);
                asfh e = asfj.e(g);
                e.b(obj2);
                e.c(Integer.valueOf(obj2.length()));
                e.f(Boolean.FALSE);
                if (!obj3.isEmpty()) {
                    e.g(obj3);
                    e.h(Integer.valueOf(obj3.length()));
                }
                if (!obj4.isEmpty()) {
                    e.d(obj4);
                    e.e(Integer.valueOf(obj4.length()));
                }
                this.k.jg();
                wqnVar.e(e.i());
            } else {
                this.f.put(str, alacVar);
            }
            if (z) {
                y(indexOf, 1);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, wqf] */
    private final synchronized void F(int i, boolean z) {
        ArrayList arrayList = this.a;
        if (i > arrayList.size()) {
            i = arrayList.size();
        }
        if (i > 0) {
            ?? jg = this.k.jg();
            for (int i2 = i - 1; i2 >= 0; i2--) {
                String str = (String) arrayList.get(i2);
                Map map = this.e;
                u(map.get(str), jg.e());
                map.remove(str);
                this.f.remove(str);
            }
            arrayList.subList(0, i).clear();
            if (z) {
                A(0, i);
            }
        }
    }

    private final synchronized boolean G(String str, Object obj, boolean z) {
        boolean z2;
        z2 = false;
        if (obj != null) {
            ArrayList arrayList = this.a;
            int indexOf = arrayList.indexOf(str);
            Map map = this.e;
            if (map.containsKey(str) && indexOf >= 0) {
                String F = aayo.F(obj);
                if (F != null) {
                    map.remove(str);
                    this.f.remove(str);
                    D(F, obj);
                    arrayList.set(indexOf, F);
                    z2 = true;
                    if (z) {
                        y(indexOf, 1);
                    }
                }
            }
        }
        return z2;
    }

    public static final void u(Object obj, wqn wqnVar) {
        if (obj instanceof adun) {
            alvh alvhVar = ((adun) obj).a.c;
            if (alvhVar == null) {
                alvhVar = alvh.a;
            }
            Iterable$EL.forEach(((aprg) alvhVar.b(aprg.b)).c, new vqa(wqnVar, 15));
            wqnVar.b();
        }
    }

    @Override // defpackage.aeke
    public final synchronized int a() {
        return this.a.size();
    }

    public final synchronized int b(int i) {
        String str = (String) this.a.get(i);
        if (str == null) {
            return 0;
        }
        return ((Integer) this.g.get(str)).intValue();
    }

    @Override // defpackage.aeke
    public final long c(int i) {
        return i;
    }

    @Override // defpackage.aeke
    public final synchronized boolean contains(Object obj) {
        return this.e.containsValue(obj);
    }

    @Override // defpackage.aeke
    public final synchronized Object d(int i) {
        return this.e.get((String) this.a.get(i));
    }

    public final synchronized alac f(String str) {
        return (alac) this.f.get(str);
    }

    public final synchronized Object h(String str) {
        return this.e.get(str);
    }

    @Override // defpackage.aeke
    public final synchronized boolean isEmpty() {
        return this.a.isEmpty();
    }

    public final synchronized void j(anti antiVar, boolean z) {
        Object C = aayo.C(antiVar);
        String F = aayo.F(C);
        if (F != null && !this.e.containsKey(F)) {
            if (C != null) {
                D(F, C);
                this.a.add(F);
                if (z) {
                    x(a() - 1);
                }
            }
            if (this.b > 0) {
                int a = a();
                int i = this.b;
                int i2 = this.i;
                if (a >= i + i2) {
                    F(i2, z);
                }
            }
        }
    }

    public final synchronized void k(String str, String str2) {
        this.h.put(str, str2);
    }

    public final synchronized void l(anti antiVar, int i) {
        String F = aayo.F(aayo.C(antiVar));
        if (F != null) {
            Map map = this.g;
            if (!map.containsKey(F)) {
                map.put(F, Integer.valueOf(i));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, wqf] */
    public final synchronized void m(alac alacVar, boolean z) {
        Throwable th;
        xiv xivVar;
        xiv xivVar2;
        try {
            try {
                wqn e = this.k.jg().e();
                if (alacVar.c(anrc.b)) {
                    anrc anrcVar = (anrc) alacVar.b(anrc.b);
                    String str = anrcVar.g;
                    amev amevVar = anrcVar.d;
                    if (amevVar == null) {
                        try {
                            amevVar = amev.a;
                        } catch (Throwable th2) {
                            th = th2;
                            xivVar = this;
                            throw th;
                        }
                    }
                    amev amevVar2 = anrcVar.e;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                    amev amevVar3 = anrcVar.f;
                    if (amevVar3 == null) {
                        amevVar3 = amev.a;
                    }
                    xivVar2 = this;
                    xivVar2.E(str, alacVar, amevVar, amevVar2, amevVar3, e, z);
                } else {
                    xivVar2 = this;
                    if (alacVar.c(anrd.b)) {
                        anrd anrdVar = (anrd) alacVar.b(anrd.b);
                        String str2 = anrdVar.g;
                        int i = 0;
                        while (true) {
                            ArrayList arrayList = xivVar2.a;
                            if (i >= arrayList.size()) {
                                break;
                            }
                            String str3 = (String) arrayList.get(i);
                            if (TextUtils.equals(str2, aayo.D(xivVar2.e.get(str3)))) {
                                amev amevVar4 = anrdVar.d;
                                if (amevVar4 == null) {
                                    amevVar4 = amev.a;
                                }
                                amev amevVar5 = anrdVar.e;
                                if (amevVar5 == null) {
                                    amevVar5 = amev.a;
                                }
                                amev amevVar6 = anrdVar.f;
                                if (amevVar6 == null) {
                                    amevVar6 = amev.a;
                                }
                                xivVar2.E(str3, alacVar, amevVar4, amevVar5, amevVar6, e, z);
                            }
                            i++;
                        }
                    }
                }
                e.b().G();
            } catch (Throwable th3) {
                xivVar = this;
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final synchronized void n() {
        w();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, wqf] */
    public final synchronized void o() {
        this.a.clear();
        axpa axpaVar = this.k;
        Object jg = axpaVar.jg();
        Map map = this.e;
        Iterable$EL.forEach(map.values(), new vqa(jg, 14));
        map.clear();
        this.f.clear();
        this.g.clear();
        wqn e = axpaVar.jg().e();
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            String str = (String) arrayList.get(i);
            asfh e2 = asfj.e(str);
            e2.f(Boolean.TRUE);
            e.e(e2.i());
            e.i(str);
        }
        e.b().G();
        arrayList.clear();
        w();
    }

    public final synchronized void p(String str, boolean z) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size >= 0) {
                String str2 = (String) arrayList.get(size);
                Map map = this.e;
                if (TextUtils.equals(str, aayo.D(map.get(str2)))) {
                    map.remove(str2);
                    arrayList.remove(str2);
                    this.f.remove(str2);
                    if (z) {
                        B(size);
                    }
                }
            }
        }
    }

    public final synchronized void q(String str, boolean z) {
        ArrayList arrayList = this.a;
        int indexOf = arrayList.indexOf(str);
        if (indexOf >= 0) {
            this.e.remove(str);
            arrayList.remove(str);
            this.f.remove(str);
            if (z) {
                B(indexOf);
            }
        }
    }

    public final synchronized boolean r(int i) {
        ArrayList arrayList = this.a;
        if (i >= arrayList.size()) {
            return false;
        }
        return this.g.containsKey((String) arrayList.get(i));
    }

    public final boolean s(String str, anti antiVar, boolean z) {
        return G(str, aayo.C(antiVar), z);
    }

    public final synchronized void t(String str, alac alacVar, boolean z) {
        int indexOf;
        String str2 = (String) Map.EL.getOrDefault(this.h, str, str);
        if (this.e.containsKey(str2) && G(str2, h(str2), z) && (indexOf = this.a.indexOf(str2)) >= 0) {
            this.f.put(str2, alacVar);
            if (z) {
                y(indexOf, 1);
            }
        }
    }
}
