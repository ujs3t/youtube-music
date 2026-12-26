package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Optional;
import java.io.File;
import java.util.HashMap;
import java.util.List;
import java.util.Queue;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class roz implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ roz(afdh afdhVar, tdr tdrVar, yhx yhxVar, int i) {
        this.$cid = i;
        this.c = afdhVar;
        this.a = tdrVar;
        this.b = yhxVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v33, types: [aamj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v55, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v14, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r13v67, types: [aang, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v72, types: [rub] */
    /* JADX WARN: Type inference failed for: r14v42, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v28, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r2v9, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v16, types: [aqgo] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, rug] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        alac alacVar;
        byte[] bArr = null;
        bArr = null;
        switch (this.$cid) {
            case 0:
                aqou aqouVar = ((andk) obj).c;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                akud akudVar = (akud) aqouVar.b(akue.a);
                int cb = a.cb(akudVar.b);
                if (cb == 0) {
                    cb = 1;
                }
                Object obj2 = this.c;
                int i = cb - 1;
                if (i != 1) {
                    if (i != 2 && i != 3 && i != 4) {
                        ((awrl) obj2).c(new RuntimeException("Valdation Unknown Error"));
                        break;
                    } else {
                        String str = ((akwe) this.b).e;
                        amev amevVar = akudVar.c;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                        if (amevVar != null) {
                            rpa rpaVar = (rpa) this.a;
                            wnh b = rpaVar.b.b(rpaVar.c.e());
                            aktg b2 = rpq.b(str, b);
                            ajkr ajkrVar = b2.a;
                            ajkrVar.copyOnWrite();
                            aktj aktjVar = (aktj) ajkrVar.instance;
                            aktj aktjVar2 = aktj.a;
                            aktjVar.q = amevVar;
                            aktjVar.c |= SemanticState.Multiline;
                            wqn e = b.e();
                            e.k(b2);
                            e.b().D();
                        }
                        ((awrl) obj2).c(new RuntimeException("Validation Error"));
                        break;
                    }
                } else {
                    ((awrl) obj2).a();
                    break;
                }
            case 1:
                afvx afvxVar = (afvx) obj;
                rof rofVar = (rof) this.a;
                roe roeVar = rofVar.a;
                if (roeVar != null) {
                    Object obj3 = this.c;
                    Queue queue = (Queue) Map.EL.computeIfAbsent(rofVar.c, obj3, new rni(6));
                    for (String str2 : afvxVar.e()) {
                        Object obj4 = this.b;
                        queue.add(str2);
                        rofVar.b.put(str2, obj4);
                    }
                    String str3 = (String) obj3;
                    roeVar.a(str3, true == queue.isEmpty() ? 1 : 2);
                    roeVar.b(str3, afvxVar);
                    break;
                }
                break;
            case 2:
                aqou aqouVar2 = ((andk) obj).c;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                Object obj5 = this.c;
                amgo amgoVar = (amgo) aqouVar2.b(amgp.a);
                if ((amgoVar.b & 1) != 0) {
                    String str4 = ((amgn) this.b).d;
                    String str5 = amgoVar.c;
                    if (!ahxw.bP(str5)) {
                        rpd rpdVar = (rpd) this.a;
                        wnh b3 = rpdVar.b.b(rpdVar.c.e());
                        aktg b4 = rpq.b(str4, b3);
                        ajkr ajkrVar2 = b4.a;
                        ajkrVar2.copyOnWrite();
                        aktj aktjVar3 = (aktj) ajkrVar2.instance;
                        aktj aktjVar4 = aktj.a;
                        str5.getClass();
                        aktjVar3.c |= 262144;
                        aktjVar3.v = str5;
                        wqn e2 = b3.e();
                        e2.k(b4);
                        e2.b().D();
                    }
                    ((awrl) obj5).a();
                    break;
                } else {
                    ((awrl) obj5).c(new RuntimeException("No Handle Generated"));
                    break;
                }
            case 3:
                Object obj6 = this.a;
                amqs amqsVar = (amqs) obj;
                qmu qmuVar = new qmu(obj6, this.b, this.c, 3, (char[]) null);
                rpf rpfVar = (rpf) obj6;
                rpfVar.b();
                if ((amqsVar.b & 8) != 0) {
                    amqr amqrVar = amqsVar.f;
                    if (amqrVar == null) {
                        amqrVar = amqr.a;
                    }
                    amev amevVar2 = amqrVar.c;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                    rpfVar.c.d(adfn.k(null, amevVar2, null, false).toString());
                    if (amqsVar.g.size() > 0) {
                        rpfVar.b.b(amqsVar.g);
                        break;
                    }
                } else {
                    if (amqsVar.g.size() > 0) {
                        rpfVar.b.b(amqsVar.g);
                    }
                    ajkr createBuilder = asxb.a.createBuilder();
                    createBuilder.copyOnWrite();
                    asxb asxbVar = (asxb) createBuilder.instance;
                    asxbVar.c = 1;
                    asxbVar.b |= 1;
                    xqr xqrVar = rpfVar.e;
                    if (xqrVar.b) {
                        xrb a = xqrVar.a(createBuilder, amss.ZERO_STEP_CHANNEL_CREATED);
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.k(a);
                    } else {
                        amsr amsrVar = (amsr) amst.a.createBuilder();
                        amsrVar.copyOnWrite();
                        amst amstVar = (amst) amsrVar.instance;
                        asxb asxbVar2 = (asxb) createBuilder.build();
                        asxbVar2.getClass();
                        amstVar.d = asxbVar2;
                        amstVar.c = 31;
                        xqrVar.b((amst) amsrVar.build());
                    }
                    qmuVar.run();
                    roy royVar = new roy(true);
                    if (rpfVar.k.k(45821617L, false)) {
                        rpfVar.n.L(royVar);
                        break;
                    } else {
                        rpfVar.d.c(royVar);
                        break;
                    }
                }
                break;
            case 4:
                amqs amqsVar2 = (amqs) obj;
                rpf rpfVar2 = (rpf) this.a;
                rpfVar2.b();
                if ((amqsVar2.b & 8) != 0) {
                    amqr amqrVar2 = amqsVar2.f;
                    if (amqrVar2 == null) {
                        amqrVar2 = amqr.a;
                    }
                    amev amevVar3 = amqrVar2.c;
                    if (amevVar3 == null) {
                        amevVar3 = amev.a;
                    }
                    rpfVar2.c.d(adfn.k(null, amevVar3, null, false).toString());
                    break;
                } else {
                    ajkr createBuilder2 = asxb.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    asxb asxbVar3 = (asxb) createBuilder2.instance;
                    asxbVar3.c = 3;
                    asxbVar3.b |= 1;
                    xqr xqrVar2 = rpfVar2.e;
                    if (xqrVar2.b) {
                        xrb a2 = xqrVar2.a(createBuilder2, amss.ZERO_STEP_CHANNEL_CREATED);
                        aajt aajtVar2 = a2.k.e;
                        a2.l = aajtVar2.a();
                        aajtVar2.k(a2);
                    } else {
                        amsr amsrVar2 = (amsr) amst.a.createBuilder();
                        amsrVar2.copyOnWrite();
                        amst amstVar2 = (amst) amsrVar2.instance;
                        asxb asxbVar4 = (asxb) createBuilder2.build();
                        asxbVar4.getClass();
                        amstVar2.d = asxbVar4;
                        amstVar2.c = 31;
                        xqrVar2.b((amst) amsrVar2.build());
                    }
                    ?? r14 = this.c;
                    if (!TextUtils.isEmpty(r14)) {
                        aktr aktrVar = (aktr) this.b;
                        asxc asxcVar = aktrVar.e;
                        if (asxcVar == null) {
                            asxcVar = asxc.a;
                        }
                        if (((asxcVar.b == 3 ? (asxe) asxcVar.c : asxe.a).b & 2) != 0) {
                            wni wniVar = rpfVar2.g;
                            aamp aampVar = rpfVar2.f;
                            apqv apqvVar = apqv.PARTICIPANT_JOIN_STATE_WAITING;
                            wnh b5 = wniVar.b(aampVar.e());
                            ajkr createBuilder3 = apqu.a.createBuilder();
                            createBuilder3.copyOnWrite();
                            apqu apquVar = (apqu) createBuilder3.instance;
                            r14.getClass();
                            apquVar.b |= 1;
                            apquVar.c = (String) r14;
                            createBuilder3.copyOnWrite();
                            apqu apquVar2 = (apqu) createBuilder3.instance;
                            apquVar2.d = apqvVar.n;
                            apquVar2.b |= 2;
                            apqt b6 = new apqr(((apqu) createBuilder3.build()).toBuilder()).b();
                            wqn e3 = b5.e();
                            e3.e(b6);
                            e3.b().r(rpfVar2.h).D();
                            wid widVar = rpfVar2.b;
                            asxc asxcVar2 = aktrVar.e;
                            if (asxcVar2 == null) {
                                asxcVar2 = asxc.a;
                            }
                            alac alacVar2 = (asxcVar2.b == 3 ? (asxe) asxcVar2.c : asxe.a).d;
                            if (alacVar2 == null) {
                                alacVar2 = alac.a;
                            }
                            widVar.a(alacVar2);
                            break;
                        }
                    }
                }
                break;
            case 5:
                String str6 = (String) obj;
                Object obj7 = this.a;
                aamo f = str6 != null ? ((rpi) obj7).a.f(str6) : null;
                if (f instanceof rqc) {
                    Object obj8 = this.c;
                    ?? r8 = ((rpi) obj7).c;
                    rqc rqcVar = (rqc) f;
                    arfd arfdVar = (arfd) obj8;
                    if ((arfdVar.b & 2) != 0) {
                        alacVar = arfdVar.c;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                    } else {
                        alacVar = null;
                    }
                    r8.g(this.b);
                    r8.f(rul.a, null);
                    r8.f.execute(agza.i(new qmu((Object) r8, rqcVar, alacVar, 10, (short[]) null)));
                } else {
                    ((rpi) obj7).c.j(false, false);
                }
                tgo.h(((rpi) obj7).e.B(), new gpb(11));
                break;
            case 6:
                Object obj9 = this.b;
                Object obj10 = this.c;
                Object obj11 = this.a;
                ((rso) obj11).c.post(new mon(obj11, obj10, obj, obj9, 12, (char[]) null));
                break;
            case 7:
                ((rub) this.a).g(this.b, (alac) this.c);
                break;
            case 8:
                Bitmap bitmap = (Bitmap) ((Optional) obj).orElse(null);
                ImageView imageView = (ImageView) this.a;
                imageView.setImageBitmap(bitmap);
                amnm amnmVar = ((usw) this.c).g;
                if (amnmVar != null && bitmap != null) {
                    if (amnm.a.equals(amnmVar)) {
                        imageView.setImageBitmap(zl.n(bitmap, false));
                        break;
                    } else {
                        Object obj12 = this.b;
                        imageView.setScaleType(ImageView.ScaleType.MATRIX);
                        ntx.b(imageView, new BitmapDrawable(((usa) obj12).a.getResources(), bitmap), amnmVar);
                        break;
                    }
                }
                break;
            case 9:
                List list = (List) obj;
                if (list.size() > 1) {
                    Log.e(vtr.h, "Expect 1 prompt sticker but found " + list.size() + " of them");
                }
                Object obj13 = this.b;
                Object obj14 = this.a;
                Optional findAny = Collection.EL.stream(list).findAny();
                if (findAny.isPresent()) {
                    vgx vgxVar = (vgx) findAny.get();
                    ((Optional) obj13).isPresent();
                    avok b7 = vgxVar.b();
                    aqou aqouVar3 = aqou.a;
                    ajkt ajktVar = (ajkt) aqouVar3.createBuilder();
                    ajkx ajkxVar = anio.b;
                    avph avphVar = b7.c == 107 ? (avph) b7.d : avph.a;
                    anio anioVar = (avphVar.c == 2 ? (avpt) avphVar.d : avpt.a).e;
                    if (anioVar == null) {
                        anioVar = anio.a;
                    }
                    ajktVar.e(ajkxVar, anioVar);
                    aqou aqouVar4 = (aqou) ajktVar.build();
                    ajkx ajkxVar2 = aqgo.b;
                    if (aqouVar4.c(ajkxVar)) {
                        aqou aqouVar5 = ((anio) aqouVar4.b(ajkxVar)).e;
                        if (aqouVar5 == null) {
                            aqouVar5 = aqouVar3;
                        }
                        if (aqouVar5.c(ajkxVar2)) {
                            anio anioVar2 = aqouVar4.c(ajkxVar) ? (anio) aqouVar4.b(ajkxVar) : null;
                            anioVar2.getClass();
                            aqou aqouVar6 = anioVar2.e;
                            if (aqouVar6 == null) {
                                aqouVar6 = aqouVar3;
                            }
                            bArr = (aqgo) aqouVar6.b(ajkxVar2);
                        }
                    }
                    if (bArr != null || b7.c == 102) {
                        vtr vtrVar = (vtr) obj14;
                        vtrVar.s = b7;
                        vtrVar.o(vtrVar.q, b7);
                    } else {
                        Log.e(vtr.h, "Unable to set data based on given segment");
                    }
                    ((vtk) obj14).e.isPresent();
                    ((vtr) obj14).q();
                    break;
                } else {
                    vtr vtrVar2 = (vtr) obj14;
                    vtrVar2.l((Optional) this.c);
                    ((Optional) obj13).isPresent();
                    vtrVar2.q();
                    break;
                }
                break;
            case 10:
                wse wseVar = (wse) obj;
                ahuz ahuzVar = ahvq.a;
                ((yiq) ((yjd) this.a).a).a((ykp) this.c);
                if (wseVar.f != null) {
                    yjj yjjVar = (yjj) this.b;
                    ((xgp) yjjVar.e.b.jg()).a.c(new xgn(wseVar));
                    acqd acqdVar = (acqd) yjjVar.b.jg();
                    if (acqdVar != null) {
                        acqdVar.m.p(wseVar);
                        break;
                    }
                }
                break;
            case 11:
                Object obj15 = this.b;
                Object obj16 = this.a;
                Object obj17 = this.c;
                String str7 = (String) obj;
                String str8 = Build.MODEL;
                toa b8 = tob.b("https://www.youtube.com/api/lounge/screens/em");
                try {
                    HashMap hashMap = new HashMap();
                    hashMap.put("screenId", ((yhx) obj16).b);
                    hashMap.put("method", "updateSignInStatus");
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("deviceId", str7);
                    jSONObject.put("deviceDescription", str8);
                    jSONObject.put("event", obj17);
                    hashMap.put("params", jSONObject.toString());
                    b8.c = tnz.d(hashMap, tno.a);
                    yke ykeVar = (yke) obj15;
                    if (ykeVar.e.m(12, 45627566L)) {
                        b8.d(txa.MDX_TVSIGNIN_PROGRESS_API);
                    }
                    tgo.k(ykeVar.c.submit(agza.j(new wnz(obj15, b8, 10, bArr))), new xhb(obj15, 9));
                    break;
                } catch (JSONException unused) {
                    ((ahuf) ((ahuf) yke.a.b().i(ahvq.a, "MDX.ExternalMessage")).k("com/google/android/libraries/youtube/mdx/remote/ExternalMessageControllerImpl", "handlePayloadCreationError", 210, "ExternalMessageControllerImpl.java")).t("Error while creating the POST payload.");
                    aalz aalzVar = ((yke) obj15).d;
                    aalx a3 = aaly.a();
                    a3.d(akxl.ERROR_LEVEL_ERROR);
                    a3.i = 15;
                    a3.e("Error while creating the POST payload.");
                    aalzVar.a(a3.a());
                    return;
                }
            case 12:
                Optional optional = (Optional) obj;
                boolean isPresent = optional.isPresent();
                Object obj18 = this.b;
                ?? r2 = this.a;
                if (isPresent) {
                    Object obj19 = this.c;
                    r2.b(obj18, (yhe) optional.get());
                    ((yih) ((afdh) obj19).a).c((yhe) optional.get());
                    break;
                } else {
                    r2.jM(obj18, new Exception("Screen is null."));
                    break;
                }
            case 13:
                File file = (File) obj;
                if (file != null) {
                    Object obj20 = this.b;
                    yro yroVar = (yro) obj20;
                    if (yroVar.s != null) {
                        Object obj21 = this.a;
                        Object obj22 = this.c;
                        tgo.j(zyb.cR((aghq) obj22, yroVar.i, 1).k(), yroVar.g, new xhw(obj20, obj22, 5), new gsq(obj20, file, obj22, obj21, 8), null);
                        break;
                    }
                }
                break;
            case 14:
                aghq aghqVar = (aghq) obj;
                Object obj23 = this.c;
                ysj ysjVar = (ysj) this.b;
                ysjVar.e.put(obj23, aghqVar);
                agfh agfhVar = (agfh) this.a;
                if (agfhVar.d()) {
                    ysjVar.n((String) obj23, aghqVar, agfhVar);
                    break;
                }
                break;
            default:
                asd asdVar = (asd) obj;
                Object obj24 = this.c;
                ((afmq) this.a).g.put(obj24, asdVar);
                ((afop) this.b).d((aqzg) obj24, (CharSequence) asdVar.a, (Drawable) asdVar.b);
                break;
        }
    }

    public /* synthetic */ roz(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ roz(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ roz(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ roz(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }
}
