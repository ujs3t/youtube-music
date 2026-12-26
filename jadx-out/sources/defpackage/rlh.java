package defpackage;

import android.net.Uri;
import android.util.Pair;
import com.google.android.libraries.video.mediaengine.textures.processors.SkiaTextureProcessor;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Map;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class rlh implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rlh(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v41, types: [adfb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v22, types: [java.lang.Object, uic] */
    /* JADX WARN: Type inference failed for: r7v27, types: [bfs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v43, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v44, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v58, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r8v23, types: [avpf, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i = 0;
        String str = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.$cid) {
            case 0:
                ((SkiaTextureProcessor) this.a).m((qyl) obj, (Throwable) this.b, 4);
                break;
            case 1:
                qyg qygVar = (qyg) this.a;
                toa toaVar = new toa(qygVar);
                toaVar.e = new qyd(((qyl) obj).a, ((qyd) qygVar.d).b);
                ((riz) this.b).c.a(toaVar.e());
                break;
            case 2:
                ((SkiaTextureProcessor) this.a).m((qyl) obj, (Throwable) this.b, 1);
                break;
            case 3:
                ?? r0 = ((tzn) this.a).c;
                wzt wztVar = (wzt) obj;
                Iterator it = wztVar.c().iterator();
                while (true) {
                    if (it.hasNext()) {
                        ajul ajulVar = (ajul) it.next();
                        if ((ajulVar.b & 1) != 0) {
                            apgr apgrVar = ajulVar.c;
                            if (apgrVar == null) {
                                apgrVar = apgr.a;
                            }
                            rqc rqcVar = (rqc) r0.get(apgrVar.e);
                            if (rqcVar != null) {
                                str = rqcVar.b;
                            }
                        }
                    }
                }
                Object obj2 = this.b;
                if (str == null) {
                    aemb aembVar = new aemb();
                    aembVar.addAll(wztVar.d());
                    ((ruz) obj2).e.l(-1, aembVar, true);
                    break;
                } else {
                    ruz ruzVar = (ruz) obj2;
                    Map map = ruzVar.f;
                    ruy ruyVar = (ruy) map.get(str);
                    if (ruyVar == null) {
                        ruyVar = new ruy();
                        ruyVar.l(-1, ruyVar.a, true);
                        ruyVar.l(-1, ruyVar.b, true);
                        map.put(str, ruyVar);
                        ruzVar.e.l(-1, ruyVar, true);
                    }
                    if (!wztVar.c().isEmpty()) {
                        ruyVar.b(2);
                    }
                    ruyVar.a.addAll(wztVar.d());
                    break;
                }
            case 4:
                ((rxe) obj).o(((absl) this.a).a, (String) this.b);
                break;
            case 5:
                ((Set) Map.EL.computeIfAbsent(((oom) this.a).b, (akat) obj, new rni(19))).add(this.b);
                break;
            case 6:
                ((wvn) this.a).b.a(obj, this.b);
                break;
            case 7:
                zvo zvoVar = uot.a;
                ((rfl) obj).a((UUID) this.b, (aogy) this.a);
                break;
            case 8:
                Pair pair = (Pair) obj;
                ListenableFuture listenableFuture = (ListenableFuture) pair.second;
                Object obj3 = this.a;
                tgo.m(((tzn) this.b).a, listenableFuture, new tba(pair, obj3, 11, objArr2 == true ? 1 : 0), new tba(pair, obj3, 12, objArr == true ? 1 : 0));
                break;
            case 9:
                ((vbz) this.b).i(new vek(((avok) obj).e, (Uri) this.a));
                break;
            case 10:
                upy upyVar = new upy((zl) this.a, (xth) obj);
                upyVar.i(((uzj) this.b).f);
                upyVar.c();
                break;
            case 11:
                avok avokVar = (avok) obj;
                int i2 = avokVar.c;
                Object obj4 = this.b;
                Object obj5 = this.a;
                if (i2 == 110) {
                    vae vaeVar = (vae) obj5;
                    vaeVar.m.w(new vha(avokVar, (Optional) obj4, Optional.of((avnv) aayo.cv(vaeVar.e(), avnv.b))));
                    break;
                } else if (i2 == 101) {
                    ((vae) obj5).m.w(new vha(avokVar, (Optional) obj4));
                    break;
                } else {
                    if (i2 != 102 && i2 != 105 && i2 != 106) {
                        if ((i2 == 107 ? (avph) avokVar.d : avph.a).c != 2) {
                        }
                    }
                    ((vae) obj5).m.t(new vha(avokVar, (Optional) obj4));
                    break;
                }
                break;
            case 12:
                vbk vbkVar = (vbk) obj;
                vbkVar.getClass();
                vbkVar.f((avpe) this.a, this.b);
                break;
            case 13:
                vbk vbkVar2 = (vbk) obj;
                vbkVar2.getClass();
                vbkVar2.e((avpe) this.a, this.b);
                break;
            case 14:
                long j = ((avok) obj).e;
                ?? r8 = this.b;
                avnm h = vcg.h((avpe) r8, j);
                boolean equals = h.equals(avnm.a);
                Object obj6 = this.a;
                if (!equals) {
                    ((ahmz) obj6).g(new ven(j, h, 0));
                }
                avnc avncVar = (avnc) aayo.cv(r8, avnc.b);
                avnb avnbVar = avnb.a;
                avnb avnbVar2 = (avnb) avncVar.c.get(Long.valueOf(j));
                if (avnbVar2 == null) {
                    avnbVar2 = avnbVar;
                }
                if (!avnbVar2.equals(avnbVar)) {
                    ((ahmz) obj6).g(new ven(j, avnbVar2, 1));
                    break;
                }
                break;
            case 15:
                Optional optional = (Optional) obj;
                optional.getClass();
                if (optional.isEmpty()) {
                    Object obj7 = this.b;
                    Object obj8 = this.a;
                    String str2 = ((vjw) obj7).a;
                    str2.getClass();
                    ((vjk) obj8).c.i(str2, 4);
                    break;
                }
                break;
            case 16:
                if (((Optional) obj).isEmpty()) {
                    ((vkj) this.a).d.i((String) this.b, 4);
                    break;
                }
                break;
            case 17:
                wce wceVar = (wce) obj;
                if (wceVar instanceof wcm) {
                    ?? r02 = this.b;
                    Object obj9 = this.a;
                    wcm wcmVar = (wcm) wceVar;
                    if (!wcmVar.p().g() || !r02.d().equals(((vya) obj9).l)) {
                        wcmVar.n(r02);
                        ((vya) obj9).l = r02.d();
                        break;
                    }
                }
                break;
            case 18:
                wce wceVar2 = (wce) obj;
                if (wceVar2 instanceof wcm) {
                    wcm wcmVar2 = (wcm) wceVar2;
                    aqmy aqmyVar = wcmVar2.p().g() ? (aqmy) aevc.P((adfb) wcmVar2.p().c(), aqmy.class) : null;
                    if (aqmyVar == null) {
                        aqmyVar = aqmy.a;
                    }
                    vxu vxuVar = new vxu(this.a, this.b, i);
                    vxw vxwVar = new vxw(0);
                    aexb aexbVar = wcmVar2.i;
                    if (aexbVar != null) {
                        aexbVar.D(aqmyVar, vxuVar, vxwVar, null);
                        break;
                    }
                }
                break;
            case 19:
                ((ejm) obj).n(new icz(this.a, this.b, 7));
                break;
            default:
                ybu ybuVar = (ybu) this.a;
                Object obj10 = ybuVar.d;
                ((xsw) ybuVar.a).h((xtb) obj, this.b.c(), (xul) obj10);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ rlh(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
