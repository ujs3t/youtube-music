package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xhb implements tgk {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xhb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        switch (this.$cid) {
            case 0:
                a((Throwable) obj);
                break;
            case 1:
                a((Throwable) obj);
                break;
            case 2:
                a((Throwable) obj);
                break;
            case 3:
                a((Throwable) obj);
                break;
            case 4:
                a((Throwable) obj);
                break;
            case 5:
                a((Throwable) obj);
                break;
            case 6:
                a((Throwable) obj);
                break;
            case 7:
                a((Throwable) obj);
                break;
            case 8:
                a((Throwable) obj);
                break;
            case 9:
                a((Throwable) obj);
                break;
            case 10:
                a((Throwable) obj);
                break;
            case 11:
                a((Throwable) obj);
                break;
            case 12:
                a((Throwable) obj);
                break;
            case 13:
                a((Throwable) obj);
                break;
            case 14:
                a((Throwable) obj);
                break;
            case 15:
                a((Throwable) obj);
                break;
            case 16:
                a((Throwable) obj);
                break;
            case 17:
                a((Throwable) obj);
                break;
            case 18:
                a((Throwable) obj);
                break;
            case 19:
                a((Throwable) obj);
                break;
            default:
                a((Throwable) obj);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [aanl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v2, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r11v35, types: [java.lang.Object, twe] */
    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                this.a.n("rpc_e");
                break;
            case 1:
                ?? r11 = this.a;
                if (!(th instanceof twq)) {
                    r11.kc(new twq(th));
                    break;
                } else {
                    r11.kc((twq) th);
                    break;
                }
            case 2:
                this.a.e(th);
                break;
            case 3:
                xlq xlqVar = (xlq) this.a;
                xlqVar.k.setVisibility(8);
                xlqVar.l.setVisibility(0);
                xlqVar.m.setText(xlqVar.f.b(th));
                break;
            case 4:
                ((aakk) this.a).g(th);
                break;
            case 5:
                ((xrj) this.a).i("Failed to save the updated Heartbeat index.", th);
                break;
            case 6:
                xrj xrjVar = (xrj) this.a;
                xrjVar.i("Failed to reset the heartbeat index.", th);
                xrjVar.l(3, xrjVar.g, xrjVar.h, false);
                break;
            case 7:
                ((xrj) ((xri) this.a).a).i("Failed to reset heartbeat.", th);
                break;
            case 8:
                ((xrj) ((xri) this.a).a).i("Failed to reset heartbeat.", th);
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) yke.a.b().i(ahvq.a, "MDX.ExternalMessage")).j(th)).k("com/google/android/libraries/youtube/mdx/remote/ExternalMessageControllerImpl", "executeRequest", (char) 198, "ExternalMessageControllerImpl.java")).t("IOException while sending the request message.");
                aalx a = aaly.a();
                a.d(akxl.ERROR_LEVEL_ERROR);
                a.i = 15;
                a.e("IOException while sending the request message.");
                ((yke) this.a).d.a(a.a());
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) yms.n.b().i(ahvq.a, "MDX.DialRecoverer")).j(th)).k("com/google/android/libraries/youtube/mdx/remote/internal/DialSessionRecoverer", "onRouteFound", 'z', "DialSessionRecoverer.java")).t("DIAL Error.");
                Object obj = this.a;
                ((ylv) obj).h();
                ((yms) obj).p = null;
                break;
            case 11:
                zyb.be(((yql) this.a).c, 7, new Exception(th));
                break;
            case 12:
                ((zcv) this.a).h(th);
                zxi.c(zxh.ONESIE, th, "Failed to build the Onesie request.", new Object[0]);
                break;
            case 13:
                zpz zpzVar = new zpz(4, th);
                zpt zptVar = (zpt) this.a;
                zptVar.q.m(zpzVar, zptVar.j);
                break;
            case 14:
                this.a.A(thd.e(th));
                break;
            case 15:
                if (th instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                ((ackp) this.a).b(th);
                break;
            case 16:
                ackp ackpVar = (ackp) this.a;
                ackpVar.j = th;
                if (th instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                ackpVar.g();
                break;
            case 17:
                ((ahuf) ((ahuf) ((ahuf) acop.a.b()).j(th)).k("com/google/android/libraries/youtube/player/sequencerv2/ClientPrefetchController", "maybePrefetch", (char) 191, "ClientPrefetchController.java")).t("Failed to prefetch sequenceItem");
                acop acopVar = (acop) this.a;
                if (acopVar.f()) {
                    acopVar.a();
                    break;
                }
                break;
            case 18:
                aalx a2 = aaly.a();
                a2.d(akxl.ERROR_LEVEL_ERROR);
                a2.i = 21;
                a2.e("Failed to process inlined PlayerResponse");
                a2.h(th);
                ((acpq) this.a).c.a(a2.a());
                break;
            case 19:
                ((ahuf) ((ahuf) ((ahuf) adcj.a.b()).j(th)).k("com/google/android/libraries/youtube/player/video/heartbeat/AttestationDecoratingResponseHandler", "solveAttestationChallenge", (char) 198, "AttestationDecoratingResponseHandler.java")).t("Failed to get attestation response from RealTimeAttestation API");
                adcj adcjVar = (adcj) this.a;
                adcjVar.b = Optional.empty();
                adcjVar.c = 3;
                break;
            default:
                ((ahuf) ((ahuf) ((ahuf) adnp.a.b()).j(th)).k("com/google/android/libraries/youtube/reel/internal/pager/ReelSequenceController", "initializeFromOfflineSequence", (char) 586, "ReelSequenceController.java")).t("ReelWatchSequence Error");
                adnp adnpVar = (adnp) this.a;
                adnpVar.f(th, adnpVar.k, false, true);
                break;
        }
    }
}
