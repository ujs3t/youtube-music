package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hpd implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hpd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v19, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v57, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v58, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v59, types: [java.lang.Object, tdr] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        String str;
        int i = 7;
        int i2 = 20;
        int i3 = 1;
        int i4 = 11;
        switch (this.$cid) {
            case 0:
                Collection.EL.stream((List) obj).filter(new goh(i4)).map(new bnu(i2)).forEach(new cbi(this.a, i2));
                return;
            case 1:
                int i5 = 19;
                Collection.EL.stream((List) obj).filter(new goh(i4)).map(new bnu(i5)).forEach(new cbi(this.a, i5));
                return;
            case 2:
                Collection.EL.stream((List) obj).filter(new goh(i4)).map(new bnu(i2)).forEach(new hpt(this.a, i3));
                return;
            case 3:
                ajpd ajpdVar = (ajpd) obj;
                if (ajpdVar.d) {
                    return;
                }
                hyh hyhVar = (hyh) this.a;
                hyhVar.f();
                ajkr createBuilder = ajon.a.createBuilder();
                String y = hyhVar.d.y();
                ajkr builder = ajpdVar.toBuilder();
                builder.copyOnWrite();
                ajpd ajpdVar2 = (ajpd) builder.instance;
                ajpdVar2.b |= 2;
                ajpdVar2.d = true;
                createBuilder.au(y, (ajpd) builder.build());
                tgo.k(hyhVar.e.T((ajon) createBuilder.build()), new hqw(i));
                return;
            case 4:
                ((acqd) this.a).as(((Boolean) obj).booleanValue());
                return;
            case 5:
                wse wseVar = (wse) obj;
                if (wseVar != null) {
                    Object obj2 = this.a;
                    aneg anegVar = wseVar.a;
                    apzm bl = hgb.bl(anegVar);
                    if (bl != null && !bl.g.isEmpty()) {
                        apzq apzqVar = ((apzl) bl.g.get(0)).c;
                        if (apzqVar == null) {
                            apzqVar = apzq.a;
                        }
                        apzqVar.getClass();
                        ifn ifnVar = (ifn) ((hzz) obj2).b.jg();
                        ibw ibwVar = (ibw) ifnVar.d.k(ifnVar.o.n());
                        if (ibwVar != null && Objects.equals(ibwVar.t(), apzqVar.n) && (ibwVar instanceof icc)) {
                            ((icc) ibwVar).u(apzqVar);
                            ifnVar.k.c(new icb(ica.a, ibwVar));
                            ifnVar.g.o(ibwVar);
                        }
                    }
                    if ((anegVar.b & 262144) != 0) {
                        wid widVar = ((hzz) obj2).c;
                        alac alacVar = anegVar.w;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        widVar.a(alacVar);
                    }
                    ((vzb) ((hzz) obj2).d.jg()).p(wseVar);
                    return;
                }
                return;
            case 6:
                ((iay) this.a).r(((Boolean) obj).booleanValue());
                return;
            case 7:
                Float f = (Float) obj;
                acqd acqdVar = (acqd) ((gll) this.a).f.jg();
                if (f == null) {
                    throw new IllegalStateException("Playback rate future resolved to null; expected stored or default non-null rate.");
                }
                acqdVar.K(f.floatValue());
                return;
            case 8:
                apxw apxwVar = (apxw) obj;
                Object obj3 = this.a;
                if (apxwVar == apxw.ALL) {
                    ime imeVar = (ime) obj3;
                    imeVar.d(imeVar.e, R.string.already_saved_to_playlist).show();
                    return;
                } else {
                    if (apxwVar == apxw.SOME) {
                        ime imeVar2 = (ime) obj3;
                        imeVar2.d(imeVar2.e, R.string.already_saved_some_tracks_to_playlist).show();
                        return;
                    }
                    ime imeVar3 = (ime) obj3;
                    wid widVar2 = imeVar3.a;
                    alac alacVar2 = imeVar3.e.h;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    widVar2.c(alacVar2, null);
                    return;
                }
            case 9:
                amzw amzwVar = (amzw) obj;
                imj imjVar = (imj) this.a;
                imjVar.ab(amzwVar);
                if ((amzwVar.b & SemanticState.Modal) == 0 || (str = imjVar.aF) == null) {
                    return;
                }
                imjVar.d.c(new xeo(str, amzwVar));
                return;
            case 10:
                imr imrVar = (imr) obj;
                if (imrVar != null) {
                    inp inpVar = (inp) this.a;
                    if (inpVar.o) {
                        return;
                    }
                    inpVar.b.v(new gng(imrVar, i));
                    return;
                }
                return;
            case 11:
                xft xftVar = (xft) obj;
                xftVar.d();
                xftVar.getClass();
                isi isiVar = (isi) this.a;
                isiVar.e.b().e(xftVar);
                boolean k = isiVar.r.k(45927579L, false);
                boolean z = isiVar.l;
                if (k) {
                    byte[] G = xftVar.a.f.G();
                    if (G.length > 0) {
                        isiVar.f.d(new xss(G));
                        isiVar.l = true;
                    } else {
                        isiVar.l = false;
                    }
                }
                if (!xftVar.equals(isiVar.k)) {
                    isiVar.k = xftVar;
                    isiVar.s.z();
                    isiVar.b();
                    return;
                } else {
                    if (k && !z && isiVar.l) {
                        isiVar.k = xftVar;
                        isiVar.b();
                        return;
                    }
                    return;
                }
            case 12:
                xfr xfrVar = (xfr) obj;
                Object obj4 = this.a;
                isi isiVar2 = (isi) obj4;
                tgo.j(xfrVar.c(xfrVar.a(isiVar2.p)), isiVar2.g, new ikt(5), new hpd(obj4, i4), null);
                return;
            case 13:
                ajok ajokVar = (ajok) obj;
                int i6 = ajokVar.c;
                if (i6 < 10) {
                    ((isq) this.a).c(i6);
                    return;
                } else {
                    ahuz ahuzVar = ahvq.a;
                    int i7 = ajokVar.c;
                    return;
                }
            case 14:
                itl itlVar = (itl) this.a;
                itlVar.d.d(false);
                itlVar.x.c();
                return;
            case 15:
                ium.e((ium) this.a, (ajpb) obj);
                return;
            case 16:
                ium.e((ium) this.a, (ajpb) obj);
                return;
            case 17:
                ((iya) this.a).f.ae(8, true != ((Boolean) obj).booleanValue() ? 3 : 2);
                return;
            case 18:
                ahui ahuiVar = iyg.a;
                this.a.kd(new iyf((aque) obj, 0));
                return;
            case 19:
                adfc adfcVar = (adfc) obj;
                ahui ahuiVar2 = iyr.a;
                if (adfcVar != null) {
                    this.a.kd(adfcVar);
                    return;
                }
                return;
            default:
                this.a.b(null, (gmv) obj);
                return;
        }
    }
}
