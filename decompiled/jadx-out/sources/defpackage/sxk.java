package defpackage;

import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.text.Spanned;
import android.view.View;
import android.widget.SeekBar;
import com.google.android.apps.youtube.music.R;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sxk implements wib {
    private final /* synthetic */ int $cid;
    public final Object a;
    private final Object b;

    public sxk(Context context, wid widVar, int i) {
        this.$cid = i;
        context.getClass();
        this.b = context;
        widVar.getClass();
        this.a = widVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, xsu] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r13v26, types: [java.lang.Object, xsu] */
    /* JADX WARN: Type inference failed for: r13v28, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r13v29, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v30, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r13v31, types: [abia, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v32, types: [java.lang.Object, nto] */
    /* JADX WARN: Type inference failed for: r13v34, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r13v35, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r13v36, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r13v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v61, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v15, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r15v36, types: [java.lang.Object, xsu] */
    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        int aA;
        int aA2;
        int aA3;
        int aA4;
        akqp akqpVar;
        akqp akqpVar2;
        Object obj;
        int i = 4;
        int i2 = 3;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                ajkx ajkxVar = ardz.b;
                if (alacVar.c(ajkxVar) && ((ardz) alacVar.b(ajkxVar)).c) {
                    ((axol) this.a).c(Boolean.TRUE);
                    for (swr swrVar : ((pag) this.b).a) {
                        adfb adfbVar = swrVar.d;
                        swrVar.d = null;
                        if (adfbVar != null) {
                            swrVar.e = true;
                            swrVar.af(true);
                            swrVar.hy(adfbVar);
                        }
                    }
                    break;
                }
                break;
            case 1:
                aktr aktrVar = (aktr) alacVar.b(aktr.b);
                if ((aktrVar.c & 2) != 0) {
                    asxc asxcVar = aktrVar.e;
                    if (asxcVar == null) {
                        asxcVar = asxc.a;
                    }
                    int i4 = asxcVar.b;
                    if (i4 == 1) {
                        Object obj2 = this.b;
                        xbm xbmVar = (xbm) thd.az(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", xbm.class);
                        asxc asxcVar2 = aktrVar.e;
                        if (asxcVar2 == null) {
                            asxcVar2 = asxc.a;
                        }
                        rpf rpfVar = (rpf) obj2;
                        abif abifVar = rpfVar.m;
                        ajkr builder = asxcVar2.toBuilder();
                        xat i5 = abifVar.i();
                        i5.a = aktrVar.d;
                        if (xbmVar != null) {
                            asxc asxcVar3 = (asxc) builder.instance;
                            ajkr builder2 = (asxcVar3.b == 1 ? (asxd) asxcVar3.c : asxd.a).toBuilder();
                            String b = xbmVar.b();
                            builder2.copyOnWrite();
                            asxd asxdVar = (asxd) builder2.instance;
                            asxdVar.b |= 1;
                            asxdVar.c = b;
                            asxd asxdVar2 = (asxd) builder2.build();
                            builder.copyOnWrite();
                            asxc asxcVar4 = (asxc) builder.instance;
                            asxdVar2.getClass();
                            asxcVar4.c = asxdVar2;
                            asxcVar4.b = 1;
                        }
                        i5.b = (asxc) builder.build();
                        Executor executor = rpfVar.i;
                        byte[] bArr = null;
                        tgo.j(abifVar.j(i5, executor), executor, new gtw(obj2, xbmVar, builder, 6, bArr), new roz(obj2, (Object) xbmVar, (Object) builder, 3, bArr), null);
                        break;
                    } else {
                        Object obj3 = this.b;
                        if (i4 == 3) {
                            rpf rpfVar2 = (rpf) obj3;
                            abif abifVar2 = rpfVar2.m;
                            xat i6 = abifVar2.i();
                            i6.a = aktrVar.d;
                            asxc asxcVar5 = aktrVar.e;
                            i6.b = asxcVar5 == null ? asxc.a : asxcVar5;
                            if (asxcVar5 == null) {
                                asxcVar5 = asxc.a;
                            }
                            asxe asxeVar = asxcVar5.b == 3 ? (asxe) asxcVar5.c : asxe.a;
                            Executor executor2 = rpfVar2.i;
                            tgo.j(abifVar2.j(i6, executor2), executor2, new imd(obj3, 19), new roz(obj3, asxeVar.c, aktrVar, i), null);
                            break;
                        } else {
                            ((rpf) obj3).a(aktrVar);
                            break;
                        }
                    }
                } else {
                    int i7 = aktrVar.f;
                    int aA5 = ahxw.aA(i7);
                    if ((aA5 == 0 || aA5 != 39) && (((aA = ahxw.aA(i7)) == 0 || aA != 40) && (((aA2 = ahxw.aA(i7)) == 0 || aA2 != 52) && (((aA3 = ahxw.aA(i7)) == 0 || aA3 != 55) && ((aA4 = ahxw.aA(i7)) == 0 || aA4 != 58))))) {
                        ((rpc) this.a.jg()).i(alacVar);
                        break;
                    } else {
                        ((rpf) this.b).a(aktrVar);
                        break;
                    }
                }
                break;
            case 2:
                if (alacVar.c(amil.b)) {
                    amil amilVar = (amil) alacVar.b(amil.b);
                    if ((amilVar.c & 2) != 0) {
                        ?? r15 = this.a;
                        alac alacVar2 = amilVar.e;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        r15.a(alacVar2);
                    }
                    Object obj4 = this.b;
                    amim amimVar = amilVar.d;
                    if (amimVar == null) {
                        amimVar = amim.a;
                    }
                    ajjv ajjvVar = amimVar.b;
                    amim amimVar2 = amilVar.d;
                    if (amimVar2 == null) {
                        amimVar2 = amim.a;
                    }
                    ajjv ajjvVar2 = amimVar2.c;
                    ajjv ajjvVar3 = amilVar.k;
                    String str = amilVar.i;
                    asuq asuqVar = amilVar.j;
                    if (asuqVar == null) {
                        asuqVar = asuq.a;
                    }
                    int cf = a.cf(amilVar.l);
                    if (cf == 0) {
                        cf = 1;
                    }
                    ((tbi) obj4).c(ajjvVar, ajjvVar2, ajjvVar3, str, asuqVar, cf, new szm(this, amilVar));
                    break;
                }
                break;
            case 3:
                aqou aqouVar = ((asvp) alacVar.b(asvp.b)).c;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                ascv ascvVar = (ascv) aqouVar.b(ascw.a);
                aelf aelfVar = new aelf();
                aelfVar.a(this.a.in());
                Object obj5 = this.b;
                szv szvVar = (szv) obj5;
                szvVar.j = ascvVar;
                gxr gxrVar = new gxr(obj5, 7);
                Dialog dialog = szvVar.i;
                dialog.setOnShowListener(gxrVar);
                dialog.setOnCancelListener(new gxq(obj5, 9));
                amev amevVar = szvVar.j.b;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                udo.s(szvVar.c, adfn.k(null, amevVar, null, false));
                ajlq ajlqVar = szvVar.j.c;
                Spanned[] spannedArr = new Spanned[ajlqVar.size()];
                for (int i8 = 0; i8 < ajlqVar.size(); i8++) {
                    spannedArr[i8] = adfn.k(null, (amev) ajlqVar.get(i8), null, false);
                }
                udo.s(szvVar.d, szv.a(spannedArr, 0));
                udo.s(szvVar.e, szv.a(spannedArr, 1));
                SeekBar seekBar = szvVar.f;
                seekBar.setMax(szvVar.j.d.size() - 1);
                seekBar.setOnSeekBarChangeListener(new szu(obj5, 0));
                int i9 = szvVar.j.e;
                szvVar.k = i9;
                seekBar.setProgress(i9);
                szvVar.b();
                xsv xsvVar = aelfVar.b;
                afbc afbcVar = szvVar.g;
                akqq akqqVar = szvVar.j.f;
                if (akqqVar == null) {
                    akqqVar = akqq.a;
                }
                if ((akqqVar.b & 1) != 0) {
                    akqq akqqVar2 = szvVar.j.f;
                    if (akqqVar2 == null) {
                        akqqVar2 = akqq.a;
                    }
                    akqpVar = akqqVar2.c;
                    if (akqpVar == null) {
                        akqpVar = akqp.a;
                    }
                } else {
                    akqpVar = null;
                }
                afbcVar.a(akqpVar, xsvVar, null);
                afbcVar.c = new szt(obj5, i3);
                afbc afbcVar2 = szvVar.h;
                akqq akqqVar3 = szvVar.j.g;
                if (((akqqVar3 == null ? akqq.a : akqqVar3).b & 1) != 0) {
                    if (akqqVar3 == null) {
                        akqqVar3 = akqq.a;
                    }
                    akqpVar2 = akqqVar3.c;
                    if (akqpVar2 == null) {
                        akqpVar2 = akqp.a;
                    }
                } else {
                    akqpVar2 = null;
                }
                afbcVar2.a(akqpVar2, xsvVar, null);
                afbcVar2.c = new rsf(obj5, xsvVar, i2);
                afbcVar.d = new adub(obj5, 1);
                xsvVar.v(new xss(ascvVar.h, (anyq) null), null);
                View findViewById = szvVar.b.findViewById(R.id.scroll_body);
                double d = dialog.getContext().getResources().getDisplayMetrics().heightPixels;
                findViewById.getLayoutParams().height = -2;
                int i10 = (int) (d * 0.5d);
                if (findViewById.getMeasuredHeight() > i10) {
                    findViewById.getLayoutParams().height = i10;
                }
                dialog.show();
                break;
            case 4:
                anjx anjxVar = (anjx) alacVar.b(anjx.b);
                alab alabVar = anjxVar.e;
                if (alabVar == null) {
                    alabVar = alab.a;
                }
                ntz.e(this.a, alabVar);
                Object obj6 = this.b;
                byte[] G = anjxVar.c.G();
                byte[] G2 = anjxVar.d.G();
                wcz wczVar = new wcz(this, anjxVar, null);
                tbd tbdVar = (tbd) obj6;
                tbdVar.d.add(wczVar);
                tgo.m(tbdVar.b, jod.q(), new gyo(obj6, G, G2, 12), new gyo(obj6, G, G2, 13));
                break;
            case 5:
                if (alacVar.c(akxf.a)) {
                    akxe akxeVar = (akxe) alacVar.b(akxf.a);
                    if ((akxeVar.b & 2) != 0) {
                        boolean z = akxeVar.c;
                        String str2 = xtl.c;
                        HashMap hashMap = new HashMap();
                        if (map != null) {
                            hashMap.putAll(map);
                        }
                        if (z) {
                            hashMap.put(xtl.e, Boolean.TRUE);
                        }
                        ?? r13 = this.b;
                        alac alacVar3 = akxeVar.d;
                        if (alacVar3 == null) {
                            alacVar3 = alac.a;
                        }
                        r13.c(alacVar3, hashMap);
                        break;
                    } else if (akxeVar.c) {
                        this.a.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(alacVar.c, (anyq) null), null);
                        break;
                    }
                }
                break;
            case 6:
                alacVar.getClass();
                ajkx ajkxVar2 = apgh.b;
                if (alacVar.c(ajkxVar2)) {
                    Object b2 = alacVar.b(ajkxVar2);
                    b2.getClass();
                    apgh apghVar = (apgh) b2;
                    apgb apgbVar = ((aaqv) this.a).d;
                    ajlq ajlqVar2 = apghVar.d;
                    ajlqVar2.getClass();
                    Iterator<E> it = ajlqVar2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = it.next();
                            apgj apgjVar = (apgj) obj;
                            apgjVar.getClass();
                            apgbVar.getClass();
                            if (!apgjVar.c.isEmpty()) {
                                ajlq<apgi> ajlqVar3 = apgjVar.c;
                                ajlqVar3.getClass();
                                if (!ajlqVar3.isEmpty()) {
                                    for (apgi apgiVar : ajlqVar3) {
                                        apgiVar.getClass();
                                        if (apgiVar.c.size() != 0 && !new ajlj(apgiVar.c, apgi.a).contains(apgbVar)) {
                                        }
                                    }
                                }
                            }
                        } else {
                            obj = null;
                        }
                    }
                    apgj apgjVar2 = (apgj) obj;
                    if (apgjVar2 != null) {
                        if ((apgjVar2.b & 1) != 0) {
                            ?? r132 = this.b;
                            alac alacVar4 = apgjVar2.d;
                            if (alacVar4 == null) {
                                alacVar4 = alac.a;
                            }
                            r132.c(alacVar4, map);
                            break;
                        }
                    } else if ((apghVar.c & 1) != 0) {
                        ?? r133 = this.b;
                        alac alacVar5 = apghVar.e;
                        if (alacVar5 == null) {
                            alacVar5 = alac.a;
                        }
                        r133.c(alacVar5, map);
                        break;
                    }
                }
                break;
            case 7:
                this.b.e(((abff) this.a.jg()).d());
                break;
            case 8:
                Optional ofNullable = Optional.ofNullable((ntl) thd.az(map, "com.google.android.libraries.elements.interfaces.command_event_data", ntl.class));
                if (true == ofNullable.isPresent()) {
                    ofNullable = Optional.ofNullable(((ntl) ofNullable.get()).e());
                }
                ntj ntjVar = (ntj) (true != ofNullable.isPresent() ? ntl.d() : ofNullable.get());
                if (map != null && map.containsKey("com.google.android.libraries.youtube.rendering.elements.sender_view")) {
                    ntjVar.e((View) thd.az(map, "com.google.android.libraries.youtube.rendering.elements.sender_view", View.class));
                }
                Optional ofNullable2 = Optional.ofNullable(thd.ax(map, "sectionListController"));
                admp admpVar = new admp(ntjVar, 8);
                if (true == ofNullable2.isPresent()) {
                    ((ntj) admpVar.a).a.e("sectionListController", ofNullable2.get());
                }
                Object ax = thd.ax(map, "221293762");
                if (ax != null) {
                    ntjVar.a.e("221293762", ax);
                }
                xsv xsvVar2 = map == null ? null : (xsv) map.get("com.google.android.libraries.youtube.logging.interaction_logger");
                if (xsvVar2 == null) {
                    ?? r152 = this.a;
                    xsvVar2 = r152 != 0 ? r152.in() : null;
                }
                if (xsvVar2 == null) {
                    xsvVar2 = null;
                }
                ntjVar.f = new adyg(null, null, xsvVar2, alacVar);
                this.b.a((CommandOuterClass$Command) alacVar.b(alvq.a), ntjVar.a()).D();
                break;
            case 9:
                asff asffVar = (asff) alacVar.b(asff.b);
                List<aefu> O = ((atd) this.a).O(asffVar.d);
                if (O != null) {
                    for (aefu aefuVar : O) {
                        if (asffVar.e.size() > 0) {
                            List a = aefu.a(asffVar.e);
                            aefu.b(aefuVar.d, a);
                            aefuVar.e.c(new Object());
                            aefuVar.h.addAll((Collection) Collection.EL.stream(a).map(new aefq(i3)).collect(Collectors.toCollection(new aefr(0))));
                        }
                        if ((asffVar.c & 4) != 0) {
                            alac alacVar6 = asffVar.g;
                            if (alacVar6 == null) {
                                alacVar6 = alac.a;
                            }
                            aefuVar.i = Optional.of(alacVar6);
                        }
                    }
                    if ((asffVar.c & 2) != 0) {
                        ?? r134 = this.b;
                        alac alacVar7 = asffVar.f;
                        if (alacVar7 == null) {
                            alacVar7 = alac.a;
                        }
                        r134.a(alacVar7);
                        break;
                    }
                }
                break;
            default:
                aljf aljfVar = (aljf) alacVar.b(aljf.b);
                ClipboardManager clipboardManager = (ClipboardManager) ((Context) this.b).getSystemService("clipboard");
                if (clipboardManager == null) {
                    if (aljfVar.e.size() > 0) {
                        this.a.b(aljfVar.e);
                        break;
                    }
                } else {
                    clipboardManager.setPrimaryClip(ClipData.newPlainText("text/plain", aljfVar.c));
                    this.a.b(aljfVar.d);
                    break;
                }
                break;
        }
    }

    public sxk(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public sxk(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public sxk(pag pagVar, int i) {
        this.$cid = i;
        this.b = pagVar;
        this.a = new axol();
    }

    public sxk(aaqv aaqvVar, wid widVar, int i) {
        this.$cid = i;
        aaqvVar.getClass();
        widVar.getClass();
        this.a = aaqvVar;
        this.b = widVar;
    }
}
