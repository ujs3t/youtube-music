package defpackage;

import android.net.Uri;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;
import com.google.android.libraries.youtube.media.interfaces.FormatInitializationMetadataReceiver;
import j$.util.Iterator$EL;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xsc implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ xsc(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v76, types: [java.lang.Object, jyw] */
    /* JADX WARN: Type inference failed for: r0v77, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v81, types: [java.lang.Object, tyf] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, xsm] */
    /* JADX WARN: Type inference failed for: r1v51, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.Runnable
    public final void run() {
        ykg ykgVar = null;
        Object[] objArr = 0;
        int i = 1;
        switch (this.$cid) {
            case 0:
                ?? r2 = this.b;
                Iterator it = r2.iterator();
                while (true) {
                    Object obj = this.a;
                    if (!it.hasNext()) {
                        ((xsn) obj).i.add(new cfy(obj, (Object) r2, this.c, 12, (byte[]) null));
                        break;
                    } else {
                        ((xsn) obj).aa((xth) it.next());
                    }
                }
            case 1:
                xsn xsnVar = (xsn) this.c;
                xtb xtbVar = (xtb) xsnVar.m.orElse(null);
                if (!xsnVar.h || xtbVar != null) {
                    if (xtbVar != null) {
                        this.a.a(xsnVar.S(xtbVar));
                        break;
                    }
                } else {
                    this.b.run();
                    break;
                }
                break;
            case 2:
                xue xueVar = (xue) this.c;
                xueVar.a.h(xueVar.b, ((xss) this.a).a, (xul) this.b);
                break;
            case 3:
                Object obj2 = this.c;
                Object obj3 = this.b;
                xue xueVar2 = (xue) this.a;
                xueVar2.a.e(xueVar2.b, (String) obj3, (xul) obj2);
                break;
            case 4:
                axpa axpaVar = ((xuw) this.c).a;
                xvg xvgVar = (xvg) axpaVar.jg();
                Object obj4 = this.a;
                Object obj5 = this.b;
                String str = (String) obj5;
                xul xulVar = (xul) obj4;
                xvgVar.b(str, xulVar);
                xvg xvgVar2 = (xvg) axpaVar.jg();
                ajkr createBuilder = annd.a.createBuilder();
                createBuilder.copyOnWrite();
                annd anndVar = (annd) createBuilder.instance;
                anndVar.g = 47;
                anndVar.b |= 4;
                createBuilder.copyOnWrite();
                annd anndVar2 = (annd) createBuilder.instance;
                obj5.getClass();
                anndVar2.b |= 8;
                anndVar2.h = str;
                xvgVar2.a((annd) createBuilder.build(), xulVar);
                break;
            case 5:
                ((xvg) ((xuw) this.c).a.jg()).a((annd) this.b, (xul) this.a);
                break;
            case 6:
                Object obj6 = this.b;
                Optional.of(obj6);
                ajkr createBuilder2 = annd.a.createBuilder();
                createBuilder2.copyOnWrite();
                annd anndVar3 = (annd) createBuilder2.instance;
                anndVar3.b |= 8;
                xvc xvcVar = (xvc) this.c;
                anndVar3.h = xvcVar.d;
                createBuilder2.copyOnWrite();
                annd anndVar4 = (annd) createBuilder2.instance;
                anndVar4.g = xvcVar.h - 1;
                anndVar4.b |= 4;
                createBuilder2.copyOnWrite();
                annd anndVar5 = (annd) createBuilder2.instance;
                obj6.getClass();
                anndVar5.b |= 16;
                anndVar5.i = (String) obj6;
                xvcVar.c.a((annd) createBuilder2.build(), (xul) this.a);
                xvcVar.a.isPresent();
                break;
            case 7:
                Object obj7 = this.c;
                Object obj8 = this.a;
                xvb xvbVar = (xvb) obj8;
                hwy hwyVar = new hwy((xvc) obj7, (ycx) this.b, xvbVar, 5);
                Optional optional = xvbVar.a;
                if (true == optional.isPresent()) {
                    Object obj9 = optional.get();
                    Object obj10 = hwyVar.b;
                    Object obj11 = hwyVar.c;
                    Object obj12 = hwyVar.a;
                    ycx ycxVar = (ycx) obj11;
                    ycxVar.e((String) obj9);
                    ((xvc) obj10).c.c(ycxVar.c(), ((xvb) obj12).c);
                }
                Optional optional2 = xvbVar.b;
                ynz ynzVar = new ynz(obj7, obj8, i, objArr == true ? 1 : 0);
                if (true == optional2.isPresent()) {
                    Object obj13 = optional2.get();
                    ((xvc) ynzVar.b).c.a((annd) obj13, ((xvb) ynzVar.a).c);
                    break;
                }
                break;
            case 8:
                ajkr builder = ((ajkz) this.b).toBuilder();
                builder.copyOnWrite();
                annd anndVar6 = (annd) builder.instance;
                anndVar6.b |= 8;
                xvc xvcVar2 = (xvc) this.c;
                anndVar6.h = xvcVar2.d;
                annd anndVar7 = (annd) builder.build();
                boolean z = xvcVar2.e;
                Object obj14 = this.a;
                if (!z) {
                    ArrayList arrayList = xvcVar2.f;
                    Optional empty = Optional.empty();
                    Optional.empty();
                    arrayList.add(new xvb(empty, Optional.of(anndVar7), (xul) obj14));
                    break;
                } else {
                    xvcVar2.c.a(anndVar7, (xul) obj14);
                    xvcVar2.a.isPresent();
                    break;
                }
            case 9:
                ArrayList arrayList2 = new ArrayList();
                Object obj15 = this.c;
                arrayList2.add(obj15);
                ybe ybeVar = (ybe) this.a;
                Map b = ybeVar.g.b(arrayList2, 8);
                Object obj16 = this.b;
                if (b == null || b.isEmpty()) {
                    ahuz ahuzVar = ahvq.a;
                } else {
                    yhb yhbVar = (yhb) b.get(obj15);
                    if (yhbVar != null && ybeVar.n.b(yhbVar)) {
                        ((axjd) obj16).c(Boolean.TRUE);
                    }
                }
                ((axjd) obj16).c(Boolean.FALSE);
                break;
            case 10:
                yma ymaVar = (yma) this.c;
                ymf ymfVar = ymaVar.b;
                Iterator it2 = ymfVar.k.iterator();
                while (true) {
                    Object obj17 = this.b;
                    Object obj18 = this.a;
                    if (!it2.hasNext()) {
                        ykg ykgVar2 = ykg.a;
                        obj18.getClass();
                        int ordinal = ((yho) obj18).ordinal();
                        if (ordinal == 76) {
                            ykgVar = ykg.b;
                        } else if (ordinal == 77) {
                            ykgVar = ykg.a;
                        }
                        if (ykgVar != null) {
                            ahnh ahnhVar = new ahnh(4);
                            if (obj17 != null) {
                                Iterator$EL.forEachRemaining(((JSONObject) obj17).keys(), new xva(ahnhVar, obj17, 2));
                            }
                            ymaVar.b.y.c(new ykf(ykgVar, ahnhVar.d(true)));
                            break;
                        }
                    } else {
                        zyb zybVar = (zyb) it2.next();
                        try {
                            axpf axpfVar = yho.a;
                            int ordinal2 = ((yho) obj18).ordinal();
                            if (ordinal2 == 3) {
                                zybVar.C();
                            } else if (ordinal2 == 12) {
                                zybVar.G((float) ((JSONObject) obj17).getDouble("playbackSpeed"));
                            } else if (ordinal2 == 16) {
                                yma.k((JSONObject) obj17);
                                zybVar.d();
                            } else if (ordinal2 == 36) {
                                yma.k((JSONObject) obj17);
                                ((JSONObject) obj17).getInt("timeout");
                            } else if (ordinal2 == 47) {
                                zybVar.hD(ymfVar.N);
                            } else if (ordinal2 == 66) {
                                String string = ((JSONObject) obj17).getString("targetRouteId");
                                String string2 = ((JSONObject) obj17).getString("sessionState");
                                ymfVar.p.aU(true);
                                zybVar.hE(string, string2);
                                ymfVar.al.s(179, "cx_rts");
                            } else if (ordinal2 == 68) {
                                zybVar.D(((JSONObject) obj17).getString("activeSourceVideoId"));
                            } else if (ordinal2 == 39) {
                                zybVar.hC(yma.k((JSONObject) obj17));
                            } else if (ordinal2 == 40) {
                                zybVar.kn(ymfVar.ae);
                            } else if (ordinal2 == 42) {
                                zybVar.F(ymfVar.aa.c);
                            } else if (ordinal2 == 43) {
                                zybVar.E(ymfVar.aa.e);
                            }
                        } catch (JSONException e) {
                            ((ahuf) ((ahuf) ((ahuf) ymf.a.b().i(ahvq.a, "MDX.Cloud")).j(e)).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener", "notifyListeners", (char) 2430, "CloudSession.java")).t("Error parsing lounge message");
                        }
                    }
                }
                break;
            case 11:
                yml ymlVar = (yml) this.b;
                yad yadVar = ymlVar.m;
                yhh yhhVar = (yhh) this.c;
                ymlVar.j(yhhVar, yadVar.a((Uri) this.a, yhhVar.s()));
                break;
            case 12:
                ((yro) this.c).k((aghq) this.b, this.a);
                break;
            case 13:
                ?? r0 = this.c;
                Object obj19 = this.b;
                auwv F = aglb.F(r0);
                if (F == null || !F.w.contains(obj19)) {
                    ((aglb) this.a).b.b(new xck(obj19, 14));
                    break;
                }
                break;
            case 14:
                ((ysj) this.b).m((ysi) this.a, (zwx) this.c);
                break;
            case 15:
                ((ysj) this.b).m((ysi) this.a, (zwx) this.c);
                break;
            case 16:
                ((ysj) this.b).m((ysi) this.a, (zwx) this.c);
                break;
            case 17:
                yue yueVar = (yue) this.a;
                if (!yueVar.j.get()) {
                    yzx.aJ(ahnz.n(yueVar.a.jg()), yueVar.n, yueVar.m, yueVar.d, this.b, (FormatInitializationMetadataReceiver) this.c);
                    break;
                }
                break;
            case 18:
                ((zil) this.b).b.f((zbc) this.c, (wso) this.a);
                break;
            case 19:
                ((zil) this.b).b.z((StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) this.a, (wso) this.c);
                break;
            default:
                ((zil) this.a).b.j((zxq) this.b, (zjn) this.c);
                break;
        }
    }

    public /* synthetic */ xsc(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ xsc(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ xsc(Object obj, Object obj2, Object obj3, int i, int[] iArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ xsc(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ xsc(Object obj, Object obj2, Object obj3, int i, boolean[] zArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }
}
