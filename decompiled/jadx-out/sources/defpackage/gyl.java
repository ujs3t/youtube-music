package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.google.android.libraries.youtube.share.endpoint.ShareLoggingBroadcastReceiver;
import j$.util.Objects;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gyl implements wib {
    private final /* synthetic */ int $cid;
    private final Object a;

    public gyl(Context context, int i) {
        this.$cid = i;
        context.getClass();
        this.a = context;
    }

    private final void d(Intent intent, akgx akgxVar) {
        ((Context) this.a).startActivity(Intent.createChooser(intent, akgxVar.f));
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final /* synthetic */ void c(alac alacVar, Map map) {
        alxy alxyVar;
        vzb g;
        ykt yktVar;
        String str = null;
        switch (this.$cid) {
            case 0:
                alacVar.getClass();
                ajkx ajkxVar = asfr.b;
                if (alacVar.c(ajkxVar)) {
                    Object b = alacVar.b(ajkxVar);
                    b.getClass();
                    asfr asfrVar = (asfr) b;
                    if ((asfrVar.c & 2) != 0) {
                        alac alacVar2 = asfrVar.d;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        alacVar2.getClass();
                        if (alacVar2.c(asol.a)) {
                            achw achwVar = new achw();
                            achwVar.a = alacVar2;
                            achx a = achwVar.a();
                            Object obj = this.a;
                            hzz hzzVar = (hzz) obj;
                            tgo.j(hzzVar.e.m(a, null), hzzVar.a, new hqw(9), new hpd(obj, 5), null);
                            break;
                        }
                    }
                }
                break;
            case 1:
                alacVar.getClass();
                ((whc) this.a).c(alacVar, null);
                break;
            case 2:
                boolean z = ((aksq) alacVar.b(aksq.b)).c;
                Object obj2 = this.a;
                if (z) {
                    ((tul) obj2).k();
                    break;
                } else {
                    ((tul) obj2).j();
                    break;
                }
            case 3:
                wfm wfmVar = wfm.d;
                ajkx ajkxVar2 = aqpw.b;
                if (alacVar.c(ajkxVar2)) {
                    aqpw aqpwVar = (aqpw) alacVar.b(ajkxVar2);
                    alxyVar = alxy.a((aqpwVar.c == 2 ? (alxz) aqpwVar.d : alxz.a).c);
                    if (alxyVar == null) {
                        alxyVar = alxy.ENGAGEMENT_PANEL_SURFACE_UNKNOWN;
                    }
                    int i = aqpwVar.c;
                    if (((i == 2 ? (alxz) aqpwVar.d : alxz.a).b & 2) != 0) {
                        str = (i == 2 ? (alxz) aqpwVar.d : alxz.a).d;
                    } else if (i == 1) {
                        str = (String) aqpwVar.d;
                    }
                    wfmVar = wfm.a;
                } else {
                    ajkx ajkxVar3 = aqpx.b;
                    if (alacVar.c(ajkxVar3)) {
                        aqpx aqpxVar = (aqpx) alacVar.b(ajkxVar3);
                        alxyVar = alxy.a((aqpxVar.c == 2 ? (alxz) aqpxVar.d : alxz.a).c);
                        if (alxyVar == null) {
                            alxyVar = alxy.ENGAGEMENT_PANEL_SURFACE_UNKNOWN;
                        }
                        int i2 = aqpxVar.c;
                        if (((i2 == 2 ? (alxz) aqpxVar.d : alxz.a).b & 2) != 0) {
                            str = (i2 == 2 ? (alxz) aqpxVar.d : alxz.a).d;
                        } else if (i2 == 1) {
                            str = (String) aqpxVar.d;
                        }
                        wfmVar = wfm.c;
                    } else {
                        alxyVar = null;
                    }
                }
                if (alxyVar != null && str != null && (g = ((hez) this.a).g(alxyVar)) != null && g.L() && Objects.equals(g.j(), str)) {
                    g.d.f.a(wfmVar);
                    break;
                }
                break;
            case 4:
                if (alacVar.c(aojj.b)) {
                    Object obj3 = this.a;
                    final ycu ycuVar = (ycu) obj3;
                    ((yfx) ycuVar.b.jg()).c();
                    wiy wiyVar = ycuVar.t;
                    awog D = wiyVar.l(264, 45882652L, false) ? ycuVar.r.x.D() : awpk.a;
                    awof awofVar = ycuVar.m;
                    awofVar.c();
                    awofVar.d(D);
                    ycuVar.p();
                    if (wiyVar.l(159, 45662068L, false)) {
                        ykt yktVar2 = ycuVar.q;
                        if (yktVar2 == null) {
                            yktVar2 = new ykt() { // from class: ycs
                                @Override // defpackage.ykt
                                public final void a() {
                                    ycu ycuVar2 = ycu.this;
                                    ycuVar2.n(new xyu(ycuVar2, 5));
                                }

                                @Override // defpackage.ykt
                                public final /* synthetic */ void b() {
                                }
                            };
                            ycuVar.q = yktVar2;
                        }
                        ycuVar.r.g(yktVar2);
                    }
                    if (wiyVar.l(262, 45882629L, false)) {
                        final acsr acsrVar = ycuVar.x;
                        final xyu xyuVar = new xyu(obj3, 6);
                        final Object obj4 = new Object();
                        final axuf axufVar = new axuf();
                        axufVar.a = acsrVar.q();
                        ykt yktVar3 = new ykt() { // from class: ycy
                            @Override // defpackage.ykt
                            public final void a() {
                                boolean c;
                                axuf axufVar2 = axufVar;
                                acsr acsrVar2 = acsrVar;
                                synchronized (obj4) {
                                    Map q = acsrVar2.q();
                                    c = axtx.c(q, axufVar2.a);
                                    axufVar2.a = q;
                                }
                                if (c) {
                                    return;
                                }
                                xyuVar.run();
                            }

                            @Override // defpackage.ykt
                            public final /* synthetic */ void b() {
                            }
                        };
                        ((yml) acsrVar.a).g(yktVar3);
                        ((CopyOnWriteArrayList) acsrVar.b).add(xyuVar);
                        awofVar.d(new awoe(new mmu(acsrVar, yktVar3, xyuVar, 16)));
                    }
                    acqg acqgVar = ycuVar.j;
                    awofVar.d(((awmz) acqgVar.ao().c).am(new abpj(new xmv(obj3, 18), "MHDDM", 1)));
                    awofVar.d(((awmz) acqgVar.ao().t).am(new xmv(obj3, 19)));
                    break;
                }
                break;
            case 5:
                if (alacVar.c(aojk.b)) {
                    ycu ycuVar2 = (ycu) this.a;
                    ycuVar2.m.c();
                    ycuVar2.g.a();
                    if (ycuVar2.t.l(159, 45662068L, false) && (yktVar = ycuVar2.q) != null) {
                        ycuVar2.r.n(yktVar);
                    }
                    ycuVar2.q();
                    break;
                }
                break;
            case 6:
                ajkx ajkxVar4 = amla.b;
                ahxw.bu(alacVar.c(ajkxVar4));
                ((imr) this.a).E(new aagf((amla) alacVar.b(ajkxVar4), 0));
                break;
            case 7:
                ajkx ajkxVar5 = aojy.b;
                ahxw.bu(alacVar.c(ajkxVar5));
                ((imr) this.a).E(new aagf((aojy) alacVar.b(ajkxVar5), 2));
                break;
            default:
                Intent intent = new Intent();
                intent.setAction("android.intent.action.SEND");
                akgx akgxVar = (akgx) alacVar.b(akgx.b);
                for (anlc anlcVar : akgxVar.d) {
                    intent.putExtra(anlcVar.e, anlcVar.c == 2 ? (String) anlcVar.d : "");
                }
                intent.setType(akgxVar.e);
                int i3 = akgxVar.c;
                if ((i3 & 4) != 0 || (i3 & 8) != 0) {
                    Context context = (Context) this.a;
                    PendingIntent a2 = qse.a(context, 0, new Intent(context, (Class<?>) ShareLoggingBroadcastReceiver.class).putExtra("YTShare_Logging_Share_Intent_Endpoint_Byte_Array", alacVar.toByteArray()), (Build.VERSION.SDK_INT >= 31 ? 33554432 : 0) | 134217728, 1);
                    if (a2 == null) {
                        d(intent, akgxVar);
                        break;
                    } else {
                        context.startActivity(Intent.createChooser(intent, akgxVar.f, a2.getIntentSender()));
                        break;
                    }
                } else {
                    d(intent, akgxVar);
                    break;
                }
                break;
        }
    }

    public gyl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public gyl(hzz hzzVar, int i) {
        this.$cid = i;
        this.a = hzzVar;
    }

    public gyl(whc whcVar, int i) {
        this.$cid = i;
        whcVar.getClass();
        this.a = whcVar;
    }
}
