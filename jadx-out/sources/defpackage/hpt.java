package defpackage;

import j$.util.function.Consumer$CC;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hpt implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hpt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i = 20;
        int i2 = 19;
        switch (this.$cid) {
            case 0:
                ajkr createBuilder = apna.a.createBuilder();
                ajkr createBuilder2 = apmz.a.createBuilder();
                String h = wro.h((String) obj);
                createBuilder2.copyOnWrite();
                apmz apmzVar = (apmz) createBuilder2.instance;
                apmzVar.b |= 1;
                apmzVar.c = h;
                apmz apmzVar2 = (apmz) createBuilder2.build();
                createBuilder.copyOnWrite();
                apna apnaVar = (apna) createBuilder.instance;
                apmzVar2.getClass();
                apnaVar.c = apmzVar2;
                apnaVar.b |= 1;
                ((xai) this.a).e((apna) createBuilder.build());
                break;
            case 1:
                aoze aozeVar = (aoze) ((wqb) obj);
                za zaVar = new za();
                zaVar.e(aozeVar);
                hov d = zaVar.d();
                hpf hpfVar = (hpf) this.a;
                hpfVar.c.c(d);
                hpfVar.c(aozeVar.j());
                break;
            case 2:
                a.h((xai) this.a, (String) obj);
                break;
            case 3:
                a.i((xai) this.a, (String) obj);
                break;
            case 4:
                awpj.c((AtomicReference) ((hqa) this.a).g.b((String) obj, "PPSDST").ag());
                break;
            case 5:
                Object obj2 = this.a;
                tgo.k(ahxw.ce(new glm(obj2, (amqh) obj, i2), ((hqv) obj2).ag), new guo(obj2, 18));
                break;
            case 6:
                Throwable th = (Throwable) obj;
                if (th != null) {
                    Object obj3 = this.a;
                    tgo.k(ahxw.ce(new glm(obj3, th, i), ((hqv) obj3).ag), new goa(obj3, th, 11));
                    break;
                }
                break;
            case 7:
                Object obj4 = this.a;
                ahui ahuiVar = htz.a;
                a.h((xai) obj4, (String) obj);
                break;
            case 8:
                Object obj5 = this.a;
                ahui ahuiVar2 = htz.a;
                a.i((xai) obj5, (String) obj);
                break;
            case 9:
                Object obj6 = this.a;
                ahui ahuiVar3 = htz.a;
                a.i((xai) obj6, (String) obj);
                break;
            case 10:
                ahui ahuiVar4 = htz.a;
                ajkr createBuilder3 = apna.a.createBuilder();
                ajkr createBuilder4 = apmz.a.createBuilder();
                String h2 = wro.h((String) obj);
                createBuilder4.copyOnWrite();
                apmz apmzVar3 = (apmz) createBuilder4.instance;
                apmzVar3.b |= 1;
                apmzVar3.c = h2;
                createBuilder3.copyOnWrite();
                apna apnaVar2 = (apna) createBuilder3.instance;
                apmz apmzVar4 = (apmz) createBuilder4.build();
                apmzVar4.getClass();
                apnaVar2.c = apmzVar4;
                apnaVar2.b |= 1;
                ((xai) this.a).e((apna) createBuilder3.build());
                break;
            case 11:
                awpj.c((AtomicReference) ((htz) this.a).m.b((String) obj, "PPSDST").ag());
                break;
            case 12:
                Object obj7 = this.a;
                ahui ahuiVar5 = htz.a;
                a.h((xai) obj7, (String) obj);
                break;
            case 13:
                abic abicVar = (abic) obj;
                ajkr createBuilder5 = amyf.a.createBuilder();
                String z = gzh.z(abicVar.a);
                createBuilder5.copyOnWrite();
                amyf amyfVar = (amyf) createBuilder5.instance;
                z.getClass();
                amyfVar.b |= 1;
                amyfVar.c = z;
                ajkr createBuilder6 = amyg.a.createBuilder();
                long j = abicVar.b;
                createBuilder6.copyOnWrite();
                amyg amygVar = (amyg) createBuilder6.instance;
                amygVar.b |= 1;
                amygVar.c = j;
                createBuilder5.copyOnWrite();
                amyf amyfVar2 = (amyf) createBuilder5.instance;
                amyg amygVar2 = (amyg) createBuilder6.build();
                amygVar2.getClass();
                amyfVar2.d = amygVar2;
                amyfVar2.b |= 2;
                ((abie) this.a).e((amyf) createBuilder5.build());
                break;
            case 14:
                String str = (String) obj;
                try {
                    Object obj8 = ((hgr) this.a).a;
                    if (((hwu) obj8).e.y()) {
                        ((hwu) obj8).b.f(new gmm(str, i2));
                    }
                    abge abgeVar = ((hwu) obj8).b;
                    ajkr createBuilder7 = apkc.a.createBuilder();
                    createBuilder7.copyOnWrite();
                    apkc apkcVar = (apkc) createBuilder7.instance;
                    apkcVar.c = 2;
                    apkcVar.b |= 1;
                    String p = gzh.p(wro.h(str));
                    createBuilder7.copyOnWrite();
                    apkc apkcVar2 = (apkc) createBuilder7.instance;
                    p.getClass();
                    apkcVar2.b |= 2;
                    apkcVar2.d = p;
                    apkb i3 = ((hwu) obj8).i(aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE, 10);
                    createBuilder7.copyOnWrite();
                    apkc apkcVar3 = (apkc) createBuilder7.instance;
                    i3.getClass();
                    apkcVar3.e = i3;
                    apkcVar3.b |= 4;
                    abgeVar.b((apkc) createBuilder7.build());
                    break;
                } catch (abgh e) {
                    ((ahuf) ((ahuf) ((ahuf) hwu.a.b().i(ahvq.a, "Offline")).j(e)).k("com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController$1", "onSuccess", (char) 225, "MusicPlaylistDownloadController.java")).w("Couldn't delete playlist through orchestration: %s", wro.h(str));
                    return;
                }
            case 15:
                String str2 = (String) obj;
                try {
                    Object obj9 = ((hgr) this.a).a;
                    if (((hwu) obj9).e.y()) {
                        ((hwu) obj9).b.f(new gmm(str2, i));
                    }
                    abge abgeVar2 = ((hwu) obj9).b;
                    ajkr createBuilder8 = apkc.a.createBuilder();
                    createBuilder8.copyOnWrite();
                    apkc apkcVar4 = (apkc) createBuilder8.instance;
                    apkcVar4.c = 2;
                    apkcVar4.b |= 1;
                    createBuilder8.copyOnWrite();
                    apkc apkcVar5 = (apkc) createBuilder8.instance;
                    str2.getClass();
                    apkcVar5.b |= 2;
                    apkcVar5.d = str2;
                    apkb i4 = ((hwu) obj9).i(aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE, 10);
                    createBuilder8.copyOnWrite();
                    apkc apkcVar6 = (apkc) createBuilder8.instance;
                    i4.getClass();
                    apkcVar6.e = i4;
                    apkcVar6.b |= 4;
                    abgeVar2.b((apkc) createBuilder8.build());
                    break;
                } catch (abgh e2) {
                    ((ahuf) ((ahuf) ((ahuf) hwu.a.b().i(ahvq.a, "Offline")).j(e2)).k("com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController$1", "onSuccess", (char) 252, "MusicPlaylistDownloadController.java")).w("Couldn't delete playlist through orchestration: %s", wro.h(str2));
                    return;
                }
            case 16:
                String h3 = wro.h((String) obj);
                Object obj10 = ((hgr) this.a).a;
                ((abmo) obj10).j(h3, aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE, ((hwu) obj10).d.intValue());
                break;
            case 17:
                String h4 = wro.h((String) obj);
                Object obj11 = ((hgr) this.a).a;
                ((abmo) obj11).j(h4, aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE, ((hwu) obj11).d.intValue());
                break;
            case 18:
                ((icp) this.a).a = (anpq) obj;
                break;
            case 19:
                ((icq) this.a).a = (anpq) obj;
                break;
            default:
                ibw ibwVar = (ibw) obj;
                if (ibwVar instanceof ice) {
                    ((ice) ibwVar).w((ieg) this.a);
                    break;
                }
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
