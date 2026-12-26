package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pyr extends axse implements axta {
    int a;
    final /* synthetic */ pys b;
    final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyr(pys pysVar, long j, axrk axrkVar) {
        super(1, axrkVar);
        this.b = pysVar;
        this.c = j;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new pyr(this.b, this.c, axrkVar);
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object o;
        ajht ajhtVar;
        ajjv ajjvVar;
        Set set;
        axrr axrrVar = axrr.a;
        int i = this.a;
        int i2 = 1;
        auya.aH(obj);
        if (i != 0) {
            if (i == 1) {
                o = obj;
            }
            return axpu.a;
        }
        pwf w = this.b.b.w();
        this.a = 1;
        o = akg.o(((pwi) w).a, true, false, new pwg(), this);
        if (o == axrrVar) {
            return axrrVar;
        }
        pys pysVar = this.b;
        long epochMilli = pysVar.c.f().toEpochMilli() - this.c;
        pwf w2 = pysVar.b.w();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (List) o) {
            pwj pwjVar = (pwj) obj2;
            pwk pwkVar = pwjVar.k;
            int ordinal = pwkVar.ordinal();
            if (ordinal == 0) {
                throw new UnsupportedOperationException("System tray threads are unsupported GnpChimeThreadStorage");
            }
            if (ordinal != i2) {
                throw new axpg();
            }
            int ordinal2 = pwkVar.ordinal();
            if (ordinal2 == 0) {
                throw new UnsupportedOperationException("System tray threads are unsupported GnpChimeThreadStorage");
            }
            if (ordinal2 != i2) {
                throw new axpg();
            }
            String str = pwjVar.b;
            int i3 = pwjVar.t;
            ajhf ajhfVar = pwjVar.c;
            int i4 = pwjVar.q;
            int i5 = pwjVar.r;
            long j = pwjVar.d;
            long j2 = pwjVar.e;
            long j3 = pwjVar.f;
            String str2 = pwjVar.g;
            ajjh ajjhVar = pwjVar.h;
            long j4 = pwjVar.i;
            int i6 = pwjVar.s;
            ajjv ajjvVar2 = pwjVar.j;
            ajht ajhtVar2 = ((pzc) ajkz.parseFrom(pzc.a, pwjVar.l)).b;
            if (ajhtVar2 == null) {
                ajhtVar2 = ajht.a;
            }
            ajhtVar2.getClass();
            String str3 = pwjVar.m;
            if (str3.length() == 0) {
                set = axqk.a;
                ajhtVar = ajhtVar2;
            } else {
                ajhtVar = ajhtVar2;
                try {
                    List O = axuh.O(str3, new String[]{","});
                    ArrayList arrayList2 = new ArrayList(auya.Z(O));
                    Iterator it = O.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(Integer.valueOf(Integer.parseInt((String) it.next())));
                    }
                    set = auya.S(arrayList2);
                } catch (NumberFormatException e) {
                    ajjvVar = ajjvVar2;
                    ((ahvl) ((ahvl) pys.a.b()).j(e)).t("Failed to parse delimited string to experiment IDs.");
                    set = axqk.a;
                }
            }
            ajjvVar = ajjvVar2;
            ajie ajieVar = (ajie) ajkz.parseFrom(ajie.a, pwjVar.n);
            ajieVar.getClass();
            ajnc ajncVar = new prw(str, i3, ajhfVar, i4, i5, j, j2, j3, str2, ajjhVar, j4, i6, ajjvVar, set, ajieVar, ajhtVar, pwjVar.o, pwjVar.p).a.b;
            if (ajncVar == null) {
                ajncVar = ajnc.a;
            }
            ajncVar.getClass();
            if (ajoh.a(ajncVar) < epochMilli) {
                arrayList.add(obj2);
            }
            i2 = 1;
        }
        this.a = 2;
        if (akg.o(((pwi) w2).a, false, true, new mhi(w2, arrayList, 5, null), this) == axrrVar) {
            return axrrVar;
        }
        return axpu.a;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((pyr) gy((axrk) obj)).hh(axpu.a);
    }
}
