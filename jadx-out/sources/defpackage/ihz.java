package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.preference.Preference;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.preference.SliderPreference;
import j$.time.Instant;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ihz implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ihz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r12v49, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v50, types: [axta, java.lang.Object] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        apzq apzqVar;
        ArrayList arrayList;
        Object obj2;
        switch (this.$cid) {
            case 0:
                return ahne.q(((iia) this.a).e.J((apzq) obj));
            case 1:
                ahmz ahmzVar = new ahmz(4);
                for (apzq apzqVar2 : (List) obj) {
                    if (apzqVar2 != null) {
                        ahmzVar.g(((iia) this.a).e.J(apzqVar2));
                    } else {
                        ((ahuf) ((ahuf) iia.a.c()).k("com/google/android/apps/youtube/music/player/queue/requester/OfflineQueueItemRequester", "requestPlaylistVideoItem", 160, "OfflineQueueItemRequester.java")).t("PlaylistPanelVideoRenderer generation contained a failed future.");
                    }
                }
                return ahmzVar.f();
            case 2:
                amwr amwrVar = (amwr) obj;
                ahmz ahmzVar2 = new ahmz(4);
                for (amws amwsVar : amwrVar.d) {
                    if ((amwsVar.b & 1) != 0) {
                        aqou aqouVar = amwsVar.c;
                        if (aqouVar == null) {
                            aqouVar = aqou.a;
                        }
                        Object obj3 = this.a;
                        if (aqouVar.c(apzt.b)) {
                            aqou aqouVar2 = amwsVar.c;
                            if (aqouVar2 == null) {
                                aqouVar2 = aqou.a;
                            }
                            apzq apzqVar3 = (apzq) aqouVar2.b(apzt.b);
                            if (hgb.W(apzqVar3)) {
                                cj cjVar = ((iib) obj3).i;
                                ajkt ajktVar = (ajkt) apzqVar3.toBuilder();
                                ajktVar.copyOnWrite();
                                apzq apzqVar4 = (apzq) ajktVar.instance;
                                apzqVar4.b |= SemanticState.Focused;
                                apzqVar4.k = false;
                                ahmzVar2.g(cjVar.J((apzq) ajktVar.build()));
                            }
                        } else {
                            aqou aqouVar3 = amwsVar.c;
                            if (aqouVar3 == null) {
                                aqouVar3 = aqou.a;
                            }
                            if (aqouVar3.c(apzy.a)) {
                                aqou aqouVar4 = amwsVar.c;
                                if (aqouVar4 == null) {
                                    aqouVar4 = aqou.a;
                                }
                                apzx apzxVar = (apzx) aqouVar4.b(apzy.a);
                                if (apzxVar != null) {
                                    aqou aqouVar5 = apzxVar.b;
                                    if (aqouVar5 == null) {
                                        aqouVar5 = aqou.a;
                                    }
                                    if ((((apzq) aqouVar5.b(apzt.b)).b & SemanticState.Modal) == 0) {
                                        aqou aqouVar6 = apzxVar.b;
                                        if (aqouVar6 == null) {
                                            aqouVar6 = aqou.a;
                                        }
                                        alac alacVar = ((apzq) aqouVar6.b(apzt.b)).l;
                                        if (alacVar == null) {
                                            alacVar = alac.a;
                                        }
                                        if (hgb.S(alacVar)) {
                                            iib iibVar = (iib) obj3;
                                            ahmzVar2.g(iibVar.i.R(apzxVar, iibVar.h));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return new iic(ahmzVar2.f(), amwrVar);
            case 3:
                wse wseVar = (wse) obj;
                if (wseVar == null) {
                    return ahsj.a;
                }
                apzm bl = hgb.bl(wseVar.a);
                if (bl == null) {
                    return ahsj.a;
                }
                ahmz ahmzVar3 = new ahmz(4);
                for (apzl apzlVar : bl.g) {
                    Object obj4 = this.a;
                    int i = apzlVar.b;
                    if ((i & 1) != 0) {
                        apzq apzqVar5 = apzlVar.c;
                        if (apzqVar5 == null) {
                            apzqVar5 = apzq.a;
                        }
                        if (hgb.W(apzqVar5)) {
                            ahmzVar3.g(((iib) obj4).i.J(apzqVar5));
                        }
                    } else if ((i & 64) != 0) {
                        apzx apzxVar2 = apzlVar.e;
                        if (apzxVar2 == null) {
                            apzxVar2 = apzx.a;
                        }
                        aqou aqouVar7 = apzxVar2.b;
                        if (aqouVar7 == null) {
                            aqouVar7 = aqou.a;
                        }
                        if (aqouVar7.c(apzt.b)) {
                            aqou aqouVar8 = apzxVar2.b;
                            if (aqouVar8 == null) {
                                aqouVar8 = aqou.a;
                            }
                            apzqVar = (apzq) aqouVar8.b(apzt.b);
                        } else {
                            apzqVar = null;
                        }
                        if (apzqVar != null && hgb.W(apzqVar)) {
                            iib iibVar2 = (iib) obj4;
                            ahmzVar3.g(iibVar2.i.R(apzxVar2, iibVar2.h));
                        }
                    }
                }
                return ahmzVar3.f();
            case 4:
                hda hdaVar = (hda) obj;
                if (hdaVar != null) {
                    ahne ahneVar = hdaVar.d;
                    if (!ahneVar.isEmpty()) {
                        arrayList = new ArrayList(ahneVar.size());
                        int size = ahneVar.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            Object obj5 = this.a;
                            apdq apdqVar = (apdq) ahneVar.get(i2);
                            String str = hdaVar.g;
                            wku a = iqv.a();
                            a.d(str);
                            ytt yttVar = (ytt) obj5;
                            int i3 = yttVar.a;
                            yttVar.a = i3 + 1;
                            a.e(i3);
                            iqv c = a.c();
                            aieo aieoVar = new aieo((byte[]) null, (char[]) null);
                            aieoVar.a = 1;
                            arrayList.add(((cj) yttVar.c).J((apzq) ((bgk) yttVar.b).al(apdq.class, apzq.class, apdqVar, ahnj.h("playlist_panel_video_context", c, "display_context", aieoVar.l()))));
                        }
                        if (arrayList != null || arrayList.isEmpty()) {
                            throw new IllegalStateException("No sideloaded video items");
                        }
                        return new iic(arrayList, null);
                    }
                }
                arrayList = null;
                if (arrayList != null) {
                }
                throw new IllegalStateException("No sideloaded video items");
            case 5:
                lkb lkbVar = (lkb) obj;
                Object obj6 = this.a;
                if (lkbVar != null && (obj2 = lkbVar.b) != null) {
                    return ((ije) obj6).b.a((apdq) obj2);
                }
                ije ijeVar = (ije) obj6;
                return ijeVar.b.b(ijeVar.a, R.string.sideloaded_error_unplayable);
            case 6:
                anya anyaVar = (anya) obj;
                ajkr createBuilder = anec.a.createBuilder();
                createBuilder.copyOnWrite();
                anec anecVar = (anec) createBuilder.instance;
                anyaVar.getClass();
                anecVar.c = anyaVar;
                anecVar.b = 61479009;
                anec anecVar2 = (anec) createBuilder.build();
                Object obj7 = this.a;
                ajkr ajkrVar = (ajkr) obj7;
                ajkrVar.copyOnWrite();
                aneg anegVar = (aneg) ((ajkt) obj7).instance;
                aneg anegVar2 = aneg.a;
                anecVar2.getClass();
                anegVar.q = anecVar2;
                anegVar.b |= 16384;
                return (aneg) ajkrVar.build();
            case 7:
                aneg anegVar3 = (aneg) obj;
                int i4 = iji.b;
                return new lkb(this.a, new wse(anegVar3), (char[]) null);
            case 8:
                Bitmap bitmap = (Bitmap) obj;
                thd.aG();
                Optional b = ((ikj) this.a).a.b(bitmap);
                return new iki(bitmap, b.isPresent() ? avfi.B((aizz) b.get()) : jbv.a);
            case 9:
                return new ikq((Bitmap) obj, (apem) this.a);
            case 10:
                ahav ahavVar = (ahav) obj;
                Object obj8 = this.a;
                synchronized (obj8) {
                    if (!((inp) obj8).o) {
                        ((inp) obj8).n = ahavVar;
                        return new imr(awnj.G(new hst(ahavVar, 8)));
                    }
                    if (((inp) obj8).q.l(50, 45877768L, false) && ((inp) obj8).r != null) {
                        ((inp) obj8).r.d();
                        ((inp) obj8).r = null;
                    }
                    ahavVar.close();
                    return null;
                }
            case 11:
                ahui ahuiVar = ioh.a;
                return this.a.invoke(obj);
            case 12:
                ahui ahuiVar2 = ioh.a;
                return this.a.invoke(obj);
            case 13:
                Optional optional = (Optional) obj;
                if (optional.isPresent()) {
                    aqht aqhtVar = (aqht) optional.get();
                    if ((aqhtVar.c.b & 2) != 0) {
                        if (((aiew) ((ipb) this.a).i.jg()).a().isBefore(Instant.ofEpochSecond(aqhtVar.getSnoozeExpirationTimestampSeconds().longValue()))) {
                            return ipa.b;
                        }
                    }
                }
                return ipa.a;
            case 14:
                return ((ioz) ahxw.cH(((ipb) this.a).b, ioz.class, (aghq) obj)).L();
            case 15:
                aoop aoopVar = (aoop) obj;
                Object obj9 = this.a;
                if (aoopVar == null) {
                    return (anya) ((ajkr) obj9).build();
                }
                amev c2 = adfn.c(aoopVar.getTitle());
                ajkr ajkrVar2 = (ajkr) obj9;
                ajkrVar2.copyOnWrite();
                anya anyaVar2 = (anya) ajkrVar2.instance;
                anya anyaVar3 = anya.a;
                c2.getClass();
                anyaVar2.g = c2;
                anyaVar2.b |= 32;
                return (anya) ajkrVar2.build();
            case 16:
                Integer num = (Integer) obj;
                int intValue = num.intValue();
                Object obj10 = this.a;
                SliderPreference sliderPreference = (SliderPreference) obj10;
                sliderPreference.o(intValue);
                sliderPreference.f = num;
                ((Preference) obj10).w = num;
                return obj10;
            case 17:
                Object obj11 = this.a;
                obj11.getClass();
                return ((isu) ahxw.cH((Context) obj11, isu.class, (aghq) obj)).e();
            case 18:
                return ((itk) ahxw.cH(((itl) this.a).b.getContext(), itk.class, (aghq) obj)).f();
            case 19:
                return ((its) ahxw.cH(((itt) this.a).a.getContext(), its.class, (aghq) obj)).e();
            default:
                ajow ajowVar = (ajow) obj;
                Map unmodifiableMap = DesugarCollections.unmodifiableMap(ajowVar.b);
                Object obj12 = this.a;
                if (!unmodifiableMap.containsKey(obj12)) {
                    return ajou.EMPTY;
                }
                int i5 = ((ajov) DesugarCollections.unmodifiableMap(ajowVar.b).get(obj12)).d;
                ajou ajouVar = i5 != 0 ? i5 != 1 ? i5 != 2 ? i5 != 3 ? null : ajou.DENIED : ajou.GRANTED : ajou.EMPTY : ajou.UNKNOWN_STATE;
                return ajouVar == null ? ajou.UNRECOGNIZED : ajouVar;
        }
    }
}
