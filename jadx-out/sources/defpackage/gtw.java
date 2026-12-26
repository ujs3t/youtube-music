package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gtw implements tgk {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gtw(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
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
            default:
                a((Throwable) obj);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, xbm] */
    /* JADX WARN: Type inference failed for: r5v29, types: [java.lang.Object, zis] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v15, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v21, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                ((gtz) this.a).e(th);
                break;
            case 1:
                Object obj = this.c;
                Throwable th2 = ((hff) obj).n;
                Object obj2 = this.a;
                hfd hfdVar = (hfd) obj;
                ((gmj) obj2).N(hfdVar, th2);
                gqt gqtVar = (gqt) obj2;
                if (gqtVar.ap(hfdVar, (hfe) this.b)) {
                    gqtVar.ag(hfdVar, th);
                    break;
                }
                break;
            case 2:
                ahuz ahuzVar = ahvq.a;
                ((gwm) this.a).d((aqhg) this.c, this.b, false);
                break;
            case 3:
                gyg gygVar = (gyg) this.a;
                ucp ucpVar = gygVar.a;
                joh e = jog.e();
                e.k(ucpVar.b(th));
                gygVar.d.d(e.b());
                gygVar.c.c(new gsc((String) this.b, true, false));
                Object obj3 = this.c;
                if (obj3 != null) {
                    ((awrl) obj3).c(th);
                    break;
                }
                break;
            case 4:
                gyi gyiVar = (gyi) this.a;
                ucp ucpVar2 = gyiVar.a;
                joh e2 = jog.e();
                e2.k(ucpVar2.b(th));
                gyiVar.d.d(e2.b());
                gyiVar.c.c(new gsc((String) this.b, false, false));
                Object obj4 = this.c;
                if (obj4 != null) {
                    ((awrl) obj4).c(th);
                    break;
                }
                break;
            case 5:
                ((hkg) this.a).d((aoej) this.b, ahss.a, this.c);
                break;
            case 6:
                rpf rpfVar = (rpf) this.a;
                rpfVar.b();
                ?? r1 = this.c;
                if (r1 != 0) {
                    r1.d(th);
                    break;
                } else {
                    ajkr ajkrVar = (ajkr) this.b;
                    asxc asxcVar = (asxc) ajkrVar.instance;
                    int i = asxcVar.b;
                    if (i == 1) {
                        if (((i == 1 ? (asxd) asxcVar.c : asxd.a).b & 16) != 0) {
                            wid widVar = rpfVar.b;
                            asxc asxcVar2 = (asxc) ajkrVar.instance;
                            alac alacVar = (asxcVar2.b == 1 ? (asxd) asxcVar2.c : asxd.a).e;
                            if (alacVar == null) {
                                alacVar = alac.a;
                            }
                            widVar.a(alacVar);
                            break;
                        }
                    }
                }
                break;
            case 7:
                vxe vxeVar = (vxe) this.a;
                Optional optional = (Optional) vxeVar.a.jg();
                vaw vawVar = new vaw(th, 19);
                if (true == optional.isPresent()) {
                    ((ybu) optional.get()).P((Throwable) vawVar.a);
                }
                vxeVar.e(ahne.q(this.b), this.c);
                break;
            case 8:
                agfh agfhVar = (agfh) this.a;
                if (agfhVar.c()) {
                    Object obj5 = this.b;
                    ysj ysjVar = (ysj) this.c;
                    ysjVar.o((String) obj5, agfhVar, null);
                    ysjVar.d.remove(agfhVar.c);
                    break;
                }
                break;
            case 9:
                yzx.D(th, this.c, (xqr) this.a, (String) this.b);
                break;
            default:
                ((acqx) this.a).j((String) this.b, this.c);
                break;
        }
    }

    public /* synthetic */ gtw(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ gtw(Object obj, Object obj2, String str, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = str;
    }
}
