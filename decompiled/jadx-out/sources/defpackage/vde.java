package defpackage;

import android.content.Context;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vde implements vdc {
    private final Context a;
    private final zy b;

    public vde(Context context, zy zyVar) {
        this.a = context;
        this.b = zyVar;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    @Override // defpackage.vdc
    public final boolean a(vbz vbzVar, avpe avpeVar) {
        int i;
        boolean z;
        boolean z2;
        ajlq<avni> ajlqVar = ((avnj) aayo.cv(avpeVar, avnj.b)).c;
        int i2 = avpeVar.b;
        if ((i2 & 1) != 0 && (i2 & 2) != 0 && ajlqVar.isEmpty()) {
            Context context = (Context) this.b.a.jg();
            context.getClass();
            return new vdf(context).a(vbzVar, avpeVar);
        }
        avnq avnqVar = (avnq) aayo.cc(avpeVar.f, avnq.b);
        boolean z3 = true;
        boolean z4 = avnqVar == null || vbzVar.i(new veq(avnqVar, 1));
        ahmz ahmzVar = new ahmz(4);
        boolean z5 = false;
        for (avni avniVar : ajlqVar) {
            Optional o = vcg.o(avpeVar, avniVar.c);
            if (o.isEmpty()) {
                z2 = z3;
                z5 = z2;
            } else {
                avok avokVar = (avok) o.get();
                Optional n = (avniVar.b & 2) != 0 ? vcg.n(avpeVar, avniVar.d) : Optional.empty();
                if (z3 == n.isPresent()) {
                    avmm avmmVar = (avmm) n.get();
                    long j = avmmVar.e;
                    float f = avmmVar.i;
                    String str = (avmmVar.c == 100 ? (avmn) avmmVar.d : avmn.a).c;
                    ajkg ajkgVar = avmmVar.h;
                    if (ajkgVar == null) {
                        ajkgVar = ajkg.a;
                    }
                    z = z3;
                    n = Optional.ofNullable(new vdm(j, f, Optional.of(new vdk(str, ajkgVar))));
                } else {
                    z = z3;
                }
                z2 = z;
                ahmzVar.g(vdn.d(this.a, avokVar, n, z2 != (avpeVar.b & 1) ? false : z2, avniVar.e));
            }
            z3 = z2;
        }
        boolean z6 = z3;
        boolean i3 = vbzVar.i(new vdp(ahmzVar.f()));
        boolean i4 = vbzVar.i(new vfd((avnh) aayo.cc(avpeVar.f, avnh.b)));
        ahmz ahmzVar2 = new ahmz(4);
        for (avmv avmvVar : avpeVar.m) {
            avmp avmpVar = avmvVar.e;
            if (avmpVar == null) {
                avmpVar = avmp.a;
            }
            ahmzVar2.g(new vem(avmpVar, Long.valueOf(avmvVar.c), Long.valueOf(avmvVar.d), this.a));
        }
        Stream stream = Collection.EL.stream(ahmzVar2.f());
        vbzVar.getClass();
        boolean allMatch = stream.allMatch(new vce(vbzVar, 9));
        ahne f2 = vcg.f(avpeVar);
        int size = f2.size();
        boolean z7 = z6;
        int i5 = 0;
        while (i5 < size) {
            Iterator it = aayo.cj(avpeVar, ((avok) f2.get(i5)).e).keySet().iterator();
            while (true) {
                i = i5 + 1;
                if (it.hasNext()) {
                    Optional o2 = vcg.o(avpeVar, ((Long) it.next()).longValue());
                    try {
                        if (o2.isPresent()) {
                            z7 &= vbzVar.i(new vdg((avok) o2.get(), new vcu()).b(vbzVar.c()));
                        }
                    } catch (vds unused) {
                        z7 = false;
                    }
                }
            }
            i5 = i;
        }
        boolean i6 = (avpeVar.b & 16) != 0 ? vbzVar.i(new vej(avpeVar.l)) : z6;
        if (i3 && !z5 && z4 && i4 && allMatch && z7 && i6) {
            return z6;
        }
        return false;
    }
}
