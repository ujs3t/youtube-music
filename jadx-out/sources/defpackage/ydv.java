package defpackage;

import android.os.Handler;
import android.text.TextUtils;
import com.google.android.libraries.youtube.mdx.mediaroute.service.RemotePlaybackControlsService;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class ydv implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ydv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.awpb
    public final void a(Object obj) {
        List list;
        int i;
        ygg yggVar;
        int i2 = 2;
        switch (this.$cid) {
            case 0:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                ydy ydyVar = (ydy) this.a;
                ydyVar.n = booleanValue;
                ydyVar.c();
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                boolean booleanValue2 = bool.booleanValue();
                ydy ydyVar2 = (ydy) this.a;
                ydyVar2.s = booleanValue2;
                xsv a = ydyVar2.a();
                xtk b = xtj.b(11208);
                xtb a2 = a.a();
                xtk a3 = (a2 == null || (i = a2.g) == 0) ? null : xtj.a(i);
                Map map = ydyVar2.q;
                if (map.containsKey(b) && (list = ydyVar2.m) != null) {
                    if (list.contains(a3) || a3 == null) {
                        if (!bool.booleanValue()) {
                            map.put(b, Boolean.FALSE);
                            a.p(new xss(b), null);
                            break;
                        } else if (!((Boolean) map.get(b)).booleanValue()) {
                            map.put(b, Boolean.TRUE);
                            a.v(new xss(b), null);
                            break;
                        }
                    }
                }
                break;
            case 2:
                ((yee) this.a).af();
                break;
            case 3:
                boolean z = ((abso) obj).b.a() == 1;
                yfn yfnVar = (yfn) this.a;
                yfo yfoVar = (yfo) yfnVar.a;
                if (z != yfoVar.h) {
                    yfoVar.h = z;
                    yfnVar.a();
                    ((yeq) yfnVar.c).d();
                    break;
                }
                break;
            case 4:
                wvb wvbVar = ((abrn) obj).a;
                Object obj2 = this.a;
                if (wvbVar == null) {
                    yfn yfnVar2 = (yfn) obj2;
                    ((yfo) yfnVar2.a).f();
                    yfnVar2.a();
                    ((yeq) yfnVar2.c).d();
                    break;
                } else {
                    if (!TextUtils.isEmpty(wvbVar.F())) {
                        ((yfo) ((yfn) obj2).a).d = wvbVar.F();
                    }
                    if (!TextUtils.isEmpty(wvbVar.B())) {
                        ((yfo) ((yfn) obj2).a).e = wvbVar.B();
                    }
                    wvbVar.af();
                    yfn yfnVar3 = (yfn) obj2;
                    ((yfo) yfnVar3.a).i = wvbVar.af();
                    yfnVar3.a();
                    ((yeq) yfnVar3.c).d();
                    break;
                }
            case 5:
                yfn yfnVar4 = (yfn) this.a;
                ((yfo) yfnVar4.a).f();
                yfnVar4.a();
                ((yeq) yfnVar4.c).d();
                break;
            case 6:
                ((axnq) this.a).c((Boolean) obj);
                break;
            case 7:
                yge ygeVar = (yge) obj;
                ygf ygfVar = (ygf) this.a;
                ygfVar.i = ygeVar;
                ygfVar.j.c(ygeVar);
                yge ygeVar2 = ygfVar.i;
                int i3 = ygeVar2.b;
                if (i3 == 1) {
                    i2 = 1;
                } else if (ygeVar2.c || i3 == 0) {
                    i2 = 0;
                }
                yge ygeVar3 = ygfVar.i;
                if (i2 == 1) {
                    yggVar = ygg.f;
                } else if (i2 == 0) {
                    yggVar = ygg.e;
                } else {
                    aksn aksnVar = ygeVar3.a;
                    yggVar = aksnVar == aksn.CAST_ICON_AWARENESS_STATE_HAS_ACTIVE_DEVICE_WITH_PLAYBACK ? ygg.d : aksnVar == aksn.CAST_ICON_AWARENESS_STATE_HAS_ACTIVE_DEVICE ? ygg.c : ygg.b;
                }
                if (!ygfVar.m.l(242, 45826964L, false)) {
                    ygg yggVar2 = ygfVar.k;
                    ygfVar.k = yggVar;
                    if (!yggVar2.equals(yggVar)) {
                        ygfVar.c.c(yggVar);
                        break;
                    }
                } else {
                    ygfVar.c.c(yggVar);
                    break;
                }
                break;
            case 8:
                absh abshVar = (absh) obj;
                RemotePlaybackControlsService remotePlaybackControlsService = (RemotePlaybackControlsService) ((yjd) this.a).a;
                if (((yoi) remotePlaybackControlsService.i.jg()).e != null) {
                    abshVar.a.h();
                    remotePlaybackControlsService.b();
                    break;
                }
                break;
            case 9:
                absl abslVar = (absl) obj;
                RemotePlaybackControlsService remotePlaybackControlsService2 = (RemotePlaybackControlsService) ((yjd) this.a).a;
                if (((yoi) remotePlaybackControlsService2.i.jg()).e != null) {
                    int i4 = abslVar.a;
                    if (i4 == 2 || i4 == 3 || i4 == 5 || i4 == 6 || i4 == 7 || i4 == 8) {
                        remotePlaybackControlsService2.b();
                        break;
                    }
                }
                break;
            case 10:
                ahuz ahuzVar = ahvq.a;
                ((yje) this.a).g().ap();
                break;
            case 11:
                String str = ((xgo) obj).a().c;
                if (str != null) {
                    ((yix) this.a).j.i(str);
                    break;
                }
                break;
            case 12:
                abrz abrzVar = (abrz) obj;
                yix yixVar = (yix) ((yjd) this.a).a;
                if (yixVar.ag() && abrzVar.f) {
                    yixVar.c.ag(abrzVar.b);
                    break;
                }
                break;
            case 13:
                boolean booleanValue3 = ((Boolean) obj).booleanValue();
                yjd yjdVar = (yjd) this.a;
                ((yix) yjdVar.a).d.f(new yiv(yjdVar, booleanValue3));
                break;
            case 14:
                boolean booleanValue4 = ((Boolean) obj).booleanValue();
                yjd yjdVar2 = (yjd) this.a;
                ((yix) yjdVar2.a).d.e(new yiw(yjdVar2, booleanValue4));
                break;
            case 15:
                ((yix) ((yjd) this.a).a).i = (absi) obj;
                break;
            case 16:
                acqd g = ((yje) ((yjd) this.a).a).g();
                acwt acwtVar = (acwt) ((Optional) obj).orElse(null);
                if (!Objects.equals(acwtVar, g.h())) {
                    if (acwtVar == null) {
                        acwtVar = acwt.b("");
                    }
                    g.L(acwtVar);
                    break;
                }
                break;
            case 17:
                ((Integer) obj).intValue();
                ylv ylvVar = (ylv) this.a;
                if (ylvVar.l.an() && ylvVar.f == 1) {
                    ahuz ahuzVar2 = ahvq.a;
                    Handler handler = ylvVar.c;
                    handler.removeMessages(1);
                    handler.sendEmptyMessage(1);
                    break;
                }
                break;
            case 18:
                ahuz ahuzVar3 = ahvq.a;
                ((yml) this.a).q();
                break;
            case 19:
                if (((Boolean) obj).booleanValue()) {
                    yro yroVar = (yro) this.a;
                    List list2 = yroVar.a;
                    if (!list2.isEmpty()) {
                        Collection.EL.stream(list2).forEach(new ycr(i2));
                        list2.clear();
                        yroVar.b.clear();
                        zxi.d(zxh.CACHE, "All YoutubeMediaCaches released.");
                        break;
                    }
                }
                break;
            default:
                ((zdg) this.a).b.h();
                break;
        }
    }
}
