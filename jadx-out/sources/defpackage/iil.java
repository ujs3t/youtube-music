package defpackage;

import j$.time.Duration;
import j$.util.Collection;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class iil extends axse implements axte {
    int a;
    final /* synthetic */ iio b;
    final /* synthetic */ acok c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iil(iio iioVar, acok acokVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = iioVar;
        this.c = acokVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new iil(this.b, this.c, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        List l;
        acoq acoqVar;
        acoj acojVar;
        axrr axrrVar = axrr.a;
        int i = this.a;
        int i2 = 1;
        auya.aH(obj);
        if (i == 0) {
            iio iioVar = this.b;
            this.a = 1;
            obj = iioVar.e.e(this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        }
        iio iioVar2 = this.b;
        Duration duration = (Duration) obj;
        acdo e = ((acdy) iioVar2.d.jg()).e();
        acok acokVar = this.c;
        int a = e.a(acokVar);
        if (a >= 0) {
            iip iipVar = iioVar2.e;
            if (a < iipVar.f().size()) {
                if (a < iipVar.g(false, null, null).size()) {
                    iioVar2.g.c = false;
                    acib acibVar = acokVar.g;
                    if (acibVar == null) {
                        xuz xuzVar = iioVar2.f;
                        wiy wiyVar = iioVar2.i;
                        acoj acojVar2 = acokVar.e;
                        acia a2 = acib.a();
                        a2.a = icg.e(xuzVar, wiyVar, acojVar2);
                        acibVar = a2.a();
                    } else {
                        wiy wiyVar2 = iioVar2.i;
                        if (wiyVar2.l(90, 45770052L, false) && acibVar.b == null) {
                            acia b = acib.b(acibVar);
                            b.a = icg.e(iioVar2.f, wiyVar2, acokVar.e);
                            acibVar = b.a();
                        }
                    }
                    acoj acojVar3 = acokVar.e;
                    if (acojVar3 == acoj.AUTOPLAY || acojVar3 == acoj.AUTONAV) {
                        xux xuxVar = acibVar.b;
                        if (xuxVar != null) {
                            xuxVar.k();
                        }
                        if (iioVar2.i.l(90, 45770052L, false) && xuxVar != null) {
                            ajkr createBuilder = annd.a.createBuilder();
                            createBuilder.getClass();
                            atln.bP("warm", createBuilder);
                            ajkr createBuilder2 = annf.a.createBuilder();
                            createBuilder2.getClass();
                            atln.bM(anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV, createBuilder2);
                            atln.bQ(atln.bL(createBuilder2), createBuilder);
                            xuxVar.h(atln.bN(createBuilder));
                        }
                    }
                    acok acokVar2 = new acok(acojVar3, acokVar.f, acibVar, acokVar.a());
                    boolean n = iioVar2.n();
                    acib acibVar2 = acokVar2.g;
                    if (acibVar2 == null) {
                        throw new IllegalArgumentException("PlaybackStartParameters cannot be null for navigation");
                    }
                    xux xuxVar2 = acibVar2.b;
                    if (xuxVar2 != null) {
                        xuxVar2.n("sgs");
                    }
                    ibw ibwVar = (ibw) iipVar.f().get(a);
                    if (((acdy) iipVar.a.jg()).f() == acdu.a) {
                        Map a3 = acokVar2.a();
                        Object obj2 = a3 != null ? a3.get("avSwitchTargetMode") : null;
                        ieg iegVar = obj2 instanceof ieg ? (ieg) obj2 : null;
                        if (iegVar != null && ((acojVar = acokVar2.e) == acoj.JUMP || acojVar == acoj.INSERT)) {
                            achx n2 = ibwVar.n();
                            apeq J = hgb.J(n2 != null ? n2.b : null);
                            boolean c = ijt.c(J);
                            boolean z = ibwVar instanceof ice;
                            apeq apeqVar = apeq.MUSIC_VIDEO_TYPE_GATV;
                            if (z || c || J == apeqVar) {
                                iipVar.d.e(iegVar);
                                ifh ifhVar = iipVar.b;
                                Collection.EL.stream(acdq.c(ifhVar, 0)).forEach(new hpt(iegVar, 20));
                                Collection.EL.stream(acdq.c(ifhVar, 1)).forEach(new inl(iegVar, i2));
                            }
                        }
                    }
                    if (n) {
                        List h = iipVar.h(ibwVar, duration);
                        l = iip.l(0, iipVar.d((acpf) h.get(0), acokVar2, ibwVar, duration), h);
                    } else {
                        List g = iipVar.g(false, null, duration);
                        l = iip.l(a, iipVar.d((acpf) g.get(a), acokVar2, ibwVar, duration), g);
                    }
                    if (xuxVar2 != null) {
                        xuxVar2.n("sge");
                    }
                    int i3 = true != n ? a : 0;
                    acoj acojVar4 = acokVar2.e;
                    new Integer(l.size());
                    new Integer(a);
                    acpc b2 = iipVar.b();
                    aesu r = acou.r();
                    r.d(i3);
                    int ordinal = acojVar4.ordinal();
                    if (ordinal == 0) {
                        acoqVar = acoq.NEXT;
                    } else if (ordinal == 1) {
                        acoqVar = acoq.PREV;
                    } else if (ordinal == 2 || ordinal == 3) {
                        acoqVar = acoq.AUTOPLAY;
                    } else {
                        if (ordinal != 4 && ordinal != 5) {
                            throw new axpg();
                        }
                        acoqVar = acoq.JUMP;
                    }
                    r.b = acoqVar;
                    iioVar2.k(l, b2, r.b());
                    iit iitVar = iioVar2.c;
                    iitVar.g();
                    iioVar2.i(a, (acpf) l.get(i3));
                    iitVar.e();
                    return axpu.a;
                }
            }
        }
        ((ahuf) iio.a.b().k("com/google/android/apps/youtube/music/player/sequence/QueuePlaybackLoaderNavigator", "navigate$<anonymous>", 159, "QueuePlaybackLoaderNavigator.kt")).u("navigate, invalid arguments, indexOfItemToNavigateTo=%d", a);
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((iil) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
