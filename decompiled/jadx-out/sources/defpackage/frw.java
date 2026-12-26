package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class frw implements hv {
    public final int a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;
    public final ejm g;
    public final ejm h;

    public frw(List list, List list2, ejm ejmVar, ejm ejmVar2) {
        this.b = list;
        this.a = list != null ? list.size() : 0;
        this.c = list2;
        this.h = ejmVar;
        this.g = ejmVar2;
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = new ArrayList();
        for (int i = 0; i < this.a; i++) {
            this.e.add(new fru((fsc) null, false));
            this.f.add(new fha(this.b.get(i), null));
        }
    }

    public static void e(Object obj) {
        if (obj != null) {
            if (obj instanceof fpg) {
                ((fpg) obj).a();
            } else {
                obj.getClass().getSimpleName();
            }
        }
    }

    @Override // defpackage.hv
    public final void a(int i, int i2) {
        ArrayList arrayList = new ArrayList(i2);
        ArrayList arrayList2 = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = i + i3;
            fru fruVar = new fru((fsc) null, true);
            this.e.add(i4, fruVar);
            arrayList.add(fruVar);
            fha fhaVar = new fha(null, null);
            this.f.add(i4, fhaVar);
            arrayList2.add(fhaVar);
        }
        this.d.add(new frv(0, i, -1, arrayList, arrayList2));
    }

    @Override // defpackage.hv
    public final void b(int i, int i2) {
        ArrayList arrayList = new ArrayList(1);
        List list = this.e;
        list.add(i2, (fru) list.remove(i));
        List list2 = this.f;
        fha fhaVar = (fha) list2.remove(i);
        arrayList.add(fhaVar);
        list2.add(i2, fhaVar);
        this.d.add(new frv(3, i, i2, null, arrayList));
    }

    @Override // defpackage.hv
    public final void c(int i, int i2) {
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            this.e.remove(i);
            arrayList.add((fha) this.f.remove(i));
        }
        this.d.add(new frv(2, i, i2, null, arrayList));
    }

    @Override // defpackage.hv
    public final void d(int i, int i2) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = i + i3;
            fru fruVar = (fru) this.e.get(i4);
            fruVar.a = true;
            arrayList.add(fruVar);
            arrayList2.add((fha) this.f.get(i4));
        }
        this.d.add(new frv(1, i, -1, arrayList, arrayList2));
    }
}
