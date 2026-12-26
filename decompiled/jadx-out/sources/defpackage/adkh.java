package defpackage;

import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adkh implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adkh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v45, types: [adsb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v6, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        String str;
        Object obj2;
        int i = 3;
        boolean z = false;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                ((adki) this.a).b.Z(true);
                return;
            case 1:
                ((adki) this.a).a((absl) obj);
                return;
            case 2:
                this.a.invoke(obj);
                return;
            case 3:
                this.a.invoke(obj);
                return;
            case 4:
                int intValue = ((Integer) obj).intValue();
                adks adksVar = (adks) this.a;
                adksVar.setPadding(adksVar.e, adksVar.f + intValue, adksVar.g, 0);
                return;
            case 5:
                adks adksVar2 = (adks) this.a;
                adksVar2.setPadding(adksVar2.h, adksVar2.i, adksVar2.j, Math.max(0, adksVar2.getHeight() - ((Integer) obj).intValue()));
                return;
            case 6:
                int ordinal = ((adsk) obj).ordinal();
                Object obj3 = this.a;
                if (ordinal == 1) {
                    ((adkx) obj3).b = true;
                } else if (ordinal == 2) {
                    ((adkx) obj3).b = false;
                }
                ((adkx) obj3).d();
                return;
            case 7:
                boolean L = abkn.L(abkn.y(((abso) obj).b.n()));
                adkx adkxVar = (adkx) this.a;
                adkxVar.c = L;
                adkxVar.d();
                return;
            case 8:
                ((adkz) this.a).k((adpb) obj);
                return;
            case 9:
                int i3 = ((absl) obj).a;
                Object obj4 = this.a;
                if (i3 == 2) {
                    adld adldVar = (adld) obj4;
                    adldVar.t = true;
                    if (adldVar.u == 2 && adldVar.s.isDone() && !adldVar.e()) {
                        adldVar.s = adldVar.a();
                        return;
                    }
                    return;
                }
                adld adldVar2 = (adld) obj4;
                adldVar2.b();
                if (i3 == 7) {
                    boolean S = adldVar2.f.S();
                    if (adldVar2.o && adldVar2.d.bL()) {
                        z = true;
                    }
                    if (S || z || adldVar2.e()) {
                        return;
                    }
                    adldVar2.g(3);
                    return;
                }
                return;
            case 10:
                ((adld) this.a).b();
                return;
            case 11:
                boolean g = ((ahhs) obj).g();
                adld adldVar3 = (adld) this.a;
                adldVar3.p = g;
                if (g) {
                    adldVar3.b();
                    adldVar3.d();
                    return;
                }
                return;
            case 12:
                ((adlf) this.a).k((adpb) obj);
                return;
            case 13:
                addu adduVar = (addu) obj;
                adlf adlfVar = (adlf) this.a;
                if (!(adlfVar.d.R() && adlfVar.f.bP()) && adlfVar.f.aI()) {
                    return;
                }
                wvb f = adduVar.f();
                if (adlfVar.i(f != null ? f.G() : "")) {
                    adlfVar.m.k();
                    return;
                }
                return;
            case 14:
                if (((acis) obj).g()) {
                    ((adlf) this.a).m.k();
                    return;
                }
                return;
            case 15:
                adhc adhcVar = (adhc) obj;
                boolean equals = adhcVar.equals(adhc.a);
                Object obj5 = this.a;
                if (equals) {
                    ((adlf) obj5).c();
                    return;
                } else {
                    if (adhcVar.equals(adhc.b)) {
                        ((adlf) obj5).h();
                        return;
                    }
                    return;
                }
            case 16:
                ((adlf) this.a).m.d(((Integer) obj).intValue());
                return;
            case 17:
                Object obj6 = this.a;
                Optional optional = ((adlf) obj6).j;
                actw actwVar = new actw(obj6, 19);
                if (true == optional.isPresent()) {
                    Object obj7 = optional.get();
                    adlf adlfVar2 = (adlf) actwVar.a;
                    adlfVar2.m.h();
                    adlfVar2.d((aqkv) obj7);
                    return;
                }
                return;
            case 18:
                adlo adloVar = (adlo) this.a;
                String str2 = adloVar.f;
                if (ahxw.bP(str2)) {
                    return;
                }
                adln adlnVar = adloVar.d;
                adlnVar.a.add(str2);
                adlnVar.b.c(str2);
                adloVar.h();
                return;
            case 19:
                adsj adsjVar = (adsj) obj;
                adsjVar.getClass();
                int J = a.J(adsjVar);
                ?? r11 = this.a;
                int i4 = 4;
                if (J == 0) {
                    adnd adndVar = ((adse) adsjVar).c;
                    adnx adnxVar = adndVar.f;
                    if (adnxVar != null) {
                        adlo adloVar2 = (adlo) r11;
                        adloVar2.f = adndVar.e().p;
                        adloVar2.h = (ViewGroup) adnxVar.J().findViewById(R.id.reel_player_page_endscreen);
                        awof awofVar = adloVar2.a;
                        awofVar.d(adndVar.g().ah(new adkh(r11, 20)));
                        if (adloVar2.e.aH()) {
                            awofVar.d(adloVar2.i.c().C(new adjs(i4)).ai(new adlr(r11, i2), new adkg(6)));
                        }
                    }
                } else if (J == 1) {
                    ((adlo) r11).i();
                } else if (J == 2) {
                } else if (J == 3) {
                } else {
                    if (J != 4) {
                        throw new RuntimeException(null, null);
                    }
                }
                adlo adloVar3 = (adlo) r11;
                if (adloVar3.e.aH()) {
                    return;
                }
                adloVar3.i.e(r11);
                return;
            default:
                Object obj8 = this.a;
                adlo adloVar4 = (adlo) obj8;
                amub amubVar = (amub) obj;
                if (adloVar4.i.p()) {
                    return;
                }
                aqou aqouVar = amubVar.u;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                ajkx ajkxVar = apvr.a;
                if (aqouVar.c(ajkxVar)) {
                    aqou aqouVar2 = amubVar.u;
                    if (aqouVar2 == null) {
                        aqouVar2 = aqou.a;
                    }
                    adloVar4.g = (apvq) aqouVar2.b(ajkxVar);
                    ViewGroup viewGroup = adloVar4.h;
                    if (viewGroup == null || (str = adloVar4.f) == null) {
                        return;
                    }
                    afvf afvfVar = adloVar4.c;
                    apvq apvqVar = adloVar4.g;
                    afvfVar.g = apvqVar;
                    afvfVar.h = viewGroup;
                    afvx afvxVar = afvfVar.f;
                    arvp arvpVar = apvqVar.c;
                    if (arvpVar == null) {
                        arvpVar = arvp.b;
                    }
                    afvxVar.b = str;
                    afvxVar.c = afvfVar;
                    if (arvpVar.c.size() > 0 && (obj2 = afvxVar.b) != null) {
                        Object obj9 = afvxVar.a;
                        ajlj ajljVar = new ajlj(arvpVar.c, arvp.a);
                        afvq afvqVar = (afvq) obj9;
                        afvqVar.c = (String) obj2;
                        afvqVar.d = ajljVar;
                        afvqVar.f = afvxVar;
                        acqg acqgVar = afvqVar.b;
                        afvqVar.a.f(acqgVar.S().am(new afsy(obj9, 9)), ((awmz) acqgVar.ao().m).am(new abpj(new afsy(obj9, 10), "LPSTC", 0)));
                    }
                    String str3 = adloVar4.f;
                    if (ahxw.bP(str3) || !adloVar4.d.g(str3)) {
                        adloVar4.a.d(afvfVar.a.x(new adjs(i)).am(new adkh(obj8, 18)));
                        return;
                    } else {
                        afvfVar.b();
                        adloVar4.h();
                        return;
                    }
                }
                return;
        }
    }
}
