package defpackage;

import com.google.android.libraries.youtube.reel.internal.player.ReelPlayerView;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adpn implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adpn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        int i;
        switch (this.$cid) {
            case 0:
                int i2 = adpv.g;
                this.a.invoke(obj);
                break;
            case 1:
                int i3 = adpv.g;
                this.a.invoke(obj);
                break;
            case 2:
                int i4 = adpv.g;
                this.a.invoke(obj);
                break;
            case 3:
                ((adqd) this.a).k((adpb) obj);
                break;
            case 4:
                absh abshVar = (absh) obj;
                if (abshVar.a.ordinal() == 7) {
                    wvb wvbVar = abshVar.b;
                    String G = wvbVar != null ? wvbVar.G() : null;
                    adqe adqeVar = (adqe) this.a;
                    adqeVar.b = G;
                    adqeVar.a = abshVar.g;
                    afdh afdhVar = adqeVar.c;
                    ((AtomicInteger) afdhVar.c).incrementAndGet();
                    ((AtomicInteger) afdhVar.d).incrementAndGet();
                    break;
                }
                break;
            case 5:
                achx n = ((abso) obj).b.n();
                aqkv a = n == null ? null : adqf.a(n.b);
                adqf adqfVar = (adqf) this.a;
                adqfVar.b = a;
                adqfVar.c = null;
                adqfVar.d = false;
                break;
            case 6:
                ((adqf) this.a).d = true;
                break;
            case 7:
                ((adqi) this.a).a.e = ((Boolean) obj).booleanValue();
                break;
            case 8:
                int i5 = ((absl) obj).a;
                Object obj2 = this.a;
                if (i5 == 7) {
                    ((adqi) obj2).a.h = true;
                    break;
                } else if (i5 != 4) {
                    ((adqi) obj2).a.h = false;
                    break;
                }
                break;
            case 9:
                if (((abru) obj).b.a(acik.a)) {
                    adqj adqjVar = ((adqi) this.a).a;
                    adqjVar.h = false;
                    adqjVar.c();
                    break;
                }
                break;
            case 10:
                adsk adskVar = (adsk) obj;
                adqi adqiVar = (adqi) this.a;
                boolean z = adqiVar.c;
                boolean z2 = adskVar == adsk.b;
                adqiVar.c = z2;
                adqj adqjVar2 = adqiVar.a;
                adqjVar2.f = z2;
                if (z && adskVar == adsk.c) {
                    adqjVar2.b();
                    break;
                }
                break;
            case 11:
                int intValue = ((Integer) obj).intValue();
                ReelPlayerView reelPlayerView = (ReelPlayerView) this.a;
                reelPlayerView.g = intValue;
                if (!reelPlayerView.isInLayout()) {
                    reelPlayerView.requestLayout();
                    break;
                }
                break;
            case 12:
                int intValue2 = ((Integer) obj).intValue();
                ReelPlayerView reelPlayerView2 = (ReelPlayerView) this.a;
                reelPlayerView2.h = intValue2;
                if (!reelPlayerView2.isInLayout()) {
                    reelPlayerView2.requestLayout();
                    break;
                }
                break;
            case 13:
                ReelPlayerView reelPlayerView3 = (ReelPlayerView) this.a;
                reelPlayerView3.j = (adsp) obj;
                if (!reelPlayerView3.isInLayout()) {
                    reelPlayerView3.requestLayout();
                    break;
                }
                break;
            case 14:
                ((Integer) obj).intValue();
                ReelPlayerView reelPlayerView4 = (ReelPlayerView) this.a;
                if (!reelPlayerView4.isInLayout()) {
                    reelPlayerView4.requestLayout();
                    break;
                }
                break;
            case 15:
                int intValue3 = ((Integer) obj).intValue();
                ReelPlayerView reelPlayerView5 = (ReelPlayerView) this.a;
                reelPlayerView5.i = intValue3;
                if (!reelPlayerView5.isInLayout()) {
                    reelPlayerView5.requestLayout();
                    break;
                }
                break;
            case 16:
                adkt adktVar = (adkt) obj;
                ReelPlayerView reelPlayerView6 = (ReelPlayerView) this.a;
                adks adksVar = reelPlayerView6.n;
                if (adksVar != null && adksVar.o != null) {
                    adksVar.d(adktVar, false);
                    adkv adkvVar = reelPlayerView6.n.o;
                    if (adkvVar.g != adktVar) {
                        adku adkuVar = (adku) adkv.e.get(adktVar);
                        adkuVar.getClass();
                        if (adkvVar.h != adkuVar) {
                            adkvVar.h = adkuVar;
                            adkvVar.m(adkvVar.f);
                        }
                        adkvVar.g = adktVar;
                        adkt adktVar2 = adkvVar.g;
                        Optional of = (adktVar2 == adkt.e || adktVar2 == adkt.f || adktVar2 == adkt.d || adktVar2 == adkt.g) ? Optional.of(0) : Optional.empty();
                        if (true == of.isPresent()) {
                            Integer num = (Integer) of.get();
                            num.intValue();
                            num.intValue();
                        }
                        adkvVar.d = of;
                        break;
                    }
                }
                break;
            case 17:
                ((adqu) this.a).k((adpb) obj);
                break;
            case 18:
                abrr abrrVar = (abrr) obj;
                String str = abrrVar.b;
                adrr adrrVar = (adrr) this.a;
                adrrVar.b = str;
                wvb a2 = abrrVar.a();
                adrrVar.c = a2 != null ? a2.G() : null;
                break;
            case 19:
                ((adru) this.a).v.b();
                break;
            default:
                adru adruVar = (adru) this.a;
                absl abslVar = (absl) obj;
                if (adruVar.f.aC() && ((i = abslVar.a) == 2 || i == 3)) {
                    adruVar.t = abslVar;
                }
                if (adruVar.l != null && adruVar.g != null) {
                    adruVar.d(abslVar);
                    break;
                }
                break;
        }
    }
}
