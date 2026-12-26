package defpackage;

import j$.util.Collection;
import j$.util.DesugarArrays;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hhs implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hhs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [acyi, android.content.SharedPreferences$OnSharedPreferenceChangeListener, java.lang.Object, thw, ykz] */
    /* JADX WARN: Type inference failed for: r7v10, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v23, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v24, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v25, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v26, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v64, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        fh fhVar;
        int i = 7;
        int i2 = 18;
        int i3 = 4;
        int i4 = 3;
        switch (this.$cid) {
            case 0:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                ?? r7 = this.a;
                if (!booleanValue) {
                    ahuz ahuzVar = ahvq.a;
                    hht hhtVar = (hht) r7;
                    boolean z = hhtVar.i;
                    hhtVar.i = false;
                    ((yoi) hhtVar.d.jg()).d(r7);
                    ((acdy) hhtVar.b.jg()).d.n(r7);
                    hhtVar.h.c();
                    ((acyj) hhtVar.a.jg()).y(r7);
                    hhtVar.f.unregisterOnSharedPreferenceChangeListener(r7);
                    if (hhtVar.j.l(62, 45921369L, false) && z && (fhVar = ((aczi) hhtVar.c.jg()).e) != null) {
                        fhVar.m(ahsj.a);
                        break;
                    }
                } else {
                    ahuz ahuzVar2 = ahvq.a;
                    hht hhtVar2 = (hht) r7;
                    hhtVar2.i = true;
                    ((acyj) hhtVar2.a.jg()).w(r7);
                    awof awofVar = hhtVar2.h;
                    awofVar.c();
                    awofVar.f(hhtVar2.e.L(hhtVar2.g).an(new hcd(r7, i2), new gde(7)));
                    ((acdy) hhtVar2.b.jg()).d.iv(r7);
                    ((yoi) hhtVar2.d.jg()).a(r7);
                    hhtVar2.f.registerOnSharedPreferenceChangeListener(r7);
                    hhtVar2.j();
                    hhtVar2.k();
                    break;
                }
                break;
            case 1:
                ((gjv) this.a).b((Throwable) obj);
                break;
            case 2:
                this.a.invoke(obj);
                break;
            case 3:
                if (!((igg) obj).f()) {
                    ((hin) this.a).m();
                    break;
                }
                break;
            case 4:
                absl abslVar = (absl) obj;
                Object obj2 = this.a;
                hin hinVar = (hin) ((hiq) obj2).a;
                hinVar.s = abslVar;
                if (uhd.d(hinVar.b) && abslVar.c()) {
                    ahuz ahuzVar3 = ahvq.a;
                    agza.i(new gxd(obj2, i)).run();
                    break;
                }
                break;
            case 5:
                abru abruVar = (abru) obj;
                int ordinal = abruVar.b.ordinal();
                if ((ordinal == 3 || ordinal == 4) && hgb.D(abruVar.c)) {
                    hin hinVar2 = (hin) ((hiq) this.a).a;
                    if (Collection.EL.stream(hinVar2.k.d.keySet()).anyMatch(new goh(6)) && Objects.equals(hinVar2.f(), hhv.f)) {
                        hinVar2.i();
                        break;
                    }
                }
                break;
            case 6:
                ((hir) this.a).handleSequencerStageEvent((abru) obj);
                break;
            case 7:
                ((hir) this.a).handleSequencerEndedEvent((abrs) obj);
                break;
            case 8:
                this.a.invoke(obj);
                break;
            case 9:
                this.a.invoke(obj);
                break;
            case 10:
                this.a.invoke(obj);
                break;
            case 11:
                this.a.invoke(obj);
                break;
            case 12:
                hku hkuVar = (hku) ((hir) this.a).a;
                hkuVar.d = false;
                hkuVar.c.c();
                hkuVar.a();
                break;
            case 13:
                if (((abru) obj).b.b(acik.e)) {
                    Object obj3 = ((hir) this.a).a;
                    hku hkuVar2 = (hku) obj3;
                    if (!hkuVar2.d) {
                        hkuVar2.d = true;
                        hkuVar2.c.f(((afdh) hkuVar2.a.jg()).v().L(hkuVar2.b).an(new hjo(obj3, i4), new gog(16)));
                        hkuVar2.a();
                        break;
                    }
                }
                break;
            case 14:
                ashe[] a = abqf.a(((abrr) obj).a());
                hkx hkxVar = (hkx) ((hiq) this.a).a;
                hkxVar.b = a;
                hkxVar.f();
                break;
            case 15:
                Object obj4 = this.a;
                hkx hkxVar2 = (hkx) ((hiq) obj4).a;
                if (hkxVar2.c.isPresent() && hkxVar2.k()) {
                    if (DesugarArrays.stream(hkxVar2.b).map(new bnu(18)).anyMatch(new gmm(obj4, 8))) {
                        ((acqd) hkxVar2.a.jg()).K(((Float) hkxVar2.c.get()).floatValue());
                    }
                    hkxVar2.c = Optional.empty();
                }
                hkxVar2.f();
                break;
            case 16:
                hkz hkzVar = (hkz) ((hiq) this.a).a;
                hkzVar.d = false;
                hkzVar.c.c();
                hkzVar.a();
                break;
            case 17:
                if (((abru) obj).b.b(acik.e)) {
                    Object obj5 = ((hiq) this.a).a;
                    hkz hkzVar2 = (hkz) obj5;
                    if (!hkzVar2.d) {
                        hkzVar2.d = true;
                        hkzVar2.c.f(((jxh) hkzVar2.a.jg()).d().L(hkzVar2.b).an(new hjo(obj5, i3), new gog(17)));
                        hkzVar2.a();
                        break;
                    }
                }
                break;
            case 18:
                ((hps) this.a).b(((Boolean) obj).booleanValue());
                break;
            case 19:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                Object obj6 = this.a;
                if (!booleanValue2) {
                    ((hps) obj6).e.c(new grs(Optional.empty(), "PPSDST"));
                }
                hps hpsVar = (hps) obj6;
                hpsVar.b(hpsVar.c.g());
                break;
            default:
                atd atdVar = (atd) obj;
                ((Class) atdVar.a).getSimpleName();
                Object obj7 = atdVar.c;
                thd.aG();
                atdVar.b.run();
                break;
        }
    }
}
