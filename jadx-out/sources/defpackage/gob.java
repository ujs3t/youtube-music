package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.runtime.RuntimeSignal;
import j$.util.Optional;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gob implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gob(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v42, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v46, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r0v50, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r0v52, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r14v12, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v77, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r14v82, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v83, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v84, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v60, types: [java.lang.Object, xsv] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        int i = 2;
        int i2 = 4;
        int i3 = 1;
        switch (this.$cid) {
            case 0:
                ((glu) this.a).i((hff) this.b, (wru) obj);
                break;
            case 1:
                wru wruVar = (wru) obj;
                ajkr createBuilder = atlu.a.createBuilder();
                if (wruVar.a() != null) {
                    aqot a = wruVar.a();
                    ajkx ajkxVar = aowf.b;
                    if (a.c(ajkxVar)) {
                        for (aowe aoweVar : ((aowf) wruVar.a().b(ajkxVar)).c) {
                            ajkr createBuilder2 = atlt.a.createBuilder();
                            String str = aoweVar.b;
                            createBuilder2.copyOnWrite();
                            atlt atltVar = (atlt) createBuilder2.instance;
                            str.getClass();
                            atltVar.b |= 1;
                            atltVar.c = str;
                            createBuilder.copyOnWrite();
                            atlu atluVar = (atlu) createBuilder.instance;
                            atlt atltVar2 = (atlt) createBuilder2.build();
                            atltVar2.getClass();
                            ajlq ajlqVar = atluVar.c;
                            if (!ajlqVar.e()) {
                                atluVar.c = ajkz.mutableCopy(ajlqVar);
                            }
                            atluVar.c.add(atltVar2);
                        }
                    }
                }
                Object obj2 = this.a;
                if (((atlu) createBuilder.instance).c.size() > 0) {
                    createBuilder.copyOnWrite();
                    atlu atluVar2 = (atlu) createBuilder.instance;
                    atluVar2.d = 1;
                    atluVar2.b |= 1;
                    ((RuntimeSignal) obj2).b((atlu) createBuilder.build());
                    break;
                } else {
                    ((ahcv) this.b).a((RuntimeSignal) obj2);
                    break;
                }
            case 2:
                if (((adfc) obj) != null) {
                    Object obj3 = this.b;
                    Object obj4 = this.a;
                    ybu ybuVar = (ybu) obj4;
                    if (((wiy) ybuVar.b).l(234, 45825817L, false)) {
                        gmb gmbVar = (gmb) ybuVar.e.jg();
                        jqv.a(new glm(gmbVar, obj3, i), gmbVar.c);
                        break;
                    } else {
                        jqv.a(new glm(obj4, obj3, i2), (Context) ybuVar.c);
                        break;
                    }
                }
                break;
            case 3:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj5 = this.b;
                Object obj6 = this.a;
                if (booleanValue) {
                    ((gto) obj6).a.f((alac) obj5);
                    break;
                } else {
                    hdx hdxVar = new hdx();
                    hdxVar.l = new be(obj6, (Object) hdxVar, obj5, 20, (byte[]) null);
                    hdxVar.h(((gto) obj6).b.getSupportFragmentManager(), "GeneratedThumbnailsDisclaimerFragment");
                    break;
                }
            case 4:
                Integer num = (Integer) obj;
                if (num != null) {
                    ?? r0 = this.b;
                    if (num.intValue() < r0.size()) {
                        ((gtv) this.a).b.a((alac) r0.get(num.intValue()));
                        break;
                    }
                }
                ((ahuf) gtv.a.c().k("com/google/android/apps/youtube/music/command/IterateCommandsCommandResolver", "resolve$<anonymous>", 59, "IterateCommandsCommandResolver.kt")).w("Index %s is out of bounds.", num);
                break;
            case 5:
                amwp amwpVar = (amwp) obj;
                if (amwpVar != null) {
                    ((gup) this.a).b.d(amwpVar.c, this.b);
                    break;
                }
                break;
            case 6:
                boolean c = axtx.c((Boolean) obj, Boolean.TRUE);
                Object obj7 = this.a;
                Object obj8 = this.b;
                if (c) {
                    apoh apohVar = (apoh) obj8;
                    if ((apohVar.c & 4) != 0) {
                        wid widVar = ((gvx) obj7).c;
                        alac alacVar = apohVar.f;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        widVar.a(alacVar);
                        break;
                    }
                } else {
                    hdx hdxVar2 = new hdx();
                    apoh apohVar2 = (apoh) obj8;
                    alac alacVar2 = apohVar2.g;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    hdxVar2.k = alacVar2;
                    hdxVar2.l = new glm(obj7, obj8, 6);
                    int bU = a.bU(apohVar2.d);
                    if (bU == 0) {
                        bU = 1;
                    }
                    hdxVar2.n = bU;
                    de supportFragmentManager = ((gvx) obj7).b.getSupportFragmentManager();
                    supportFragmentManager.getClass();
                    hdxVar2.h(supportFragmentManager, "GeneratedThumbnailsDisclaimerFragment");
                    break;
                }
                break;
            case 7:
                apoh apohVar3 = (apoh) this.b;
                if ((apohVar3.c & 4) != 0) {
                    Object obj9 = this.a;
                    alac alacVar3 = apohVar3.f;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                    ((gvx) obj9).c.a(alacVar3);
                    break;
                }
                break;
            case 8:
                String str2 = ((ajou) obj) == ajou.GRANTED ? "granted" : "not_granted";
                hig higVar = (hig) this.a;
                higVar.b(((hih) this.b).a(str2, higVar.d));
                break;
            case 9:
                Map map = (Map) obj;
                if (map != null && !map.isEmpty()) {
                    hlf hlfVar = (hlf) this.b;
                    ((hke) ((hjm) this.a).d.jg()).a(hlfVar.d).g(map, hlfVar);
                    break;
                } else {
                    aamd.a(aamb.b, aama.n, "MBS onPlayFromSearch SearchMediaItems failed: Offline search response is empty.");
                    break;
                }
                break;
            case 10:
                ((hkf) this.a).d((aoeg) this.b, (Set) obj);
                break;
            case 11:
                ((hkg) this.a).e((aoej) this.b, (Set) obj);
                break;
            case 12:
                Object obj10 = this.a;
                Object obj11 = this.b;
                Optional optional = (Optional) obj;
                apsm apsmVar = (apsm) obj11;
                String str3 = apsmVar.e;
                hrw hrwVar = new hrw(obj10, obj11, i3);
                if (true == optional.isPresent()) {
                    Object obj12 = optional.get();
                    Object obj13 = hrwVar.a;
                    alac alacVar4 = (alac) obj12;
                    alac alacVar5 = ((apsm) hrwVar.b).g;
                    if (alacVar5 == null) {
                        alacVar5 = alac.a;
                    }
                    if (hew.e(alacVar4) && hew.f(hew.a(alacVar4).c)) {
                        if (!hew.k(((hmd) obj13).v)) {
                            alacVar4 = hew.c(alacVar4, false);
                        } else if (!hew.h(alacVar4) && hew.h(alacVar5)) {
                            alacVar4 = hew.c(alacVar4, true);
                        }
                    }
                    optional = Optional.ofNullable(alacVar4);
                }
                alac alacVar6 = apsmVar.g;
                if (alacVar6 == null) {
                    alacVar6 = alac.a;
                }
                ((hmd) obj10).s.c(str3, (alac) optional.orElse(alacVar6));
                break;
            case 13:
                if (!((Boolean) obj).booleanValue()) {
                    ((hom) this.a).n.c(((aaze) this.b).a);
                    break;
                }
                break;
            case 14:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                Object obj14 = this.b;
                Object obj15 = this.a;
                if (booleanValue2) {
                    hom homVar = (hom) obj15;
                    hwu hwuVar = homVar.h;
                    try {
                        abge abgeVar = hwuVar.b;
                        ajkr createBuilder3 = apkc.a.createBuilder();
                        createBuilder3.copyOnWrite();
                        apkc apkcVar = (apkc) createBuilder3.instance;
                        apkcVar.c = 4;
                        apkcVar.b |= 1;
                        String p = gzh.p((String) obj14);
                        createBuilder3.copyOnWrite();
                        apkc apkcVar2 = (apkc) createBuilder3.instance;
                        p.getClass();
                        apkcVar2.b |= 2;
                        apkcVar2.d = p;
                        ajkt ajktVar = (ajkt) apkb.b.createBuilder();
                        int intValue = hwuVar.d.intValue();
                        aplb aplbVar = aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE;
                        int j = hox.j(5, intValue, aplbVar);
                        ajktVar.copyOnWrite();
                        apkb apkbVar = (apkb) ajktVar.instance;
                        apkbVar.c |= 1;
                        apkbVar.d = j;
                        ajkx ajkxVar2 = aoyy.b;
                        ajkr createBuilder4 = aoyy.a.createBuilder();
                        createBuilder4.copyOnWrite();
                        aoyy aoyyVar = (aoyy) createBuilder4.instance;
                        aoyyVar.j = aplbVar.e;
                        aoyyVar.c |= 16;
                        ajktVar.e(ajkxVar2, (aoyy) createBuilder4.build());
                        createBuilder3.copyOnWrite();
                        apkc apkcVar3 = (apkc) createBuilder3.instance;
                        apkb apkbVar2 = (apkb) ajktVar.build();
                        apkbVar2.getClass();
                        apkcVar3.e = apkbVar2;
                        apkcVar3.b |= 4;
                        abgeVar.b((apkc) createBuilder3.build());
                    } catch (abgh e) {
                        ((ahuf) ((ahuf) ((ahuf) hwu.a.b().i(ahvq.a, "Offline")).j(e)).k("com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController", "convertSmartDownloadToExplicitDownload", 's', "MusicPlaylistDownloadController.java")).w("Couldn't update playlist through orchestration: %s", obj14);
                    }
                    homVar.h.k((String) obj14, homVar.o.c(), true, homVar.i.intValue());
                    break;
                } else {
                    lfw lfwVar = ((hom) obj15).q;
                    ((lfw) lfwVar.a).m(R.string.sync_offline_playlists_title, R.string.sync_offline_playlists_tracks_message, new hol(new mxe(obj15, obj14, null), 4), R.string.cancel, R.string.menu_offline_sync_now, xtj.b(97918)).show();
                    ?? r15 = lfwVar.d;
                    r15.b(xtj.a(97917), null, null);
                    r15.l(new xss(xtj.b(97918)));
                    break;
                }
            case 15:
                hpj hpjVar = (hpj) obj;
                ahui ahuiVar = hpk.a;
                this.b.kd(hpjVar);
                int i4 = hpjVar.a;
                ?? r14 = this.a;
                r14.n("sr_r");
                ajkr createBuilder5 = annd.a.createBuilder();
                ajkr createBuilder6 = annm.a.createBuilder();
                long j2 = i4;
                createBuilder6.copyOnWrite();
                annm annmVar = (annm) createBuilder6.instance;
                annmVar.b |= 4;
                annmVar.d = j2;
                annm annmVar2 = (annm) createBuilder6.build();
                createBuilder5.copyOnWrite();
                annd anndVar = (annd) createBuilder5.instance;
                annmVar2.getClass();
                anndVar.Z = annmVar2;
                anndVar.e |= SemanticState.Focused;
                r14.h((annd) createBuilder5.build());
                break;
            case 16:
                atxl atxlVar = (atxl) obj;
                if (atxlVar != null) {
                    ?? r02 = this.b;
                    ((hqq) this.a).l.b(atxlVar);
                    r02.f(thg.aY);
                    break;
                }
                break;
            case 17:
                hxh hxhVar = (hxh) this.a;
                hxhVar.g = (hwb) obj;
                hxhVar.h = false;
                hxhVar.n(this.b);
                break;
            case 18:
                int i5 = hxl.g;
                this.a.f(thg.ck);
                this.b.kd((adfc) obj);
                break;
            case 19:
                int i6 = hxl.g;
                this.a.f(thg.aY);
                this.b.kd((adfc) obj);
                break;
            default:
                int i7 = hyh.f;
                if (((ajpd) obj).c) {
                    ((cj) this.a).S((String) this.b);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ gob(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
