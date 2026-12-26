package defpackage;

import android.app.Dialog;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.InnertubeGetAssetService$GetAssetResponse;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.io.PrintWriter;
import java.io.StringWriter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class gyo implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gyo(Object obj, Object obj2, ajkz ajkzVar, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = ajkzVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, ufo] */
    /* JADX WARN: Type inference failed for: r0v18, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v86, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r0v87, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v142, types: [java.lang.Object, wbz] */
    /* JADX WARN: Type inference failed for: r1v36, types: [java.lang.Object, ufo] */
    /* JADX WARN: Type inference failed for: r2v22, types: [bfs, java.lang.Object] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        afsm afsmVar;
        char c;
        ListenableFuture cb;
        aokz aokzVar;
        aelh f;
        wrz wrzVar;
        switch (this.$cid) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (bundle == null) {
                    bundle = new Bundle();
                }
                asgs asgsVar = (asgs) ((ajku) this.b).b(asgv.a);
                String str = "";
                String str2 = "";
                boolean z = false;
                for (asgt asgtVar : asgsVar.b) {
                    asgu asguVar = asgtVar.c;
                    if (asguVar == null) {
                        asguVar = asgu.a;
                    }
                    if ((asgtVar.b & 1) != 0) {
                        String str3 = asguVar.b;
                        int hashCode = str3.hashCode();
                        if (hashCode != 108124731) {
                            if (hashCode == 778073676 && str3.equals("offline_playlist_id")) {
                                str = asguVar.c;
                                z = true;
                            }
                            bundle.putString(str3, asguVar.c);
                        } else if (str3.equals("offline_video_id")) {
                            str2 = asguVar.c;
                            z = true;
                        } else {
                            bundle.putString(str3, asguVar.c);
                        }
                    }
                }
                Object obj2 = this.a;
                if (z) {
                    bundle.putString("item_details", String.format("offline_playlist_id: %s, offline_video_id: %s", str, str2));
                    afsmVar = ((gyp) obj2).f.U();
                } else {
                    afsmVar = null;
                }
                ?? r0 = this.c;
                Bitmap bitmap = r0 != 0 ? (Bitmap) r0.get("dialog_bitmap") : null;
                if (bitmap != null) {
                    cb = aiql.y(bitmap);
                    c = 0;
                } else {
                    gyp gypVar = (gyp) obj2;
                    c = 0;
                    cb = ahxw.cb(ufq.w(gypVar.b, gypVar.d.l(81, 45440305L, false)), Exception.class, new btq(13), gypVar.c);
                }
                ListenableFuture[] listenableFutureArr = new ListenableFuture[1];
                listenableFutureArr[c] = cb;
                ahxw.cp(listenableFutureArr).t(new hph(obj2, cb, bundle, afsmVar, asgsVar, 1), ((gyp) obj2).c);
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                Object obj3 = this.c;
                Object obj4 = this.a;
                if (bool != null && bool.booleanValue()) {
                    ((gwg) obj4).c.b((String) obj3);
                }
                ((gwg) obj4).b.c(new xeo((String) obj3, (amzw) this.b));
                break;
            case 2:
                Boolean bool2 = (Boolean) obj;
                Object obj5 = this.a;
                Object obj6 = this.c;
                ?? r02 = this.b;
                if (bool2 == null || !bool2.booleanValue()) {
                    String k = gzh.k((String) obj6);
                    k.getClass();
                    ahxw.bE(!k.isEmpty(), "key cannot be empty");
                    ajkr createBuilder = aoxr.a.createBuilder();
                    createBuilder.copyOnWrite();
                    aoxr aoxrVar = (aoxr) createBuilder.instance;
                    aoxrVar.b |= 1;
                    aoxrVar.c = k;
                    aoxo aoxoVar = new aoxo(createBuilder);
                    hoi hoiVar = (hoi) obj5;
                    aoxoVar.b(Long.valueOf(hoiVar.c.a().getEpochSecond()));
                    ajkr ajkrVar = aoxoVar.a;
                    apko apkoVar = apko.OFFLINE_PLAYLIST_AUTO_SYNC_TYPE_METADATA_AND_STREAMS;
                    ajkrVar.copyOnWrite();
                    aoxr aoxrVar2 = (aoxr) ajkrVar.instance;
                    aoxrVar2.d = apkoVar.d;
                    aoxrVar2.b |= 2;
                    hoiVar.i.d(hoiVar.h.e()).c(new hbn(aoxoVar, 16)).r(hoiVar.e).F(new hog(obj5, r02, 2), new gog(20));
                    break;
                } else {
                    hoi hoiVar2 = (hoi) obj5;
                    Dialog m = hoiVar2.k.m(R.string.implicit_remove_offline_playlists_title, R.string.implicit_remove_offline_playlists_message, new hoh(hoiVar2, (String) obj6, r02), R.string.implicit_remove_offline_playlists_negative_button, R.string.remove_offline_confirmed_button, xtj.b(75291));
                    ejl ejlVar = hoiVar2.j;
                    abmr abmrVar = new abmr();
                    abmrVar.c();
                    abmrVar.b(0);
                    ejlVar.f(m, abmrVar.a());
                    break;
                }
                break;
            case 3:
                hwc hwcVar = (hwc) obj;
                if (hwcVar != null) {
                    Object obj7 = this.b;
                    Object obj8 = this.c;
                    hom homVar = (hom) this.a;
                    hok hokVar = new hok(homVar, (String) obj8);
                    if (hwcVar.a) {
                        homVar.q.o(hokVar, (abms) obj7);
                        break;
                    } else {
                        homVar.q.o(hokVar, (abms) obj7);
                        break;
                    }
                }
                break;
            case 4:
                ampo ampoVar = (ampo) obj;
                ?? r2 = this.a;
                if (ampoVar != null) {
                    ((jsq) r2).t(ampoVar);
                }
                jsq jsqVar = (jsq) r2;
                LoadingFrameLayout loadingFrameLayout = jsqVar.ap;
                if (loadingFrameLayout != null) {
                    loadingFrameLayout.h(1);
                    jsqVar.ap.setVisibility(8);
                }
                ?? r1 = this.b;
                tgo.n(r2, this.c, new jsg(r1, 6), r1);
                break;
            case 5:
                wru wruVar = (wru) obj;
                if (wruVar != null) {
                    amqh amqhVar = wruVar.a;
                    amqi amqiVar = amqhVar.h;
                    if (amqiVar == null) {
                        amqiVar = amqi.a;
                    }
                    Object obj9 = this.c;
                    Object obj10 = this.a;
                    Object obj11 = this.b;
                    if (amqiVar.b == 153515154) {
                        hfd hfdVar = new hfd();
                        hfdVar.h = wruVar;
                        hfdVar.k((alac) obj9);
                        juv juvVar = (juv) obj11;
                        gni gniVar = juvVar.r;
                        gniVar.c(hfdVar);
                        cg cgVar = juvVar.a;
                        if (udo.q(cgVar.getSupportFragmentManager())) {
                            cd b = gniVar.b();
                            String b2 = hfdVar.b();
                            if (b != null && !ahxw.bP(b2)) {
                                au auVar = new au(cgVar.getSupportFragmentManager());
                                auVar.p();
                                auVar.g(0, b, hep.a(b2), 1);
                                auVar.e();
                                jut jutVar = (jut) obj10;
                                jutVar.e = b;
                                View view = b.getView();
                                if (view != null) {
                                    jutVar.a(view);
                                }
                                jutVar.a.h(3);
                            }
                        }
                    } else {
                        juv juvVar2 = (juv) obj11;
                        xsv xsvVar = juvVar2.d;
                        alac alacVar = (alac) obj9;
                        xsvVar.b(hgb.w(alacVar), alacVar, null);
                        xsvVar.l(new xss(wruVar.d()));
                        int i = amqiVar.b;
                        if (i == 49399797) {
                            amqi amqiVar2 = amqhVar.h;
                            if ((amqiVar2 == null ? amqi.a : amqiVar2).b == 49399797) {
                                if (amqiVar2 == null) {
                                    amqiVar2 = amqi.a;
                                }
                                wrzVar = new wrz(amqiVar2.b == 49399797 ? (aque) amqiVar2.c : aque.a);
                            } else {
                                wrzVar = null;
                            }
                            if (wrzVar != null) {
                                jut jutVar2 = (jut) obj10;
                                jutVar2.c.aH(wrzVar);
                                jutVar2.d.scrollToPositionWithOffset(0, 0);
                                jutVar2.a(jutVar2.b);
                                jutVar2.a.h(3);
                            }
                        } else if (i == 58508690 && (f = aevc.f(juvVar2.k.a, (aokzVar = (aokz) amqiVar.c), null)) != null) {
                            f.iG(juvVar2.F, aokzVar);
                            jut jutVar3 = (jut) obj10;
                            jutVar3.a(f.iE());
                            jutVar3.a.h(3);
                        }
                    }
                    ((jut) obj10).f = true;
                    break;
                }
                break;
            case 6:
                ejm ejmVar = (ejm) obj;
                ejmVar.getClass();
                ejm ejmVar2 = new ejm((amqu) ejmVar.a);
                rpc rpcVar = (rpc) this.a;
                xsv xsvVar2 = rpcVar.c;
                if (xsvVar2 != null && ejmVar.t() != null) {
                    xsvVar2.d(new xss(ejmVar.t()));
                }
                alac s = ejmVar2.s();
                if (s != null) {
                    rpcVar.f.a(s);
                    break;
                } else if (ejmVar2.r() != null) {
                    int aA = ahxw.aA(((aktf) this.b).d);
                    if (aA == 0) {
                        aA = 1;
                    }
                    Object obj12 = this.c;
                    rpcVar.g = rou.p(null, aA, ejmVar2.r().toByteArray(), xsvVar2);
                    au auVar2 = new au(rpcVar.a.getSupportFragmentManager());
                    auVar2.g(0, rpcVar.g, "channel_creation_fragment", 1);
                    auVar2.a(false, true);
                    xsvVar2.b(xtj.a(124448), (alac) obj12, null);
                    break;
                } else {
                    rpcVar.d();
                    break;
                }
                break;
            case 7:
                ((afje) this.a).f(wjs.PRODUCTION, (byte[]) this.b, (byte[]) this.c);
                break;
            case 8:
                ((afje) this.a).f((wjs) obj, (byte[]) this.b, (byte[]) this.c);
                break;
            case 9:
                anez anezVar = (anez) obj;
                if (anezVar == null) {
                    anezVar = anez.a;
                }
                szz szzVar = (szz) this.a;
                szzVar.a.i();
                qff qffVar = szzVar.n;
                if (qffVar != null && (anezVar.b & 4) != 0) {
                    anfe anfeVar = anezVar.e;
                    if (anfeVar == null) {
                        anfeVar = anfe.a;
                    }
                    CharSequence c2 = qffVar.c(anfeVar);
                    if (c2 != null) {
                        Object obj13 = this.b;
                        szzVar.a().d(new xss(anezVar.g.G()));
                        aamd.a(aamb.a, aama.l, "youtubePayment::".concat(c2.toString()));
                        xqr xqrVar = szzVar.b;
                        if (xqrVar.b) {
                            xrb a = xqrVar.a(((ach) obj13).o(), amss.TRANSACTION_FLOW_FAILED);
                            aajt aajtVar = a.k.e;
                            a.l = aajtVar.a();
                            aajtVar.k(a);
                        } else {
                            xqrVar.b(((ach) obj13).h());
                        }
                        szzVar.e(c2);
                        break;
                    }
                }
                szy szyVar = szzVar.j;
                if (szyVar != null) {
                    szyVar.f(anezVar);
                }
                anfb anfbVar = (anfb) this.c;
                if ((anfbVar.b & 64) != 0) {
                    ach achVar = new ach((char[]) null);
                    achVar.d = anfbVar.l;
                    xqr xqrVar2 = szzVar.b;
                    if (xqrVar2.b) {
                        xrb a2 = xqrVar2.a(achVar.o(), amss.TRANSACTION_FLOW_SUCCEEDED);
                        aajt aajtVar2 = a2.k.e;
                        a2.l = aajtVar2.a();
                        aajtVar2.k(a2);
                        break;
                    } else {
                        xqrVar2.b(achVar.l());
                        break;
                    }
                }
                break;
            case 10:
                Throwable th = (Throwable) obj;
                szz szzVar2 = (szz) this.a;
                xqr xqrVar3 = szzVar2.b;
                Object obj14 = this.b;
                if (xqrVar3.b) {
                    xrb a3 = xqrVar3.a(((ach) obj14).o(), amss.PAYMENT_FLOW_STARTED);
                    aajt aajtVar3 = a3.k.e;
                    a3.l = aajtVar3.a();
                    aajtVar3.k(a3);
                } else {
                    xqrVar3.b(((ach) obj14).m());
                }
                szzVar2.i = true;
                szzVar2.a.i();
                if (th != null) {
                    th.printStackTrace(new PrintWriter(new StringWriter()));
                }
                ntz.d((wid) szzVar2.c.jg(), (alab) this.c);
                szzVar2.d(th);
                break;
            case 11:
                anfb anfbVar2 = (anfb) obj;
                if (anfbVar2 == null) {
                    anfbVar2 = anfb.a;
                }
                Object obj15 = this.b;
                if ((anfbVar2.b & 64) != 0) {
                    ((ach) obj15).d = anfbVar2.l;
                }
                szz szzVar3 = (szz) this.a;
                xqr xqrVar4 = szzVar3.b;
                if (xqrVar4.b) {
                    xrb a4 = xqrVar4.a(((ach) obj15).o(), amss.PAYMENT_FLOW_STARTED);
                    aajt aajtVar4 = a4.k.e;
                    a4.l = aajtVar4.a();
                    aajtVar4.k(a4);
                } else {
                    xqrVar4.b(((ach) obj15).m());
                }
                Object obj16 = this.c;
                szzVar3.i = true;
                szzVar3.a.i();
                szzVar3.a().d(new xss(anfbVar2.k, (anyq) null));
                szzVar3.b(anfbVar2, (alab) obj16);
                break;
            case 12:
                ((tbd) this.a).a(wjs.PRODUCTION, (byte[]) this.b, (byte[]) this.c);
                break;
            case 13:
                ((tbd) this.a).a((wjs) obj, (byte[]) this.b, (byte[]) this.c);
                break;
            case 14:
                ((tbn) this.b).k(wjs.PRODUCTION, (byte[]) this.c, (wcz) this.a);
                break;
            case 15:
                ((tbn) this.b).k((wjs) obj, (byte[]) this.c, (wcz) this.a);
                break;
            case 16:
                vll vllVar = (vll) obj;
                Object obj17 = this.a;
                if (vllVar == null) {
                    Object obj18 = this.c;
                    vjk vjkVar = (vjk) obj17;
                    vks vksVar = vjkVar.c;
                    obj18.getClass();
                    vksVar.i((String) obj18, 3);
                    aalz aalzVar = vjkVar.a;
                    aalx a5 = aaly.a();
                    a5.d(akxl.ERROR_LEVEL_ERROR);
                    a5.i = 23;
                    a5.h = 397;
                    a5.e("[Creation][Android][Effects]No xeno assets received.");
                    aalzVar.a(a5.a());
                    break;
                } else {
                    Object obj19 = this.b;
                    String str4 = ((vjw) obj19).a;
                    str4.getClass();
                    InnertubeGetAssetService$GetAssetResponse innertubeGetAssetService$GetAssetResponse = vllVar.a;
                    int i2 = 15;
                    Optional findFirst = Collection.EL.stream(innertubeGetAssetService$GetAssetResponse.d).filter(new vce(new vdi(str4, 14), i2)).findFirst();
                    findFirst.getClass();
                    if (findFirst.isPresent()) {
                        vjk vjkVar2 = (vjk) obj17;
                        vks vksVar2 = vjkVar2.c;
                        str4.getClass();
                        vksVar2.i(str4, 3);
                        int cs = a.cs(((akli) findFirst.get()).c);
                        if (cs == 0) {
                            cs = 1;
                        }
                        int i3 = cs - 1;
                        vjkVar2.f(new RuntimeException(i3 != 0 ? i3 != 1 ? i3 != 2 ? i3 != 3 ? i3 != 4 ? "Invalid argument" : "Invalid source ID" : "Server failure" : "Asset not found" : "Invalid asset ID" : "Unknown error"));
                        break;
                    } else {
                        if (innertubeGetAssetService$GetAssetResponse.c.size() == 0) {
                            vks vksVar3 = ((vjk) obj17).c;
                            str4.getClass();
                            vksVar3.i(str4, 3);
                        } else {
                            vks vksVar4 = ((vjk) obj17).c;
                            str4.getClass();
                            vksVar4.c(str4);
                        }
                        ((vjk) obj17).b.g(str4, innertubeGetAssetService$GetAssetResponse, vllVar.b, new rlh(obj17, obj19, i2));
                        break;
                    }
                }
            case 17:
                vll vllVar2 = (vll) obj;
                Object obj20 = this.c;
                Object obj21 = this.b;
                if (vllVar2 == null) {
                    vkj vkjVar = (vkj) obj21;
                    vkjVar.d.i((String) obj20, 3);
                    aalz aalzVar2 = vkjVar.b;
                    aalx a6 = aaly.a();
                    a6.d(akxl.ERROR_LEVEL_ERROR);
                    a6.i = 23;
                    a6.h = 397;
                    a6.e("[Creation][Android][Effects]No xeno assets received.");
                    aalzVar2.a(a6.a());
                    break;
                } else {
                    Object obj22 = this.a;
                    InnertubeGetAssetService$GetAssetResponse innertubeGetAssetService$GetAssetResponse2 = vllVar2.a;
                    Stream stream = Collection.EL.stream(innertubeGetAssetService$GetAssetResponse2.d);
                    String str5 = ((vjw) obj22).a;
                    Optional findFirst2 = stream.filter(new vce(str5, 17)).findFirst();
                    if (findFirst2.isPresent()) {
                        vkj vkjVar2 = (vkj) obj21;
                        vkjVar2.d.i((String) obj20, 3);
                        int cs2 = a.cs(((akli) findFirst2.get()).c);
                        if (cs2 == 0) {
                            cs2 = 1;
                        }
                        int i4 = cs2 - 1;
                        vkjVar2.g(new RuntimeException(i4 != 0 ? i4 != 1 ? i4 != 2 ? i4 != 3 ? i4 != 4 ? "Invalid argument" : "Invalid source ID" : "Server failure" : "Asset not found" : "Invalid asset ID" : "Unknown error"));
                        break;
                    } else {
                        if (innertubeGetAssetService$GetAssetResponse2.c.size() == 0) {
                            ((vkj) obj21).d.i((String) obj20, 3);
                        } else {
                            ((vkj) obj21).d.c((String) obj20);
                        }
                        ((vkj) obj21).c.g(str5, innertubeGetAssetService$GetAssetResponse2, vllVar2.b, new rlh(obj21, obj20, 16));
                        break;
                    }
                }
            case 18:
                this.a.e();
                apqf apqfVar = (apqf) this.c;
                if ((apqfVar.b & 4) != 0) {
                    Object obj23 = this.b;
                    alac alacVar2 = apqfVar.g;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    ((aiwu) obj23).a.a(alacVar2);
                    break;
                }
                break;
            case 19:
                aarx aarxVar = (aarx) this.a;
                udo.l(aarxVar.b, R.string.notifications_settings_changed, 1);
                aarxVar.d.d(((aphk) ((ajku) this.b).b(aphk.b)).h, this.c);
                break;
            default:
                abka abkaVar = (abka) obj;
                ahui ahuiVar = ablq.a;
                abkaVar.getClass();
                abkaVar.k((abey) this.b, (aplr) this.c, (abei) this.a);
                break;
        }
    }

    public /* synthetic */ gyo(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ gyo(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ gyo(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }
}
