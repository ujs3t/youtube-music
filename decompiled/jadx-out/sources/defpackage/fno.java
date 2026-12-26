package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fno extends fmz {
    public static final /* synthetic */ int s = 0;

    @flo(a = 5)
    @flp(a = flq.a)
    public List m;

    @flo(a = 13)
    @flp(a = flq.a)
    public Boolean n;
    public fhk o;
    public fhk p;
    public fhk q;
    public fhk r;

    public fno() {
        super("DataDiffSection");
    }

    @Override // defpackage.fmz
    /* renamed from: f */
    public final boolean a(fmz fmzVar) {
        if (this == fmzVar) {
            return true;
        }
        if (fmzVar != null && getClass() == fmzVar.getClass()) {
            fno fnoVar = (fno) fmzVar;
            List list = this.m;
            if (list == null ? fnoVar.m == null : list.equals(fnoVar.m)) {
                Boolean bool = this.n;
                if (bool != null) {
                    if (bool.equals(fnoVar.n)) {
                        return true;
                    }
                } else if (fnoVar.n == null) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.fnc
    protected final String h(fna fnaVar) {
        List list = this.m;
        if (list != null) {
            return fgu.y(list, new fnp(fnaVar, null, list));
        }
        return null;
    }

    @Override // defpackage.fnc
    public final boolean k() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0243  */
    /* JADX WARN: Type inference failed for: r7v14, types: [fsc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v14, types: [fsc, java.lang.Object] */
    @Override // defpackage.fnc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void r(fna fnaVar, agwd agwdVar, fmz fmzVar, fmz fmzVar2) {
        boolean z;
        boolean z2;
        int size;
        int i;
        fhk fhkVar;
        int i2;
        boolean z3;
        fno fnoVar = (fno) fmzVar;
        fno fnoVar2 = (fno) fmzVar2;
        fha fhaVar = new fha(fnoVar == null ? null : fnoVar.m, fnoVar2 == null ? null : fnoVar2.m);
        fha fhaVar2 = new fha(null, null);
        fha fhaVar3 = new fha(null, null);
        Object obj = new fha(fnoVar == null ? null : fnoVar.n, fnoVar2 == null ? null : fnoVar2.n).b;
        if (obj != null && ((Boolean) obj).booleanValue()) {
            return;
        }
        List list = (List) fhaVar.a;
        List list2 = (List) fhaVar.b;
        ejm ejmVar = new ejm(fnaVar.A() == null ? null : ((fno) fnaVar.A()).q, (byte[]) null);
        ejm ejmVar2 = new ejm(agwdVar, (byte[]) null);
        boolean I = ahs.I();
        fnp fnpVar = new fnp(fnaVar, list, (List) fhaVar.b);
        oog w = fnaVar.w();
        fji M = w == null ? null : ahs.M(fnaVar, w, w.s(fnaVar, 12));
        if (list2 != null) {
            Object obj2 = fhaVar3.b;
            if (obj2 == null ? flv.a : ((Boolean) obj2).booleanValue()) {
                fgu.y(list2, fnpVar);
            }
        }
        if (I) {
            boolean z4 = flv.a;
        }
        Object obj3 = fhaVar2.b;
        int i3 = 0;
        hr a = hu.a(fnpVar, obj3 == null || ((Boolean) obj3).booleanValue());
        if (I) {
            boolean z5 = flv.a;
        }
        if (M != null) {
            oog.u(M);
        }
        frw frwVar = new frw(list, list2, ejmVar, ejmVar2);
        a.a(frwVar);
        List list3 = frwVar.c;
        boolean I2 = ahs.I();
        if (list3 != null) {
            List list4 = frwVar.e;
            if (list3.size() != list4.size()) {
                StringBuilder sb = new StringBuilder("Inconsistent size between mPlaceholders(");
                sb.append(list4.size());
                sb.append(") and mNextData(");
                sb.append(list3.size());
                sb.append("); mOperations: [");
                List list5 = frwVar.d;
                int size2 = list5.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    frv frvVar = (frv) list5.get(i4);
                    sb.append("[type=");
                    sb.append(frvVar.a);
                    sb.append(", index=");
                    sb.append(frvVar.b);
                    sb.append(", toIndex=");
                    sb.append(frvVar.c);
                    List list6 = frvVar.d;
                    if (list6 != null) {
                        sb.append(", count=");
                        sb.append(list6.size());
                    }
                    sb.append("], ");
                }
                sb.append("]; mNextData: [");
                int size3 = list3.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    sb.append('[');
                    sb.append(list3.get(i5));
                    sb.append("], ");
                }
                sb.append(']');
                qb.i(2, sb.toString());
                list5.clear();
                List list7 = frwVar.f;
                list7.clear();
                list4.clear();
                ArrayList arrayList = new ArrayList();
                int i6 = 0;
                while (true) {
                    i2 = frwVar.a;
                    if (i6 >= i2) {
                        break;
                    }
                    arrayList.add(new fha(frwVar.b.get(i6), null));
                    i6++;
                }
                list7.addAll(arrayList);
                list5.add(new frv(2, 0, i2, null, arrayList));
                int size4 = list3.size();
                ArrayList arrayList2 = new ArrayList(size4);
                ArrayList arrayList3 = new ArrayList(size4);
                for (int i7 = 0; i7 < size4; i7++) {
                    Object obj4 = list3.get(i7);
                    if (I2) {
                        frw.e(obj4);
                        boolean z6 = flv.a;
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    fsc g = frwVar.h.g(obj4, i7);
                    if (z3) {
                        boolean z7 = flv.a;
                    }
                    arrayList2.add(i7, new fru(g, false));
                    arrayList3.add(new fha(null, obj4));
                }
                list4.addAll(arrayList2);
                list7.addAll(arrayList3);
                list5.add(new frv(0, 0, -1, arrayList2, arrayList3));
                if (I2) {
                    z2 = false;
                } else {
                    boolean z8 = flv.a;
                    z2 = true;
                }
                ejm ejmVar3 = frwVar.g;
                List list8 = frwVar.d;
                size = list8.size();
                i = 0;
                while (i < size) {
                    frv frvVar2 = (frv) list8.get(i);
                    List list9 = frvVar2.d;
                    List list10 = frvVar2.e;
                    int size5 = list9 == null ? 1 : list9.size();
                    int i8 = frvVar2.a;
                    if (i8 == 0) {
                        int i9 = size5;
                        if (i9 == 1) {
                            ((agwd) ejmVar3.a).o(frvVar2.b, ((fru) list9.get(i3)).b, fnaVar.j(), ((fha) list10.get(i3)).b);
                        } else {
                            List d = ejm.d(i9, list9);
                            Object obj5 = ejmVar3.a;
                            int i10 = frvVar2.b;
                            fkt j = fnaVar.j();
                            List e = ejm.e(list10);
                            agwd agwdVar2 = (agwd) obj5;
                            if (agwdVar2.d != null) {
                                int size6 = d.size();
                                for (int i11 = i3; i11 < size6; i11++) {
                                    ((fsc) d.get(i11)).m(((fmz) agwdVar2.d).k);
                                }
                            }
                            agwdVar2.m(new fmu(-1, i10, -1, i9, null, agwd.l(d, j), null, e));
                        }
                    } else if (i8 != 1) {
                        if (i8 != 2) {
                            ((agwd) ejmVar3.a).m(fmu.a(frvVar2.b, frvVar2.c, ((fha) list10.get(i3)).b));
                        } else {
                            int i12 = frvVar2.c;
                            if (i12 == 1) {
                                ((agwd) ejmVar3.a).n(frvVar2.b, ((fha) list10.get(i3)).a);
                            } else {
                                ((agwd) ejmVar3.a).m(new fmu(-3, frvVar2.b, -1, i12, null, fmu.a, ejm.f(list10), null));
                            }
                        }
                    } else if (size5 == 1) {
                        ((agwd) ejmVar3.a).p(frvVar2.b, ((fru) list9.get(i3)).b, fnaVar.j(), ((fha) list10.get(i3)).a, ((fha) list10.get(i3)).b);
                    } else {
                        int i13 = size5;
                        ((agwd) ejmVar3.a).m(new fmu(-2, frvVar2.b, -1, i13, null, agwd.l(ejm.d(size5, list9), fnaVar.j()), ejm.f(list10), ejm.e(list10)));
                    }
                    i++;
                    i3 = 0;
                }
                if (z2) {
                    boolean z9 = flv.a;
                }
                fhkVar = fnaVar.A() != null ? null : ((fno) fnaVar.A()).r;
                if (fhkVar == null) {
                    fhkVar.b.n().z(fhkVar, new fgu());
                    return;
                }
                return;
            }
        }
        List list11 = frwVar.e;
        int size7 = list11.size();
        for (int i14 = 0; i14 < size7; i14++) {
            if (((fru) list11.get(i14)).a) {
                Object obj6 = list3.get(i14);
                if (I2) {
                    frw.e(obj6);
                    boolean z10 = flv.a;
                    z = true;
                } else {
                    z = false;
                }
                ((fru) list11.get(i14)).b = frwVar.h.g(obj6, i14);
                if (z) {
                    boolean z11 = flv.a;
                }
                ((fha) frwVar.f.get(i14)).b = obj6;
            }
        }
        if (I2) {
        }
        ejm ejmVar32 = frwVar.g;
        List list82 = frwVar.d;
        size = list82.size();
        i = 0;
        while (i < size) {
        }
        if (z2) {
        }
        if (fnaVar.A() != null) {
        }
        if (fhkVar == null) {
        }
    }
}
