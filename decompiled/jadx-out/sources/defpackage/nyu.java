package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nyu {
    public static final prt a() {
        prt prtVar = new prt();
        prtVar.c(ajhb.a);
        prtVar.B(ajib.a);
        prtVar.g(ajhf.DELETION_STATUS_UNKNOWN);
        prtVar.x(1);
        prtVar.z(1);
        prtVar.o(0L);
        prtVar.n(0L);
        prtVar.i(0L);
        prtVar.h(0L);
        prtVar.f(0L);
        prtVar.A("chime_default_group");
        prtVar.m(0L);
        List list = Collections.EMPTY_LIST;
        list.getClass();
        prtVar.p(list);
        List list2 = Collections.EMPTY_LIST;
        list2.getClass();
        prtVar.b(list2);
        prtVar.y(1);
        ajjv ajjvVar = ajjv.d;
        ajjvVar.getClass();
        prtVar.r(ajjvVar);
        Set set = Collections.EMPTY_SET;
        set.getClass();
        prtVar.j(set);
        prtVar.u(ajie.a);
        prtVar.v(0L);
        prtVar.q(null);
        ajhd ajhdVar = ajhd.a;
        ajhdVar.getClass();
        prtVar.e(ajhdVar);
        Set set2 = Collections.EMPTY_SET;
        set2.getClass();
        prtVar.d(set2);
        Set set3 = Collections.EMPTY_SET;
        set3.getClass();
        prtVar.k(set3);
        return prtVar;
    }

    public static final List b(List list) {
        ArrayList arrayList = new ArrayList(auya.Z(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(nyt.a((pry) it.next()));
        }
        return arrayList;
    }

    public static final pry c(ajhn ajhnVar) {
        long j;
        Iterable iterable;
        ajhnVar.getClass();
        prt a = a();
        String str = ajhnVar.e;
        str.getClass();
        a.l(str);
        ajip ajipVar = ajhnVar.h;
        if (ajipVar == null) {
            ajipVar = ajip.a;
        }
        int b = ajib.b(ajipVar.b);
        if (b == 0) {
            b = ajib.a;
        }
        a.B(b);
        ajip ajipVar2 = ajhnVar.h;
        if (ajipVar2 == null) {
            ajipVar2 = ajip.a;
        }
        ajhf a2 = ajhf.a(ajipVar2.c);
        if (a2 == null) {
            a2 = ajhf.DELETION_STATUS_UNKNOWN;
        }
        a.g(a2);
        ajip ajipVar3 = ajhnVar.h;
        if (ajipVar3 == null) {
            ajipVar3 = ajip.a;
        }
        int bU = a.bU(ajipVar3.d);
        if (bU == 0) {
            bU = 1;
        }
        a.x(bU);
        ajip ajipVar4 = ajhnVar.h;
        if (ajipVar4 == null) {
            ajipVar4 = ajip.a;
        }
        int bU2 = a.bU(ajipVar4.e);
        if (bU2 == 0) {
            bU2 = 1;
        }
        a.z(bU2);
        a.o(ajhnVar.j);
        a.n(ajhnVar.k);
        ajhb ajhbVar = ajhnVar.c == 12 ? (ajhb) ajhnVar.d : ajhb.a;
        ajhbVar.getClass();
        a.c(ajhbVar);
        ajlq ajlqVar = ajhnVar.i;
        ajlqVar.getClass();
        a.p(ajlqVar);
        a.f(ajhnVar.g);
        a.t(ajhnVar.m);
        ajjh ajjhVar = ajhnVar.n;
        if (ajjhVar == null) {
            ajjhVar = ajjh.a;
        }
        a.s(ajjhVar);
        a.w(ajhnVar.o);
        a.i(ajhnVar.p);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        ajkg ajkgVar = ajhnVar.q;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        a.h(timeUnit.toMillis(ajkgVar.b));
        ajie ajieVar = ajhnVar.l;
        if (ajieVar == null) {
            ajieVar = ajie.a;
        }
        a.u(ajieVar);
        int bU3 = a.bU(ajhnVar.r);
        if (bU3 == 0) {
            bU3 = 1;
        }
        a.y(bU3);
        ajit ajitVar = ajhnVar.s;
        if (ajitVar == null) {
            ajitVar = ajit.a;
        }
        a.a = ajitVar;
        a.b |= 8388608;
        ajjv ajjvVar = ajhnVar.t;
        ajjvVar.getClass();
        a.r(ajjvVar);
        if ((ajhnVar.b & 8388608) != 0) {
            ajnc ajncVar = ajhnVar.v;
            if (ajncVar == null) {
                ajncVar = ajnc.a;
            }
            ajoh.f(ajncVar);
            j = a.bO(atln.dD(ajncVar.b, 1000000L), ajncVar.c / 1000);
        } else {
            j = 0;
        }
        a.v(j);
        a.q(ajhnVar.f);
        ajhd ajhdVar = ajhnVar.y;
        if (ajhdVar == null) {
            ajhdVar = ajhd.a;
        }
        ajhdVar.getClass();
        a.e(ajhdVar);
        ajlq ajlqVar2 = ajhnVar.w;
        ajlqVar2.getClass();
        ArrayList arrayList = new ArrayList(auya.Z(ajlqVar2));
        Iterator<E> it = ajlqVar2.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((ajhk) it.next()).b));
        }
        a.d(auya.S(arrayList));
        ajlq ajlqVar3 = ajhnVar.x;
        ajlqVar3.getClass();
        ArrayList arrayList2 = new ArrayList(auya.Z(ajlqVar3));
        Iterator<E> it2 = ajlqVar3.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Integer.valueOf(((ajhl) it2.next()).b));
        }
        a.k(auya.S(arrayList2));
        String str2 = (ajhnVar.c == 12 ? (ajhb) ajhnVar.d : ajhb.a).n;
        str2.getClass();
        if (str2.length() > 0) {
            String str3 = (ajhnVar.c == 12 ? (ajhb) ajhnVar.d : ajhb.a).n;
            str3.getClass();
            a.A(str3);
        }
        ajhb ajhbVar2 = ajhnVar.c == 12 ? (ajhb) ajhnVar.d : ajhb.a;
        ajlq ajlqVar4 = (ajhbVar2.c == 7 ? (ajgr) ajhbVar2.d : ajgr.a).e;
        ajlqVar4.getClass();
        if (ajlqVar4.isEmpty()) {
            ajhb ajhbVar3 = ajhnVar.c == 12 ? (ajhb) ajhnVar.d : ajhb.a;
            ajlq ajlqVar5 = (ajhbVar3.c == 27 ? (ajgy) ajhbVar3.d : ajgy.a).f;
            ajlqVar5.getClass();
            if (ajlqVar5.isEmpty()) {
                ajhb ajhbVar4 = ajhnVar.c == 12 ? (ajhb) ajhnVar.d : ajhb.a;
                ajlq ajlqVar6 = (ajhbVar4.c == 29 ? (ajgm) ajhbVar4.d : ajgm.a).f;
                ajlqVar6.getClass();
                if (ajlqVar6.isEmpty()) {
                    iterable = axqi.a;
                } else {
                    ajhb ajhbVar5 = ajhnVar.c == 12 ? (ajhb) ajhnVar.d : ajhb.a;
                    iterable = (ajhbVar5.c == 29 ? (ajgm) ajhbVar5.d : ajgm.a).f;
                    iterable.getClass();
                }
            } else {
                ajhb ajhbVar6 = ajhnVar.c == 12 ? (ajhb) ajhnVar.d : ajhb.a;
                iterable = (ajhbVar6.c == 27 ? (ajgy) ajhbVar6.d : ajgy.a).f;
                iterable.getClass();
            }
        } else {
            ajhb ajhbVar7 = ajhnVar.c == 12 ? (ajhb) ajhnVar.d : ajhb.a;
            iterable = (ajhbVar7.c == 7 ? (ajgr) ajhbVar7.d : ajgr.a).e;
            iterable.getClass();
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = iterable.iterator();
        while (it3.hasNext()) {
            prx prxVar = (prx) prx.a((ajfp) it3.next()).f();
            if (prxVar != null) {
                arrayList3.add(prxVar);
            }
        }
        a.b(arrayList3);
        ajlh ajlhVar = ajhnVar.u;
        ajlhVar.getClass();
        if (!ajlhVar.isEmpty()) {
            ajlh ajlhVar2 = ajhnVar.u;
            ajlhVar2.getClass();
            a.j(auya.S(ajlhVar2));
        }
        return a.a();
    }
}
