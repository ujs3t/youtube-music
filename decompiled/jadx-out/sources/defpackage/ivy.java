package defpackage;

import android.os.Bundle;
import android.webkit.CookieManager;
import com.google.android.gms.cast.CastDevice;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ivy extends axse implements axte {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ivy(aypa aypaVar, dox doxVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = aypaVar;
        this.b = doxVar;
    }

    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        switch (this.$cid) {
            case 0:
                return new ivy((ivz) this.a, (hfd) this.b, axrkVar, 0);
            case 1:
                return new ivy((lfw) this.a, (hfd) this.b, axrkVar, 1);
            case 2:
                return new ivy((tlt) this.b, (tmo) this.a, axrkVar, 2);
            case 3:
                return new ivy((trf) this.b, (twq) this.a, axrkVar, 3);
            case 4:
                return new ivy((vjq) this.b, (akli) this.a, axrkVar, 4);
            case 5:
                return new ivy((vjq) this.b, (Throwable) this.a, axrkVar, 5);
            case 6:
                return new ivy((ynv) this.b, (List) this.a, axrkVar, 6);
            case 7:
                return new ivy((ynv) this.b, (amtm) this.a, axrkVar, 7);
            default:
                return new ivy((aypa) this.a, (dox) this.b, axrkVar, 8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01ae A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x013d A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v19, types: [java.lang.Iterable, java.lang.Object, java.util.Collection] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        ajvs ajvsVar;
        ajve a;
        String str;
        Bundle bundle;
        String string;
        switch (this.$cid) {
            case 0:
                auya.aH(obj);
                ((ivz) this.a).a.e(((hff) this.b).f);
                return axpu.a;
            case 1:
                auya.aH(obj);
                ((gmb) ((lfw) this.a).d).e(((hff) this.b).f);
                return axpu.a;
            case 2:
                auya.aH(obj);
                ((tlt) this.b).e((tmo) this.a);
                return axpu.a;
            case 3:
                auya.aH(obj);
                try {
                    ((trf) this.b).b((twq) this.a);
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    ufx.c(6, "Unexpected failure in async handleFailed", th);
                    Object obj2 = this.b;
                    twq twqVar = th instanceof twq ? th : null;
                    if (twqVar == null) {
                        twqVar = new twq(th);
                    }
                    ((trf) obj2).a(twqVar);
                }
                return axpu.a;
            case 4:
                auya.aH(obj);
                int cs = a.cs(((akli) this.a).c);
                if (cs == 0) {
                    cs = 1;
                }
                int i = cs - 1;
                String str2 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? "INVALID_ARGUMENT" : "INVALID_SOURCE_ID" : "SERVER_FAILURE" : "NOT_FOUND" : "INVALID_ASSET_ID" : "UNKNOWN";
                Object obj3 = this.b;
                new RuntimeException("GetAsset failed with error: ".concat(str2));
                ((vjq) obj3).j.X();
                return axpu.a;
            case 5:
                auya.aH(obj);
                ((vjq) this.b).j.X();
                return axpu.a;
            case 6:
                auya.aH(obj);
                yoh yohVar = ((ynv) this.b).h().e;
                if (yohVar != null && yohVar.b() == 1) {
                    ?? r7 = this.a;
                    if (!(r7 instanceof Collection) || !r7.isEmpty()) {
                        Iterator it = r7.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                yhj yhjVar = (yhj) it.next();
                                ahui ahuiVar = ydg.a;
                                if (yohVar.o() == null || yohVar.o().k != 6) {
                                    String str3 = yhjVar.i;
                                    if (ahxw.bP(str3)) {
                                        continue;
                                    } else {
                                        if (!ydg.k(yohVar, yhjVar.z()) && !ydg.l(yohVar, str3)) {
                                        }
                                        ajvsVar = yhjVar.b.h;
                                        if (ajvsVar == null) {
                                            ajvsVar = ajvs.a;
                                        }
                                        a = ajve.a(ajvsVar.c);
                                        if (a == null) {
                                            a = ajve.ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_UNSPECIFIED;
                                        }
                                        if (a != ajve.ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_NOT_PLAYING) {
                                            yohVar.L();
                                        }
                                    }
                                } else {
                                    yhl k = yohVar.k();
                                    String str4 = (k == null || k.d() == null) ? null : k.d().b;
                                    if (!ahxw.bP(str4) && str4.equals(yhjVar.d().b)) {
                                        ajvsVar = yhjVar.b.h;
                                        if (ajvsVar == null) {
                                        }
                                        a = ajve.a(ajvsVar.c);
                                        if (a == null) {
                                        }
                                        if (a != ajve.ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_NOT_PLAYING) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return axpu.a;
            case 7:
                auya.aH(obj);
                ynv ynvVar = (ynv) this.b;
                dav.b(ynvVar.b);
                List i2 = dav.i();
                i2.getClass();
                ArrayList<dat> arrayList = new ArrayList();
                for (Object obj4 : i2) {
                    String str5 = ((dat) obj4).e;
                    str5.getClass();
                    if (str5.length() > 0) {
                        arrayList.add(obj4);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (dat datVar : arrayList) {
                    datVar.getClass();
                    if (yeh.o(datVar)) {
                        CastDevice m = yeh.m(datVar);
                        if (m != null) {
                            string = m.m;
                        }
                        string = null;
                    } else {
                        if (yeh.j(datVar) && (bundle = datVar.s) != null) {
                            string = bundle.getString("lounge_device_id");
                        }
                        string = null;
                    }
                    axpi axpiVar = string != null ? new axpi(string, datVar.e) : null;
                    if (axpiVar != null) {
                        arrayList2.add(axpiVar);
                    }
                }
                Map map = ynvVar.f;
                axts.S(map, arrayList2);
                ajvi ajviVar = ((amtm) this.a).d;
                if (ajviVar == null) {
                    ajviVar = ajvi.a;
                }
                ajlq<ajvd> ajlqVar = ajviVar.b;
                ajlqVar.getClass();
                ArrayList arrayList3 = new ArrayList(auya.Z(ajlqVar));
                for (ajvd ajvdVar : ajlqVar) {
                    ajvdVar.getClass();
                    ajvb ajvbVar = ajvdVar.e;
                    if (ajvbVar == null) {
                        ajvbVar = ajvb.a;
                    }
                    ajvv ajvvVar = ajvbVar.c;
                    if (ajvvVar == null) {
                        ajvvVar = ajvv.a;
                    }
                    String str6 = (ajvvVar.b == 1 ? (ajvw) ajvvVar.c : ajvw.a).d;
                    str6.getClass();
                    if (str6.length() == 0) {
                        str6 = null;
                    }
                    if (str6 == null || (str = (String) map.get(str6)) == null) {
                        atrp atrpVar = ajvdVar.c;
                        if (atrpVar == null) {
                            atrpVar = atrp.a;
                        }
                        str = atrpVar.c;
                        str.getClass();
                    }
                    arrayList3.add(new yhj(ajvdVar, str));
                }
                return arrayList3;
            default:
                auya.aH(obj);
                if (dpi.a("MULTI_PROFILE")) {
                    dox doxVar = (dox) this.b;
                    if (!Objects.equals(doxVar.c(), "Default")) {
                        Object obj5 = this.a;
                        final CookieManager a2 = doxVar.a();
                        a2.getClass();
                        return new lkb(((aypa) obj5).c, new kfa() { // from class: afhr
                            @Override // defpackage.kfa
                            public final void a(String str7, String str8) {
                                a2.setCookie(str7, str8);
                            }
                        }, (char[]) null);
                    }
                }
                return null;
        }
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((ivy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 1:
                return ((ivy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 2:
                return ((ivy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 3:
                return ((ivy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 4:
                return ((ivy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 5:
                return ((ivy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 6:
                return ((ivy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 7:
                return ((ivy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            default:
                return ((ivy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ivy(ivz ivzVar, hfd hfdVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = ivzVar;
        this.b = hfdVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ivy(lfw lfwVar, hfd hfdVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = lfwVar;
        this.b = hfdVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ivy(tlt tltVar, tmo tmoVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = tltVar;
        this.a = tmoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ivy(trf trfVar, twq twqVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = trfVar;
        this.a = twqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ivy(vjq vjqVar, akli akliVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = vjqVar;
        this.a = akliVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ivy(vjq vjqVar, Throwable th, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = vjqVar;
        this.a = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ivy(ynv ynvVar, amtm amtmVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = ynvVar;
        this.a = amtmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ivy(ynv ynvVar, List list, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = ynvVar;
        this.a = list;
    }
}
