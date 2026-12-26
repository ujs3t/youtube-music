package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abld implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ abld(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [ablb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5, types: [ablb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v19, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v23, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r9v24, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.lang.Object, mie] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        amzs u;
        switch (this.$cid) {
            case 0:
                ((able) this.a).a(this.b);
                break;
            case 1:
                ((abhu) this.b).f((String) this.a, (absl) obj);
                break;
            case 2:
                ((able) this.a).a(this.b);
                break;
            case 3:
                wvb wvbVar = ((abrn) obj).a;
                if (wvbVar != null && (u = wvbVar.u()) != null) {
                    Object obj2 = this.a;
                    Object obj3 = this.b;
                    ajkr ajkrVar = (ajkr) obj2;
                    abtj.b(ajkrVar, u);
                    ((abtj) obj3).b = (aton) ajkrVar.build();
                    break;
                }
                break;
            case 4:
                abtn abtnVar = (abtn) this.a;
                atmr a = abtnVar.a((abso) obj);
                if (!this.b.e(a) && (a.b & 2) != 0) {
                    mib mibVar = abtnVar.d;
                    ahbp ahbpVar = new ahbp(3);
                    atnn atnnVar = a.c;
                    if (atnnVar == null) {
                        atnnVar = atnn.a;
                    }
                    ((ahdf) mibVar.c(ahbpVar, atnnVar)).close();
                    break;
                }
                break;
            case 5:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj4 = this.b;
                if (!booleanValue) {
                    acbl acblVar = (acbl) obj4;
                    if (acblVar.g) {
                        acblVar.g = false;
                        acblVar.b.c();
                        if (!acblVar.e) {
                            acblVar.n();
                            break;
                        }
                    }
                } else {
                    ?? r9 = this.a;
                    acbl acblVar2 = (acbl) obj4;
                    acblVar2.g = true;
                    acblVar2.b.f(acblVar2.q((acqg) r9.jg()));
                    break;
                }
                break;
            case 6:
                boolean z = ((twi) obj).d;
                ((tig) ((aclf) this.a).a).c(new abrf(z));
                ?? r92 = this.b;
                if (r92 != 0) {
                    r92.f(thg.aD);
                    wop.M(ube.aa);
                    if (z) {
                        ajkr createBuilder = annd.a.createBuilder();
                        createBuilder.copyOnWrite();
                        annd anndVar = (annd) createBuilder.instance;
                        anndVar.c |= SemanticState.Focused;
                        anndVar.D = true;
                        ajkr createBuilder2 = anna.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        anna annaVar = (anna) createBuilder2.instance;
                        annaVar.b |= 1;
                        annaVar.c = true;
                        createBuilder.bB(createBuilder2);
                        r92.h((annd) createBuilder.build());
                        break;
                    }
                }
                break;
            case 7:
                ((tig) ((aclf) this.a).a).c(new abrf(false));
                ?? r93 = this.b;
                if (r93 != 0) {
                    r93.n("sw_r");
                    wop.M(ube.aa);
                    break;
                }
                break;
            case 8:
                if (((Optional) obj).isPresent()) {
                    Object obj5 = this.a;
                    adkj adkjVar = (adkj) this.b;
                    ((adqz) obj5).w(adkjVar.aJ, adkjVar.cf);
                    ((acmu) obj5).v(adkjVar.cs, adkjVar.p);
                    break;
                }
                break;
            case 9:
                actw actwVar = new actw(this.b, 15);
                Optional optional = (Optional) this.a;
                if (true == optional.isPresent()) {
                    Object obj6 = optional.get();
                    adkj adkjVar2 = (adkj) actwVar.a;
                    adkjVar2.ad((adnd) obj6, adkjVar2.bN);
                    break;
                }
                break;
            case 10:
                ((adkj) this.a).bG = ((rpl) this.b).c();
                break;
            case 11:
                Object obj7 = this.a;
                adwn adwnVar = (adwn) obj7;
                ahxw.cp(adwnVar.a.a()).v(new admn(obj7, this.b, 11, null), adwnVar.j);
                break;
            case 12:
                a.bx(((adwn) this.a).h, this.b, null);
                break;
            default:
                Throwable th = (Throwable) obj;
                aebd aebdVar = (aebd) this.a;
                if (!aebdVar.c.m(7, 45381962L) && aebdVar.b) {
                    aebdVar.a.f(atsj.LOG_TYPE_INTERNAL_ERROR, ((ntl) this.b).j, th, "InlinePlaybackDelegateCommandHandler delegateInlinePlaybackTrigger onError", new Object[0]);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ abld(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
