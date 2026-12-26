package com.google.android.libraries.youtube.mdx.mediaroute;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import defpackage.acqd;
import defpackage.adas;
import defpackage.aevc;
import defpackage.ajkr;
import defpackage.anhj;
import defpackage.anhm;
import defpackage.anih;
import defpackage.avrw;
import defpackage.avsw;
import defpackage.axol;
import defpackage.cd;
import defpackage.cg;
import defpackage.cyc;
import defpackage.de;
import defpackage.jod;
import defpackage.kqf;
import defpackage.ksk;
import defpackage.ksq;
import defpackage.kvs;
import defpackage.kvw;
import defpackage.lac;
import defpackage.lwf;
import defpackage.mhj;
import defpackage.mkf;
import defpackage.thd;
import defpackage.udo;
import defpackage.uip;
import defpackage.wiy;
import defpackage.wvb;
import defpackage.xss;
import defpackage.xsv;
import defpackage.xtj;
import defpackage.xyr;
import defpackage.xys;
import defpackage.xzb;
import defpackage.ybt;
import defpackage.ybx;
import defpackage.ycv;
import defpackage.ydy;
import defpackage.yea;
import defpackage.yeo;
import defpackage.yeq;
import defpackage.ygg;
import defpackage.ygi;
import defpackage.yoh;
import defpackage.yoi;
import defpackage.zyb;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class MdxMediaRouteButton extends cyc {
    public final axol h;
    public avrw i;
    public avrw j;
    public avrw k;
    public avrw l;
    public xyr m;
    public avrw n;
    public avrw o;
    public avrw p;
    public boolean q;
    public wiy r;
    public yea s;
    public aevc t;

    public MdxMediaRouteButton(Context context) {
        super(context);
        this.h = new axol();
        this.q = false;
    }

    private final Activity d() {
        for (Context context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
        }
        return null;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x021e, code lost:
    
        if (r1.b() != 1) goto L91;
     */
    /* JADX WARN: Type inference failed for: r2v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6, types: [axpa, java.lang.Object] */
    @Override // defpackage.cyc, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean performClick() {
        boolean z;
        Object obj;
        thd.aH();
        if (!this.q || this.i == null || this.j == null || this.k == null || this.l == null || this.m == null || this.n == null || this.t == null || this.o == null || this.r == null || this.p == null) {
            axol axolVar = this.h;
            if (axolVar.f()) {
                axolVar.c(uip.a);
                return true;
            }
        } else {
            yea yeaVar = this.s;
            if (yeaVar != null) {
                ydy ydyVar = (ydy) yeaVar.a;
                ((yeq) ydyVar.h.jg()).b.w = ydyVar.a();
                xsv a = ydyVar.a();
                anih anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                xss xssVar = new xss(xtj.b(11208));
                ajkr createBuilder = anhj.a.createBuilder();
                ajkr createBuilder2 = anhm.a.createBuilder();
                createBuilder2.copyOnWrite();
                anhm anhmVar = (anhm) createBuilder2.instance;
                anhmVar.c = 0;
                anhmVar.b |= 1;
                avrw avrwVar = ydyVar.g;
                int bX = zyb.bX(((yoi) avrwVar.jg()).b);
                createBuilder2.copyOnWrite();
                anhm anhmVar2 = (anhm) createBuilder2.instance;
                anhmVar2.d = bX - 1;
                anhmVar2.b |= 4;
                int i = ((yoi) avrwVar.jg()).b;
                wiy wiyVar = ydyVar.v;
                ygg yggVar = ydyVar.r;
                int i2 = 5;
                if (!wiyVar.l(163, 45673420L, false) && !wiyVar.l(238, 45823676L, false) && yggVar != ygg.c) {
                    i2 = yggVar == ygg.d ? 6 : i != 0 ? i != 1 ? 3 : 2 : 4;
                }
                createBuilder2.copyOnWrite();
                anhm anhmVar3 = (anhm) createBuilder2.instance;
                anhmVar3.g = i2 - 1;
                anhmVar3.b |= 32;
                createBuilder.copyOnWrite();
                anhj anhjVar = (anhj) createBuilder.instance;
                anhm anhmVar4 = (anhm) createBuilder2.build();
                anhmVar4.getClass();
                anhjVar.f = anhmVar4;
                anhjVar.b |= 4;
                a.o(anihVar, xssVar, (anhj) createBuilder.build());
            }
            avrw avrwVar2 = this.n;
            if (avrwVar2 == null || ((xys) avrwVar2.jg()).a()) {
                xyr xyrVar = this.m;
                if (xyrVar != null && !xyrVar.e()) {
                    xyrVar.b();
                }
                avrw avrwVar3 = this.i;
                if (avrwVar3 != null) {
                    jod jodVar = (jod) avrwVar3.jg();
                    adas j = ((acqd) jodVar.c.jg()).j();
                    wvb c = j != null ? j.c() : null;
                    if (c != null && c.S() && ((xzb) jodVar.b.jg()).a.equals("m")) {
                        de supportFragmentManager = ((cg) jodVar.a).getSupportFragmentManager();
                        ygi ygiVar = new ygi();
                        ygiVar.hz(supportFragmentManager, ygiVar.getClass().getCanonicalName());
                        return true;
                    }
                }
                if (this.r.l(163, 45673420L, false) || this.r.l(238, 45823676L, false)) {
                    ((ycv) this.p.jg()).a();
                    return true;
                }
                if (!this.r.l(200, 45738960L, false) || ((jod) this.k.jg()).m()) {
                    z = true;
                } else {
                    yoh yohVar = ((yoi) this.j.jg()).e;
                    if (yohVar != null) {
                        z = true;
                    } else {
                        z = true;
                    }
                    Activity d = d();
                    if (d != null && d.getResources().getConfiguration().orientation != 2) {
                        de supportFragmentManager2 = ((ybx) this.l.jg()).a.getSupportFragmentManager();
                        supportFragmentManager2.getClass();
                        if (supportFragmentManager2.g("LnpPermissionPromptFragment") != null) {
                            return z;
                        }
                        ybt ybtVar = new ybt();
                        avsw.f(ybtVar);
                        ybtVar.h(supportFragmentManager2, "LnpPermissionPromptFragment");
                        return z;
                    }
                }
                de supportFragmentManager3 = ((yeq) this.o.jg()).i.getSupportFragmentManager();
                if (udo.q(supportFragmentManager3)) {
                    cd g = supportFragmentManager3.g("DevicePickerDialogFragment");
                    if (g == null) {
                        new yeo().h(supportFragmentManager3, "DevicePickerDialogFragment");
                        return z;
                    }
                    if (!(g instanceof yeo)) {
                        return z;
                    }
                    yeo yeoVar = (yeo) g;
                    if (yeoVar.isAdded()) {
                        return z;
                    }
                    yeoVar.h(supportFragmentManager3, "DevicePickerDialogFragment");
                    return z;
                }
                if (super.performClick()) {
                    return z;
                }
            } else {
                Activity d2 = d();
                if (d2 != null) {
                    ksq ksqVar = ((xys) this.n.jg()).c;
                    lac.aq("makeGooglePlayServicesAvailable must be called from the main thread");
                    int m = ksqVar.m(d2, 202100000);
                    if (m == 0) {
                        obj = mkf.D(null);
                    } else {
                        kvs m2 = kvw.m(d2);
                        kvw kvwVar = (kvw) m2.b("GmsAvailabilityHelper", kvw.class);
                        if (kvwVar == null) {
                            kvwVar = new kvw(m2);
                        } else if (((lwf) kvwVar.d.a).i()) {
                            kvwVar.d = new kqf((char[]) null, (byte[]) null);
                        }
                        kvwVar.a(new ksk(1, m, null, null, null, null), 0);
                        obj = kvwVar.d.a;
                    }
                    ((lwf) obj).p(new mhj(2));
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.cyc, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable);
    }

    public MdxMediaRouteButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.h = new axol();
        this.q = false;
    }

    public MdxMediaRouteButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.h = new axol();
        this.q = false;
    }
}
