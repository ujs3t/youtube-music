package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nww {
    public static final pcj a(prx prxVar) {
        prxVar.getClass();
        pru b = pcj.b();
        b.j(prxVar.a);
        b.p(prxVar.g);
        b.k();
        b.m(prxVar.b);
        b.o(prxVar.c);
        b.n(prxVar.d);
        b.l(prxVar.f);
        b.a = prxVar.e;
        return b.i();
    }

    public static final pck b(pry pryVar) {
        pryVar.getClass();
        List list = pryVar.u;
        ArrayList arrayList = new ArrayList(auya.Z(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(a((prx) it.next()));
        }
        ajit ajitVar = pryVar.t;
        int i = pryVar.A;
        long j = pryVar.s;
        long j2 = pryVar.r;
        long j3 = pryVar.h;
        String str = pryVar.q;
        String str2 = pryVar.j;
        ajjh ajjhVar = pryVar.g;
        String str3 = pryVar.f;
        long j4 = pryVar.e;
        List list2 = pryVar.p;
        ajhb ajhbVar = pryVar.o;
        long j5 = pryVar.d;
        long j6 = pryVar.c;
        int i2 = pryVar.z;
        int i3 = pryVar.y;
        ajhf ajhfVar = pryVar.b;
        return new pck(pryVar.a, pryVar.B, ajhfVar, i3, i2, j6, j5, ajhbVar, list2, j4, str3, ajjhVar, str2, str, j2, j, j3, i, ajitVar, arrayList, pryVar.i, pryVar.k, pryVar.l, pryVar.m, pryVar.n, pryVar.v, pryVar.w, pryVar.x);
    }

    public static final List c(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList(auya.Z(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(b((pry) it.next()));
        }
        return arrayList;
    }
}
