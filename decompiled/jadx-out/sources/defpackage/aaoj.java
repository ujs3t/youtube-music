package defpackage;

import android.content.Context;
import android.content.Intent;
import com.google.android.libraries.youtube.media.interfaces.AutocropCalculator;
import com.google.android.libraries.youtube.media.interfaces.AutocropFormat;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.AutocropConfigOuterClass$AutocropConfig;
import j$.util.Optional;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aaoj implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aaoj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v55, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v56, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v57, types: [java.lang.Object, mie] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        ablf ablfVar;
        String a;
        byte[] bArr = null;
        int i = 3;
        boolean z = false;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                this.a.invoke(obj);
                break;
            case 1:
                this.a.invoke(obj);
                break;
            case 2:
                ((AtomicBoolean) this.a).set(true);
                break;
            case 3:
                ammo ammoVar = (ammo) obj;
                aphy aphyVar = ammoVar.p;
                if (aphyVar == null) {
                    aphyVar = aphy.a;
                }
                if ((aphyVar.b & 16384) != 0) {
                    aphy aphyVar2 = ammoVar.p;
                    if (aphyVar2 == null) {
                        aphyVar2 = aphy.a;
                    }
                    aphx aphxVar = aphyVar2.f;
                    if (aphxVar == null) {
                        aphxVar = aphx.a;
                    }
                    if (aphxVar.b) {
                        z = true;
                    }
                }
                ((aasf) this.a).a = z;
                break;
            case 4:
                Object obj2 = this.a;
                List list = (List) obj;
                abbg abbgVar = (abbg) obj2;
                ListenableFuture a2 = abbgVar.a(list);
                aihm s = aiql.s(a2);
                aifx c = agza.c(new xap(obj2, list, i));
                Executor executor = abbgVar.d;
                ListenableFuture b = s.b(c, executor);
                ListenableFuture b2 = abbgVar.i.b();
                abbgVar.h = aiql.s(a2, b, b2).a(agza.j(new wam(b2, a2, b, 11)), executor);
                tgo.h(abbgVar.h, new rue(10));
                break;
            case 5:
                abgb abgbVar = (abgb) obj;
                abcu abcuVar = (abcu) this.a;
                if (!abcuVar.b) {
                    int ordinal = abgbVar.b.ordinal();
                    if (ordinal == 1) {
                        aawo d = abcuVar.e.d();
                        if (d != null) {
                            abcuVar.a.addAll(d.k(abcuVar.c));
                            break;
                        } else {
                            abcuVar.b = true;
                            break;
                        }
                    } else if (ordinal == 2) {
                        apkc apkcVar = abgbVar.a;
                        if (wro.b(apkcVar.d) == abcuVar.f) {
                            String h = wro.h(apkcVar.d);
                            HashSet hashSet = abcuVar.a;
                            hashSet.remove(h);
                            if (hashSet.isEmpty()) {
                                abba.a(abcuVar);
                                abcuVar.b = true;
                                break;
                            }
                        }
                    } else if (ordinal == 3) {
                        abba.a(abcuVar);
                        abcuVar.b = true;
                        break;
                    } else if (ordinal == 5) {
                        abcuVar.b = true;
                        break;
                    }
                }
                break;
            case 6:
                abgb abgbVar2 = (abgb) obj;
                axnr axnrVar = (axnr) ((abge) this.a).i.get(Long.valueOf(wro.b(abgbVar2.a.d)));
                if (axnrVar != null) {
                    axnrVar.aM().c(abgbVar2);
                    break;
                }
                break;
            case 7:
                addu adduVar = ((absp) obj).a;
                if (adduVar.a() == 0) {
                    Object obj3 = this.a;
                    String av = adduVar.av();
                    awof awofVar = ((abhu) obj3).d(av).a;
                    int i3 = 15;
                    awofVar.d(adduVar.an().N().i(new acrn(i2)).an(new abpj(new muk(obj3, av, 19), "PPTPL", 1), new jvy(i3)));
                    awofVar.d(adduVar.G().N().i(new acrn(i2)).an(new muk(obj3, av, 20), new jvy(i3)));
                    awofVar.d(adduVar.ar().N().i(new acrn(i2)).an(new abld(obj3, av, i2, bArr), new jvy(i3)));
                    break;
                }
                break;
            case 8:
                ((abhu) this.a).e(((absq) obj).a());
                break;
            case 9:
                askq askqVar = (askq) ((wqj) obj).c;
                Object obj4 = this.a;
                if (askqVar != null) {
                    try {
                        ((abjt) obj4).g.b(abjt.d(askqVar.c(), askqVar.getLastPlaybackPositionSeconds().longValue()));
                        break;
                    } catch (abgh e) {
                        ((ahuf) ((ahuf) ((ahuf) abjt.a.b()).j(e)).k("com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController", "handleVideoPlaybackPositionEntityUpdate", (char) 272, "DefaultOfflineVideoPlaybackPositionSyncController.java")).t("Failed to update video playback position.");
                        return;
                    }
                }
                break;
            case 10:
                ablu abluVar = (ablu) obj;
                abkw abkwVar = (abkw) this.a;
                abkwVar.q = false;
                if (abluVar != ablu.b) {
                    if (abluVar != ablu.a) {
                        if (abluVar == ablu.c) {
                            abkwVar.p = false;
                            String str = abkwVar.e.d;
                            if (str != null) {
                                abku a3 = abkv.a(13);
                                a3.f(str);
                                a3.e(1);
                                abkwVar.f(a3.a());
                                break;
                            }
                        }
                    } else {
                        abkwVar.p = false;
                        break;
                    }
                } else {
                    abkwVar.p = true;
                    abkwVar.f(abkv.a(4).a());
                    break;
                }
                break;
            case 11:
                if (((Boolean) obj).booleanValue() && (a = (ablfVar = (ablf) this.a).a()) != null) {
                    Intent intent = new Intent();
                    Context context = ablfVar.a;
                    intent.setClassName(context, a);
                    intent.setAction("com.google.android.libraries.youtube.offline.transfer.service.ActionWakeup");
                    ablfVar.b.c(context, intent);
                    break;
                }
                break;
            case 12:
                ((ablq) this.a).i();
                break;
            case 13:
                ((uac) ((abpi) this.a).c).b(215);
                break;
            case 14:
                uab uabVar = ((uac) ((abpi) this.a).c).g;
                if (uabVar.a(264) == 6) {
                    uag uagVar = uabVar.c;
                    uae uaeVar = uagVar.d;
                    if (uagVar.f(284) && uaeVar != null && uag.b != 0) {
                        AtomicReferenceArray atomicReferenceArray = uagVar.e;
                        if (atomicReferenceArray.get(284) == null) {
                            uae uaeVar2 = new uae(284, uagVar.g, 32);
                            if (uby.i(atomicReferenceArray, 284, uaeVar2)) {
                                uaeVar2.f(uaeVar);
                                uaeVar2.g();
                            }
                        }
                    }
                    uabVar.b.lw();
                    break;
                }
                break;
            case 15:
                ((uac) ((abpi) this.a).c).b(216);
                break;
            case 16:
                abss abssVar = (abss) this.a;
                zvo zvoVar = abssVar.f;
                AutocropConfigOuterClass$AutocropConfig autocropConfigOuterClass$AutocropConfig = (AutocropConfigOuterClass$AutocropConfig) obj;
                ((AutocropCalculator) zvoVar.a).setAutocropConfig(autocropConfigOuterClass$AutocropConfig);
                aklw aklwVar = autocropConfigOuterClass$AutocropConfig.b;
                if (aklwVar == null) {
                    aklwVar = aklw.a;
                }
                int i4 = aklwVar.b;
                aklw aklwVar2 = autocropConfigOuterClass$AutocropConfig.b;
                if (aklwVar2 == null) {
                    aklwVar2 = aklw.a;
                }
                zvoVar.b = new AutocropFormat(i4, aklwVar2.c);
                abssVar.e = null;
                break;
            case 17:
                this.a.invoke(obj);
                break;
            case 18:
                this.a.invoke(obj);
                break;
            case 19:
                this.a.d((Throwable) obj);
                break;
            default:
                ((abeq) this.a).e(Optional.empty());
                break;
        }
    }
}
