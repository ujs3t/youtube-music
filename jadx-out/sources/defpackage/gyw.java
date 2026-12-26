package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gyw extends gum {
    public final axpa a;
    public final axpa b;
    public final ucp c;
    public fw d;
    public final wid e;
    public final xsu f;
    public final jog g;
    public final sxk h;
    private final cg i;
    private final axpa k;
    private final axpa l;
    private final Executor m;
    private final aclm n;
    private final jtr o;

    public gyw(cg cgVar, aclm aclmVar, axpa axpaVar, ucp ucpVar, axpa axpaVar2, jtr jtrVar, axpa axpaVar3, axpa axpaVar4, jog jogVar, wid widVar, sxk sxkVar, Executor executor, xsu xsuVar) {
        cgVar.getClass();
        this.i = cgVar;
        aclmVar.getClass();
        this.n = aclmVar;
        this.a = axpaVar;
        this.b = axpaVar2;
        ucpVar.getClass();
        this.c = ucpVar;
        jtrVar.getClass();
        this.o = jtrVar;
        axpaVar3.getClass();
        this.k = axpaVar3;
        axpaVar4.getClass();
        this.l = axpaVar4;
        this.g = jogVar;
        this.e = widVar;
        this.h = sxkVar;
        this.m = executor;
        this.f = xsuVar;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [aanm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [aamp, java.lang.Object] */
    @Override // defpackage.gum, defpackage.wib
    public final void c(final alac alacVar, Map map) {
        ListenableFuture c;
        ahxw.bu(alacVar.c(asuw.b));
        if (((asuw) alacVar.b(asuw.b)).c.isEmpty()) {
            ahuz ahuzVar = ahvq.a;
            return;
        }
        final xsv xsvVar = (xsv) thd.ay(map, "com.google.android.libraries.youtube.logging.interaction_logger", xsv.p);
        if (this.o.C()) {
            Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
            if (ax != null) {
                apmw bh = hgb.bh(this.i);
                String bq = hgb.bq(ax);
                String bo = hgb.bo(ax);
                ahuz ahuzVar2 = ahvq.a;
                int i = uhs.a;
                if (!TextUtils.isEmpty(bq) && TextUtils.isEmpty(bo)) {
                    ((hos) this.l.jg()).e(bq, bh, xsvVar, null);
                    return;
                } else {
                    if (TextUtils.isEmpty(bo)) {
                        return;
                    }
                    ((hom) this.k.jg()).c(bo, bh, null, xsvVar, null);
                    return;
                }
            }
            return;
        }
        cg cgVar = this.i;
        if (jqv.c(cgVar)) {
            if (this.d == null) {
                this.d = new fv(cgVar, R.style.Theme_YouTubeMusic_FullscreenDialog).create();
                this.d.setOnShowListener(new tao(this, LayoutInflater.from(cgVar).inflate(R.layout.fullscreen_loading_spinner, (ViewGroup) null), 1, null));
            }
            this.d.show();
            aclm aclmVar = this.n;
            ?? r3 = aclmVar.d;
            xgz xgzVar = new xgz(aclmVar.b, r3.e());
            xgzVar.a = xgz.j(((asuw) alacVar.b(asuw.b)).c);
            xgzVar.n(alacVar.c);
            xgzVar.t = thd.an(cgVar);
            Executor executor = this.m;
            if (((wiy) aclmVar.h).m(19, 45462649L)) {
                aamo e = r3.e();
                c = aifs.f(aifs.e(((xgy) ahxw.cH((Context) aclmVar.f, xgy.class, ((tul) aclmVar.g).r(e))).b().w(akke.ENGAGEMENT_TYPE_YPC_GET_OFFLINE_UPSELL, ahso.b, (int) whb.a.toMillis(), false), agza.a(new xdr(4)), executor), agza.d(new rqp(aclmVar, xgzVar, executor, 13)), executor);
            } else {
                c = ((wzi) aclmVar.i).c(xgzVar, executor, null);
            }
            if (((wiy) aclmVar.c).l(3, 45370961L, false)) {
                aayo.U(aclmVar.e, c, executor, 169);
            }
            tgo.m(cgVar, c, new gkp(this, 11), new ufo() { // from class: gyv
                /* JADX WARN: Removed duplicated region for block: B:106:0x0219  */
                /* JADX WARN: Removed duplicated region for block: B:114:0x024e  */
                /* JADX WARN: Removed duplicated region for block: B:117:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:118:0x0200  */
                /* JADX WARN: Removed duplicated region for block: B:119:0x01ee  */
                /* JADX WARN: Removed duplicated region for block: B:120:0x01e4  */
                /* JADX WARN: Removed duplicated region for block: B:122:0x01c2  */
                /* JADX WARN: Removed duplicated region for block: B:123:0x018b  */
                /* JADX WARN: Removed duplicated region for block: B:136:0x012a  */
                /* JADX WARN: Removed duplicated region for block: B:137:0x010f  */
                /* JADX WARN: Removed duplicated region for block: B:52:0x00fb  */
                /* JADX WARN: Removed duplicated region for block: B:55:0x0108  */
                /* JADX WARN: Removed duplicated region for block: B:60:0x0123  */
                /* JADX WARN: Removed duplicated region for block: B:66:0x014b  */
                /* JADX WARN: Removed duplicated region for block: B:75:0x016a A[EDGE_INSN: B:75:0x016a->B:76:0x016a BREAK  A[LOOP:0: B:64:0x0147->B:73:0x0165], SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:78:0x0185  */
                /* JADX WARN: Removed duplicated region for block: B:81:0x01b8  */
                /* JADX WARN: Removed duplicated region for block: B:85:0x01cf  */
                /* JADX WARN: Removed duplicated region for block: B:88:0x01d7  */
                /* JADX WARN: Removed duplicated region for block: B:96:0x01eb  */
                /* JADX WARN: Removed duplicated region for block: B:99:0x01f5  */
                @Override // defpackage.ufo
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void a(Object obj) {
                    apkx apkxVar;
                    alac alacVar2;
                    arsc arscVar;
                    arsb arsbVar;
                    arsb arsbVar2;
                    amev amevVar;
                    amev amevVar2;
                    int length;
                    int i2;
                    akqq akqqVar;
                    akqp akqpVar;
                    akqq akqqVar2;
                    akqp akqpVar2;
                    gyw gywVar = gyw.this;
                    anep anepVar = (anep) obj;
                    if (gywVar.d(gywVar.d)) {
                        gywVar.d.dismiss();
                    }
                    if (anepVar == null) {
                        return;
                    }
                    aneq aneqVar = anepVar.d;
                    if (aneqVar == null) {
                        aneqVar = aneq.a;
                    }
                    if (aneqVar.b == 131899791) {
                        aneq aneqVar2 = anepVar.d;
                        if (aneqVar2 == null) {
                            aneqVar2 = aneq.a;
                        }
                        apkxVar = aneqVar2.b == 131899791 ? (apkx) aneqVar2.c : apkx.a;
                    } else {
                        apkxVar = null;
                    }
                    if ((anepVar.b & 16) != 0) {
                        alacVar2 = anepVar.f;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                    } else {
                        alacVar2 = null;
                    }
                    alac alacVar3 = alacVar;
                    if (apkxVar == null) {
                        if (alacVar2 != null) {
                            gywVar.f.in().e(new xss(anepVar.e, (anyq) null), new xss(alacVar3.c, (anyq) null));
                            if (!alacVar2.c(alvq.a)) {
                                gywVar.e.a(alacVar2);
                                return;
                            }
                            hhj hhjVar = (hhj) gywVar.a.jg();
                            try {
                                gywVar.h.c(alacVar2, ahnj.g("com.google.android.libraries.youtube.logging.interaction_logger", hhjVar));
                                hhjVar.a = new xss(anepVar.e, (anyq) null);
                                return;
                            } catch (win e2) {
                                throw new AssertionError("Unknown command", e2);
                            }
                        }
                        return;
                    }
                    xsv xsvVar2 = xsvVar;
                    xsvVar2.b(xtj.a(33986), alacVar3, null);
                    xsvVar2.d(new xss(anepVar.e, (anyq) null));
                    abmv abmvVar = (abmv) gywVar.b.jg();
                    boolean z = true;
                    iuz iuzVar = new iuz(xsvVar2, 1);
                    Activity activity = abmvVar.a;
                    if (activity.isFinishing() || activity.isDestroyed()) {
                        return;
                    }
                    if (abmvVar.d == null) {
                        wid widVar = abmvVar.b;
                        abiq abiqVar = abmvVar.e;
                        aegl aeglVar = abmvVar.c;
                        aglb aglbVar = abmvVar.f;
                        abzw abzwVar = abmvVar.h;
                        aevc aevcVar = abmvVar.g;
                        abmvVar.d = new abmu(activity, widVar, abiqVar, aeglVar, aglbVar, abzwVar);
                    }
                    if (abmvVar.d.h.isShowing()) {
                        abmvVar.d.h.dismiss();
                    }
                    abmu abmuVar = abmvVar.d;
                    abmuVar.r = iuzVar;
                    abmt abmtVar = abmuVar.q;
                    abmtVar.clear();
                    abmuVar.o = xsvVar2;
                    ImageView imageView = abmuVar.c;
                    int i3 = apkxVar.c;
                    if (i3 == 12) {
                        arscVar = (i3 == 12 ? (arsd) apkxVar.d : arsd.a).b;
                        if (arscVar == null) {
                            arscVar = arsc.a;
                        }
                    } else {
                        arscVar = null;
                    }
                    if (arscVar != null) {
                        int i4 = arscVar.b;
                        if ((i4 & 1) != 0 && (i4 & 2) != 0) {
                            if (ufq.u(abmuVar.a)) {
                                arsbVar = arscVar.c;
                                if (arsbVar == null) {
                                    arsbVar = arsb.a;
                                }
                            } else {
                                arsbVar = arscVar.d;
                                if (arsbVar == null) {
                                    arsbVar = arsb.a;
                                }
                            }
                            abmuVar.a(imageView, arsbVar);
                            ImageView imageView2 = abmuVar.d;
                            arsbVar2 = apkxVar.h;
                            if (arsbVar2 == null) {
                                arsbVar2 = arsb.a;
                            }
                            abmuVar.a(imageView2, arsbVar2);
                            TextView textView = abmuVar.e;
                            if ((apkxVar.b & 4) == 0) {
                                amevVar = apkxVar.i;
                                if (amevVar == null) {
                                    amevVar = amev.a;
                                }
                            } else {
                                amevVar = null;
                            }
                            wid widVar2 = abmuVar.b;
                            udo.s(textView, wik.a(null, amevVar, widVar2, false));
                            TextView textView2 = abmuVar.f;
                            if ((apkxVar.b & 8) == 0) {
                                amevVar2 = apkxVar.j;
                                if (amevVar2 == null) {
                                    amevVar2 = amev.a;
                                }
                            } else {
                                amevVar2 = null;
                            }
                            udo.s(textView2, wik.a(null, amevVar2, widVar2, false));
                            apms[] apmsVarArr = (apms[]) apkxVar.m.toArray(new apms[0]);
                            abiq abiqVar2 = abmuVar.s;
                            ahne ahneVar = abiqVar2.e;
                            ArrayList arrayList = new ArrayList();
                            length = apmsVarArr.length;
                            i2 = 0;
                            while (true) {
                                boolean z2 = z;
                                if (i2 < length) {
                                    break;
                                }
                                apms apmsVar = apmsVarArr[i2];
                                apmt a = apmt.a(apmsVar.e);
                                if (a == null) {
                                    a = apmt.UNKNOWN_FORMAT_TYPE;
                                }
                                if (ahneVar.contains(a)) {
                                    arrayList.add(new abeg(apmsVar));
                                }
                                i2++;
                                z = z2;
                            }
                            Collections.sort(arrayList, abnn.b);
                            abmtVar.setNotifyOnChange(false);
                            abmtVar.clear();
                            abmtVar.addAll(arrayList);
                            abmtVar.notifyDataSetChanged();
                            abmtVar.a(-1);
                            if (abmtVar.isEmpty()) {
                                abmuVar.p.setVisibility(0);
                                apmt f = abiqVar2.f();
                                int count = abmtVar.getCount();
                                int i5 = 0;
                                while (true) {
                                    if (i5 < count) {
                                        abeg abegVar = (abeg) abmtVar.getItem(i5);
                                        if (abegVar != null && abegVar.a == f) {
                                            abmtVar.a(i5);
                                            break;
                                        }
                                        i5++;
                                    } else {
                                        abmtVar.a(0);
                                        break;
                                    }
                                }
                            } else {
                                abmuVar.p.setVisibility(8);
                            }
                            TextView textView3 = abmuVar.g;
                            int i6 = apkxVar.e;
                            udo.s(textView3, wik.a(null, i6 != 3 ? i6 == 3 ? (amev) apkxVar.f : amev.a : null, widVar2, false));
                            akqqVar = apkxVar.k;
                            if (akqqVar == null) {
                                akqqVar = akqq.a;
                            }
                            if ((akqqVar.b & 1) == 0) {
                                akqq akqqVar3 = apkxVar.k;
                                if (akqqVar3 == null) {
                                    akqqVar3 = akqq.a;
                                }
                                akqpVar = akqqVar3.c;
                                if (akqpVar == null) {
                                    akqpVar = akqp.a;
                                }
                            } else {
                                akqpVar = null;
                            }
                            abmuVar.n = akqpVar;
                            akqqVar2 = apkxVar.l;
                            if (((akqqVar2 != null ? akqq.a : akqqVar2).b & 1) == 0) {
                                if (akqqVar2 == null) {
                                    akqqVar2 = akqq.a;
                                }
                                akqpVar2 = akqqVar2.c;
                                if (akqpVar2 == null) {
                                    akqpVar2 = akqp.a;
                                }
                            } else {
                                akqpVar2 = null;
                            }
                            abmuVar.m = akqpVar2;
                            HashMap hashMap = new HashMap();
                            HashMap hashMap2 = new HashMap();
                            String str = xtl.e;
                            Boolean bool = Boolean.TRUE;
                            hashMap.put(str, bool);
                            hashMap2.put(str, bool);
                            if (xsvVar2 != null) {
                                hashMap.put("com.google.android.libraries.youtube.logging.interaction_logger", xsvVar2);
                                hashMap2.put("com.google.android.libraries.youtube.logging.interaction_logger", xsvVar2);
                            }
                            abmuVar.k.a(abmuVar.n, xsvVar2, hashMap);
                            abmuVar.j.a(abmuVar.m, xsvVar2, hashMap2);
                            if (abmuVar.n == null && abmuVar.m == null) {
                                udo.s(abmuVar.i, abmuVar.a.getResources().getText(R.string.cancel));
                            }
                            abmuVar.h.show();
                            if (xsvVar2 == null) {
                                xsvVar2.v(new xss(apkxVar.n, (anyq) null), null);
                                return;
                            }
                            return;
                        }
                    }
                    arsbVar = apkxVar.g;
                    if (arsbVar == null) {
                        arsbVar = arsb.a;
                    }
                    abmuVar.a(imageView, arsbVar);
                    ImageView imageView22 = abmuVar.d;
                    arsbVar2 = apkxVar.h;
                    if (arsbVar2 == null) {
                    }
                    abmuVar.a(imageView22, arsbVar2);
                    TextView textView4 = abmuVar.e;
                    if ((apkxVar.b & 4) == 0) {
                    }
                    wid widVar22 = abmuVar.b;
                    udo.s(textView4, wik.a(null, amevVar, widVar22, false));
                    TextView textView22 = abmuVar.f;
                    if ((apkxVar.b & 8) == 0) {
                    }
                    udo.s(textView22, wik.a(null, amevVar2, widVar22, false));
                    apms[] apmsVarArr2 = (apms[]) apkxVar.m.toArray(new apms[0]);
                    abiq abiqVar22 = abmuVar.s;
                    ahne ahneVar2 = abiqVar22.e;
                    ArrayList arrayList2 = new ArrayList();
                    length = apmsVarArr2.length;
                    i2 = 0;
                    while (true) {
                        boolean z22 = z;
                        if (i2 < length) {
                        }
                        i2++;
                        z = z22;
                    }
                    Collections.sort(arrayList2, abnn.b);
                    abmtVar.setNotifyOnChange(false);
                    abmtVar.clear();
                    abmtVar.addAll(arrayList2);
                    abmtVar.notifyDataSetChanged();
                    abmtVar.a(-1);
                    if (abmtVar.isEmpty()) {
                    }
                    TextView textView32 = abmuVar.g;
                    int i62 = apkxVar.e;
                    udo.s(textView32, wik.a(null, i62 != 3 ? i62 == 3 ? (amev) apkxVar.f : amev.a : null, widVar22, false));
                    akqqVar = apkxVar.k;
                    if (akqqVar == null) {
                    }
                    if ((akqqVar.b & 1) == 0) {
                    }
                    abmuVar.n = akqpVar;
                    akqqVar2 = apkxVar.l;
                    if (((akqqVar2 != null ? akqq.a : akqqVar2).b & 1) == 0) {
                    }
                    abmuVar.m = akqpVar2;
                    HashMap hashMap3 = new HashMap();
                    HashMap hashMap22 = new HashMap();
                    String str2 = xtl.e;
                    Boolean bool2 = Boolean.TRUE;
                    hashMap3.put(str2, bool2);
                    hashMap22.put(str2, bool2);
                    if (xsvVar2 != null) {
                    }
                    abmuVar.k.a(abmuVar.n, xsvVar2, hashMap3);
                    abmuVar.j.a(abmuVar.m, xsvVar2, hashMap22);
                    if (abmuVar.n == null) {
                        udo.s(abmuVar.i, abmuVar.a.getResources().getText(R.string.cancel));
                    }
                    abmuVar.h.show();
                    if (xsvVar2 == null) {
                    }
                }
            });
        }
    }

    public final boolean d(Dialog dialog) {
        return jqv.c(this.i) && dialog != null && dialog.isShowing();
    }
}
