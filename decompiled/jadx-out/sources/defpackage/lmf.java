package defpackage;

import android.text.TextUtils;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.media.interfaces.PlaybackController;
import com.youtube.android.libraries.elements.StatusOr;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class lmf implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ lmf(aaak aaakVar, boolean z, SurfaceHolder surfaceHolder, SurfaceHolder surfaceHolder2, int i) {
        this.$cid = i;
        this.d = aaakVar;
        this.a = z;
        this.c = surfaceHolder;
        this.b = surfaceHolder2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00cc, code lost:
    
        if (r15.n == null) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v34, types: [java.lang.Object, zis] */
    /* JADX WARN: Type inference failed for: r15v36, types: [aaak] */
    /* JADX WARN: Type inference failed for: r15v44, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v20, types: [android.view.SurfaceHolder$Callback, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r2v18, types: [android.view.SurfaceHolder] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v34, types: [acuj] */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r3v22, types: [aapl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v9, types: [android.view.SurfaceHolder] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        yti ytiVar;
        ?? r5;
        ?? r2;
        SurfaceView surfaceView;
        SurfaceView surfaceView2;
        SurfaceView surfaceView3;
        SurfaceView surfaceView4;
        int i = 2;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                Object obj = this.b;
                lmm lmmVar = (lmm) obj;
                ljt ljtVar = lmmVar.b;
                if (ljtVar != null) {
                    Object obj2 = this.d;
                    boolean z2 = this.a;
                    Object obj3 = this.c;
                    if (true == z2) {
                        obj2 = null;
                    }
                    lmmVar.D(ljtVar, (kyx) obj2, (lim) obj3);
                    lmmVar.B();
                    break;
                } else {
                    ((llf) obj).aM().c.a("Discarding hashed user data. Failed to send to service");
                    break;
                }
            case 1:
                byte[] byteArray = ((wru) this.b).a.toByteArray();
                Object obj4 = this.c;
                gpu gpuVar = (gpu) obj4;
                StatusOr rehydrateResponse = ((adxz) gpuVar.b.jg()).b().rehydrateResponse(byteArray);
                boolean z3 = rehydrateResponse.hasValue;
                String a = gzh.a((xaq) this.d);
                if (z3) {
                    byte[] bArr = (byte[]) rehydrateResponse.value;
                    if (bArr != null) {
                        byteArray = bArr;
                    }
                    try {
                        boolean j = ((gpu) obj4).e.j(a, (amqh) ajkz.parseFrom(amqh.a, byteArray));
                        if (this.a != j) {
                            ((ahuf) ((ahuf) gpu.a.c()).k("com/google/android/apps/youtube/music/browse/PersistentBrowseService", "processNetworkResponse", 534, "PersistentBrowseService.java")).t(j ? "Successfully cached BrowseResponse, but expected to fail." : "Failed to cache BrowseResponse, but expected to succeed.");
                        }
                    } catch (ajlx e) {
                        ((ahuf) ((ahuf) ((ahuf) ((ahuf) gpu.a.b()).l(ahvk.MEDIUM)).j(e)).k("com/google/android/apps/youtube/music/browse/PersistentBrowseService", "processNetworkResponse", (char) 540, "PersistentBrowseService.java")).t("IllegalArgumentException from rehydrated Browse response.");
                    }
                } else {
                    ((ahuf) ((ahuf) ((ahuf) gpu.a.b()).l(ahvk.LARGE)).k("com/google/android/apps/youtube/music/browse/PersistentBrowseService", "processNetworkResponse", 544, "PersistentBrowseService.java")).t("Hydration has failed.");
                }
                break;
            case 2:
                Object obj5 = this.d;
                lmm lmmVar2 = (lmm) obj5;
                ljt ljtVar2 = lmmVar2.b;
                if (ljtVar2 != null) {
                    lmmVar2.D(ljtVar2, (kyx) (this.a ? 0 : this.b), (lim) this.c);
                    lmmVar2.B();
                    break;
                } else {
                    ((llf) obj5).aM().c.a("Discarding data. Failed to send event to service");
                    break;
                }
            case 3:
                Object obj6 = this.d;
                lmm lmmVar3 = (lmm) obj6;
                ljt ljtVar3 = lmmVar3.b;
                if (ljtVar3 != null) {
                    lmmVar3.D(ljtVar3, (kyx) (this.a ? null : this.b), (lim) this.c);
                    lmmVar3.B();
                    break;
                } else {
                    ((llf) obj6).aM().c.a("Discarding data. Failed to send conditional user property to service");
                    break;
                }
            case 4:
                ((uru) this.c).a();
                usd usdVar = (usd) this.d;
                usdVar.i = null;
                if (this.a) {
                    usdVar.a.k(((usc) this.b).a);
                    break;
                }
                break;
            case 5:
                Runnable i2 = agza.i(new zon(this.c, this.d, 6, r2));
                zpt zptVar = (zpt) this.b;
                boolean isEmpty = zptVar.c().isEmpty();
                PlaybackController playbackController = zptVar.a;
                if (playbackController != null) {
                    boolean z4 = this.a;
                    if (z4) {
                        zptVar.e(jxk.TRACK_TYPE_VIDEO, "track_change");
                    }
                    if (zptVar.j.I.eQ()) {
                        zptVar.l(playbackController);
                    }
                    ArrayList g = zptVar.j.c().g();
                    if (!z4) {
                        zptVar.z(jxk.TRACK_TYPE_VIDEO, g);
                    }
                    playbackController.setSelectedVideoFormats(g);
                    if (!isEmpty) {
                        i2.run();
                        break;
                    }
                }
                break;
            case 6:
                boolean z5 = this.a;
                if (z5) {
                    wuw wuwVar = (wuw) this.c;
                    Iterator it = wuwVar.t.iterator();
                    while (true) {
                        Object obj7 = this.d;
                        boolean hasNext = it.hasNext();
                        ytiVar = ((zul) obj7).d;
                        if (hasNext) {
                            if (zul.e((wso) it.next(), ytiVar)) {
                                z = true;
                            }
                        }
                    }
                    Iterator it2 = wuwVar.s.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (zul.e((wso) it2.next(), ytiVar)) {
                                z = true;
                            }
                        }
                    }
                }
                ?? r15 = this.b;
                zxh zxhVar = zxh.ABR;
                r15.q(z5, z);
                break;
            case 7:
                boolean z6 = this.a;
                ?? r1 = this.d;
                if (z6) {
                    aaak aaakVar = (aaak) r1;
                    aaakVar.k = false;
                    aaakVar.p = false;
                    aaakVar.q = false;
                    r2 = aaakVar.j;
                    r5 = aaakVar.m;
                } else {
                    Object obj8 = this.b;
                    r2 = this.c;
                    r5 = obj8;
                }
                if (z6) {
                    aaak aaakVar2 = (aaak) r1;
                    if (aaakVar2.l == null) {
                        break;
                    }
                }
                z = true;
                ?? r152 = (aaak) r1;
                zzm zzmVar = r152.f;
                if (zzmVar.bk()) {
                    aabi aabiVar = r152.c;
                    if (aabiVar instanceof aaaj) {
                        ((aaaj) aabiVar).h();
                    }
                }
                if (zzmVar.cL() && (surfaceView4 = r152.i) != null) {
                    r152.removeView(surfaceView4);
                }
                if (r2 != 0) {
                    r2.removeCallback(r1);
                    r152.H(r2);
                    Surface surface = r2.getSurface();
                    if (surface != null) {
                        surface.release();
                    }
                }
                if (!zzmVar.cL() && (surfaceView3 = r152.i) != null) {
                    r152.removeView(surfaceView3);
                }
                if (zzmVar.cL() && (surfaceView2 = r152.l) != null) {
                    r152.removeView(surfaceView2);
                }
                r152.G();
                if (r5 != 0) {
                    r5.removeCallback(r1);
                    r152.H(r5);
                    Surface surface2 = r5.getSurface();
                    if (surface2 != null) {
                        surface2.release();
                    }
                }
                if (!zzmVar.cL() && (surfaceView = r152.l) != null) {
                    r152.removeView(surfaceView);
                }
                r152.F(z);
                if (r152.u != null) {
                    r152.J();
                    break;
                }
                break;
            case 8:
                aanw aanwVar = new aanw(2, "vss");
                Object obj9 = this.c;
                uhw uhwVar = (uhw) obj9;
                String b = uhwVar.b("dummy_test");
                Object obj10 = obj9;
                if (this.a) {
                    obj10 = obj9;
                    obj10 = obj9;
                    if (aanwVar.l == 2 && b != null) {
                        uhw uhwVar2 = new uhw(uhwVar);
                        uhwVar2.h("dummy_test");
                        aanwVar.f = ahnj.g("dummy_test", b);
                        obj10 = uhwVar2;
                    }
                }
                ?? r3 = this.b;
                Object obj11 = this.d;
                aanwVar.b(((uhw) obj10).a());
                aanwVar.d = true;
                aanwVar.k = r3;
                actz actzVar = (actz) obj11;
                aanwVar.g = actzVar.M;
                aanwVar.h = actzVar.N;
                aanwVar.a(txa.HTTP_PING_VIDEO_STATS_2_CLIENT);
                actzVar.n.b(actzVar.o, aanwVar, new aaoa(obj11, i));
                break;
            default:
                Object obj12 = this.b;
                ?? r22 = (acuj) obj12;
                alnz alnzVar = r22.j;
                ?? r52 = this.c;
                if (alnzVar != null && alnzVar.c && !r22.l.i()) {
                    boolean z7 = this.a;
                    ?? r153 = this.d;
                    aajp aajpVar = r22.i;
                    if (aajpVar == null) {
                        ajkr createBuilder = akkh.a.createBuilder();
                        ajkr createBuilder2 = akkg.a.createBuilder();
                        String str = r22.e;
                        createBuilder2.copyOnWrite();
                        akkg akkgVar = (akkg) createBuilder2.instance;
                        akkgVar.b |= 2;
                        akkgVar.d = str;
                        String str2 = r22.f;
                        createBuilder2.copyOnWrite();
                        akkg akkgVar2 = (akkg) createBuilder2.instance;
                        akkgVar2.b |= 1;
                        akkgVar2.c = str2;
                        createBuilder.copyOnWrite();
                        akkh akkhVar = (akkh) createBuilder.instance;
                        akkg akkgVar3 = (akkg) createBuilder2.build();
                        akkgVar3.getClass();
                        akkhVar.c = akkgVar3;
                        akkhVar.b = 1;
                        akkh akkhVar2 = (akkh) createBuilder.build();
                        aajt aajtVar = r22.h;
                        ajkr createBuilder3 = jxm.a.createBuilder();
                        ajjv byteString = akkhVar2.toByteString();
                        createBuilder3.copyOnWrite();
                        jxm jxmVar = (jxm) createBuilder3.instance;
                        jxmVar.b |= 4;
                        jxmVar.e = byteString;
                        createBuilder3.copyOnWrite();
                        jxm jxmVar2 = (jxm) createBuilder3.instance;
                        jxmVar2.b |= 2;
                        jxmVar2.d = "attestation";
                        String k = r52.k();
                        createBuilder3.copyOnWrite();
                        jxm jxmVar3 = (jxm) createBuilder3.instance;
                        jxmVar3.b |= 16;
                        jxmVar3.g = k;
                        if (!TextUtils.isEmpty(r153)) {
                            createBuilder3.copyOnWrite();
                            jxm jxmVar4 = (jxm) createBuilder3.instance;
                            r153.getClass();
                            jxmVar4.b |= SemanticState.Focused;
                            jxmVar4.j = (String) r153;
                        }
                        createBuilder3.copyOnWrite();
                        jxm jxmVar5 = (jxm) createBuilder3.instance;
                        jxmVar5.b |= SemanticState.Hidden;
                        jxmVar5.k = z7;
                        aajtVar.s(((jxm) createBuilder3.build()).toBuilder());
                        break;
                    } else {
                        abhf abhfVar = new abhf(obj12, 3);
                        int i3 = aajs.a;
                        aakr aakrVar = new aakr(abhfVar, aalp.a, aajpVar);
                        aakrVar.n = r52.k();
                        aakrVar.o = (String) r153;
                        aakrVar.p = z7;
                        aajt aajtVar2 = aakrVar.k.e;
                        aakrVar.l = aajtVar2.a();
                        aajtVar2.k(aakrVar);
                        break;
                    }
                } else {
                    r22.c(r52);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ lmf(acuj acujVar, aamo aamoVar, String str, boolean z, int i) {
        this.$cid = i;
        this.b = acujVar;
        this.c = aamoVar;
        this.d = str;
        this.a = z;
    }

    public /* synthetic */ lmf(gpu gpuVar, wru wruVar, xaq xaqVar, boolean z, int i) {
        this.$cid = i;
        this.c = gpuVar;
        this.b = wruVar;
        this.d = xaqVar;
        this.a = z;
    }

    public /* synthetic */ lmf(Object obj, Object obj2, boolean z, Object obj3, int i) {
        this.$cid = i;
        this.d = obj;
        this.c = obj2;
        this.a = z;
        this.b = obj3;
    }

    public lmf(lmm lmmVar, lim limVar, boolean z, kyx kyxVar, int i) {
        this.$cid = i;
        this.c = limVar;
        this.a = z;
        this.b = kyxVar;
        this.d = lmmVar;
    }

    public /* synthetic */ lmf(lmm lmmVar, lim limVar, boolean z, lnd lndVar, int i) {
        this.$cid = i;
        this.b = lmmVar;
        this.c = limVar;
        this.a = z;
        this.d = lndVar;
    }

    public /* synthetic */ lmf(uru uruVar, usd usdVar, boolean z, usc uscVar, int i) {
        this.$cid = i;
        this.c = uruVar;
        this.d = usdVar;
        this.a = z;
        this.b = uscVar;
    }

    public /* synthetic */ lmf(zot zotVar, zpt zptVar, boolean z, zru zruVar, int i) {
        this.$cid = i;
        this.c = zotVar;
        this.b = zptVar;
        this.a = z;
        this.d = zruVar;
    }
}
