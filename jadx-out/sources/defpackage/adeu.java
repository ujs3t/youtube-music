package defpackage;

import java.util.List;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adeu {
    public static final String a = ufx.b("VirtualEventForwarder");
    public final adex b;
    public final List c;
    public final aywl d;
    public final awok e;
    public final String f;
    private final List g;
    private final awmz h;
    private final awof i;

    public adeu(adex adexVar, List list, List list2, awmz awmzVar, aywl aywlVar, achc achcVar, avrw avrwVar) {
        list.getClass();
        list2.getClass();
        awmzVar.getClass();
        aywlVar.getClass();
        achcVar.getClass();
        avrwVar.getClass();
        this.b = adexVar;
        this.c = list;
        this.g = list2;
        this.h = awmzVar;
        this.d = aywlVar;
        awof awofVar = new awof();
        this.i = awofVar;
        awok awokVar = new awok();
        this.e = awokVar;
        addz addzVar = (addz) auya.A(list2);
        this.f = addzVar != null ? addzVar.d() : null;
        adexVar.av();
        Objects.toString(list);
        awofVar.d(awokVar);
        awofVar.d(awmzVar.am(new adeq(new axta() { // from class: adet
            @Override // defpackage.axta
            public final Object invoke(Object obj) {
                addu adduVar = ((abso) obj).b;
                adeu adeuVar = adeu.this;
                if (adduVar == null || !adeuVar.c.contains(adduVar.av())) {
                    adeuVar.e.a(awpk.a);
                } else {
                    adeuVar.d.c(adduVar);
                    awmz g = adduVar.as().g();
                    awof awofVar2 = new awof();
                    int i = 8;
                    int i2 = 7;
                    int i3 = 1;
                    awofVar2.d(adduVar.ao().aa(g).an(new adbj(new zef(adeuVar, adduVar, i), i2), new adbj(new ader(i3), 18)));
                    int i4 = 9;
                    int i5 = 0;
                    awofVar2.d(adduVar.G().aa(g).an(new adeq(new zef(adeuVar, adduVar, i4), 8), new adeq(new ader(i5), 9)));
                    int i6 = 6;
                    awmz H = adduVar.ar().aa(g).x(new adhx(new ades(adeuVar, i5), i3)).H(new acqk(new acrt(adeuVar, 5), i6));
                    int i7 = 15;
                    int i8 = 2;
                    int i9 = 11;
                    awofVar2.d(H.an(new adeq(new acrt(adeuVar, i7), 5), new adeq(new ader(i8), 11)));
                    int i10 = 3;
                    awofVar2.d(adduVar.W().aa(g).H(new acqk(new ades(adeuVar, i8), i2)).an(new adbj(new ades(adeuVar, i10), i6), new adbj(new abxr(20), i)));
                    int i11 = 10;
                    if (axtx.c(adduVar.av(), adeuVar.f)) {
                        awofVar2.d(adduVar.as().F(new adbj(new acrt(adeuVar, i8), i4), new adbj(new acrt(adeuVar, i10), i11)));
                    }
                    awofVar2.d(adduVar.E().aa(g).am(new adbj(new acrt(adeuVar, 4), i9)));
                    awmz aa = adduVar.D().aa(g);
                    acrt acrtVar = new acrt(adeuVar, i6);
                    int i12 = 12;
                    awofVar2.d(aa.am(new adbj(acrtVar, i12)));
                    awmz aa2 = adduVar.K().aa(g);
                    acrt acrtVar2 = new acrt(adeuVar, i2);
                    int i13 = 13;
                    awofVar2.d(aa2.am(new adbj(acrtVar2, i13)));
                    int i14 = 14;
                    awofVar2.d(adduVar.M().aa(g).am(new adbj(new acrt(adeuVar, i), i14)));
                    awofVar2.d(adduVar.Q().aa(g).am(new adbj(new acrt(adeuVar, i4), i7)));
                    int i15 = 16;
                    awofVar2.d(adduVar.ag().aa(g).am(new adbj(new acrt(adeuVar, i11), i15)));
                    int i16 = 17;
                    awofVar2.d(adduVar.am().aa(g).am(new adbj(new acrt(adeuVar, i9), i16)));
                    int i17 = 19;
                    awofVar2.d(adduVar.ak().aa(g).am(new adbj(new acrt(adeuVar, i12), i17)));
                    awofVar2.d(adduVar.ap().aa(g).am(new adbj(new acrt(adeuVar, i13), 20)));
                    awofVar2.d(adduVar.al().aa(g).am(new adeq(new acrt(adeuVar, i14), 1)));
                    awofVar2.d(adduVar.y().aa(g).am(new adeq(new acrt(adeuVar, i15), 0)));
                    awofVar2.d(adduVar.U().aa(g).am(new adeq(new acrt(adeuVar, i16), 2)));
                    awofVar2.d(adduVar.ai().aa(g).am(new adeq(new acrt(adeuVar, 18), 3)));
                    awofVar2.d(adduVar.T().aa(g).am(new adeq(new acrt(adeuVar, i17), 4)));
                    awofVar2.d(adduVar.O().aa(g).am(new adeq(new acrt(adeuVar, 20), 6)));
                    awofVar2.d(adduVar.I().aa(g).am(new adeq(new ades(adeuVar, 1), 7)));
                    adeuVar.e.a(awofVar2);
                }
                return axpu.a;
            }
        }, 10)));
    }

    public final absi a(absi absiVar, String str) {
        adex adexVar = this.b;
        adeo bu = adexVar.bu();
        long a2 = bu.a(new adds(absiVar.a, str));
        long a3 = bu.a(new adds(absiVar.e, str));
        long j = 0;
        for (addz addzVar : this.g) {
            if (this.c.contains(addzVar.d())) {
                j += addzVar.a();
            }
        }
        long j2 = absiVar.b;
        long j3 = absiVar.c;
        long j4 = absiVar.f;
        long j5 = absiVar.g;
        boolean z = absiVar.h;
        String str2 = absiVar.i;
        if (str2 == null) {
            str2 = adexVar.av();
        }
        return new absi(a2, j2, j3, j, a3, j4, j5, z, str2);
    }
}
