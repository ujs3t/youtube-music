package com.bumptech.glide;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.support.rastermill.FrameSequenceDrawable;
import com.google.android.libraries.youtube.rendering.image.glide.GlideLoaderModule;
import defpackage.a;
import defpackage.aefq;
import defpackage.aegf;
import defpackage.aegu;
import defpackage.aegv;
import defpackage.aegw;
import defpackage.aegy;
import defpackage.aeha;
import defpackage.aehe;
import defpackage.aehp;
import defpackage.aehq;
import defpackage.aeib;
import defpackage.aeic;
import defpackage.aeii;
import defpackage.aeik;
import defpackage.aeim;
import defpackage.aeip;
import defpackage.aeiw;
import defpackage.aftk;
import defpackage.ahhx;
import defpackage.arsb;
import defpackage.cj;
import defpackage.epe;
import defpackage.epj;
import defpackage.epl;
import defpackage.epm;
import defpackage.epn;
import defpackage.epr;
import defpackage.epu;
import defpackage.epv;
import defpackage.eqg;
import defpackage.eqj;
import defpackage.eqk;
import defpackage.erm;
import defpackage.ety;
import defpackage.euu;
import defpackage.euv;
import defpackage.evc;
import defpackage.evd;
import defpackage.evm;
import defpackage.evq;
import defpackage.evs;
import defpackage.evw;
import defpackage.evz;
import defpackage.ewu;
import defpackage.exj;
import defpackage.ext;
import defpackage.ezb;
import defpackage.eze;
import defpackage.fbz;
import defpackage.fcx;
import defpackage.fia;
import defpackage.ggv;
import defpackage.hhd;
import defpackage.hiq;
import defpackage.hkr;
import defpackage.msb;
import defpackage.obs;
import defpackage.obt;
import defpackage.qxi;
import defpackage.qxj;
import defpackage.tzm;
import defpackage.uin;
import defpackage.wiy;
import defpackage.wop;
import java.io.InputStream;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class GeneratedAppGlideModuleImpl extends GeneratedAppGlideModule {
    private final GlideLoaderModule a = new GlideLoaderModule();

    public GeneratedAppGlideModuleImpl(Context context) {
    }

    @Override // com.bumptech.glide.GeneratedAppGlideModule
    public final /* synthetic */ fbz a() {
        return new epe();
    }

    @Override // com.bumptech.glide.GeneratedAppGlideModule
    public final Set b() {
        return Collections.EMPTY_SET;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r7v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v23, types: [axpa, java.lang.Object] */
    @Override // defpackage.fci, defpackage.fcj
    public final void c(Context context, eqg eqgVar) {
        float f;
        GlideLoaderModule glideLoaderModule = this.a;
        glideLoaderModule.a(context);
        aftk aftkVar = glideLoaderModule.a;
        fcx fcxVar = new fcx();
        ?? r1 = aftkVar.a;
        int i = tzm.a;
        fcx fcxVar2 = r1.k(1073814178) ? (fcx) fcxVar.z(ezb.c) : (fcx) fcxVar.z(ezb.d);
        if (r1.k(1073814013)) {
            fcxVar2 = (fcx) fcxVar2.I(eze.d, Boolean.TRUE);
        }
        float f2 = 2.0f;
        if (r1.k(1073814009)) {
            if (!r1.k(1073814008)) {
                fcxVar2 = (fcx) fcxVar2.y();
            }
            if (a.bU(r1.a(1073945082)) == 3) {
                fcxVar2 = (fcx) fcxVar2.C(erm.b);
            }
            f = r1.a(1074078242) >= 0 ? r1.a(1074078242) : 2.0f;
            if (r1.a(1074078247) >= 0) {
                f2 = r1.a(1074078247);
            }
        } else {
            if (!uin.C(context)) {
                fcxVar2 = (fcx) fcxVar2.y();
            }
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager != null && activityManager.isLowRamDevice()) {
                fcxVar2 = (fcx) fcxVar2.C(erm.b);
            }
            f = 2.0f;
        }
        int a = r1.a(1073879724);
        if (a == 1) {
            fcxVar2 = (fcx) fcxVar2.G(eqk.b);
        } else if (a == 2) {
            fcxVar2 = (fcx) fcxVar2.G(eqk.a);
        }
        fcx fcxVar3 = (fcx) fcxVar2.x(ety.b);
        eqgVar.g = new evm();
        ?? r7 = ((ahhx) aftkVar.d).a;
        if (r1.k(73633)) {
            eqgVar.p.B(new epv());
            fcxVar3 = (fcx) fcxVar3.I(aehq.a, new aehp());
        }
        eqgVar.i = new epl(fcxVar3);
        eqgVar.l = true;
        float a2 = r1.a(1074274816) > 0 ? (r1.a(1074274816) + 0.0f) / 100.0f : 1.0f;
        evs evsVar = new evs(context);
        evsVar.d = 0.1f;
        float f3 = f * a2;
        if (f3 < 0.0f) {
            throw new IllegalArgumentException("Memory cache screens must be greater than or equal to 0");
        }
        evsVar.b = f3;
        float f4 = f2 * a2;
        if (f4 < 0.0f) {
            throw new IllegalArgumentException("Bitmap pool screens must be greater than or equal to 0");
        }
        evsVar.c = f4;
        eqgVar.o = new fia(evsVar);
        r1.a(1073879842);
        eqgVar.h = 6;
        if (r1.k(1073820287)) {
            evw d = evz.d();
            d.c = new aefq(4);
            eqgVar.d = d.a();
            evw c = evz.c();
            c.c = new aefq(4);
            eqgVar.e = c.a();
            evw b = evz.b();
            b.c = new aefq(4);
            eqgVar.k = b.a();
        }
        if (r1.k(1073829760)) {
            cj cjVar = eqgVar.p;
            cjVar.B(new epu(eqj.ZERO));
            if (r1.k(1073831391)) {
                cjVar.B(new epr());
            }
        }
        if (r1.k(1073831335)) {
            eqgVar.p.B(new epm());
        }
        if (r1.k(1073831349)) {
            eqgVar.p.B(new epn());
        }
        hkr hkrVar = (hkr) r7.jg();
        int i2 = 0;
        if (((wiy) hkrVar.b).l(47, 45412893L, false)) {
            eqgVar.b = new euv();
        } else if (!((wiy) hkrVar.a).l(13, 45354046L, false)) {
            aegf aegfVar = (aegf) hkrVar.c.jg();
            eqgVar.b = new evd((aegfVar == aegf.a ? 5000 : aegfVar == aegf.b ? 30000 : 0) << 10);
        }
        if (((wiy) hkrVar.a).l(13, 45354046L, false)) {
            return;
        }
        aegf aegfVar2 = (aegf) hkrVar.c.jg();
        if (aegfVar2 == aegf.a) {
            i2 = 600;
        } else if (aegfVar2 == aegf.b) {
            i2 = 3600;
        }
        eqgVar.c = new evq(i2 << 10);
    }

    @Override // defpackage.fci
    public final boolean d() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r11v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [axpa, java.lang.Object] */
    @Override // defpackage.fcl, defpackage.fcn
    public final void e(Context context, epj epjVar, msb msbVar) {
        List d = msbVar.d();
        euu euuVar = epjVar.a;
        evc evcVar = epjVar.e;
        msbVar.k("legacy_prepend_all", InputStream.class, FrameSequenceDrawable.class, new obt(d, euuVar, evcVar));
        msbVar.k("legacy_prepend_all", ByteBuffer.class, FrameSequenceDrawable.class, new obs(msbVar.d(), euuVar));
        cj cjVar = new cj(2000L);
        hhd hhdVar = new hhd(context);
        msbVar.h(qxi.class, ByteBuffer.class, new qxj(hhdVar, cjVar, 0));
        msbVar.h(qxi.class, InputStream.class, new qxj(hhdVar, cjVar, 1));
        GlideLoaderModule glideLoaderModule = this.a;
        glideLoaderModule.a(context);
        aftk aftkVar = glideLoaderModule.a;
        ?? r4 = aftkVar.c;
        ?? r10 = aftkVar.a;
        int i = tzm.a;
        boolean k = r10.k(1073831348);
        boolean k2 = r10.k(1073831347);
        if (k || k2) {
            msbVar.j(String.class, ByteBuffer.class, new aeim(0));
        }
        if (k) {
            msbVar.j(Uri.class, ByteBuffer.class, new aeik(context, 0));
            msbVar.j(Uri.class, ByteBuffer.class, new aeik(context.getContentResolver(), 1));
            msbVar.j(Uri.class, ByteBuffer.class, new aeim(1));
        }
        if (k2) {
            msbVar.o(ewu.class, InputStream.class, new aeii());
            msbVar.j(ewu.class, ByteBuffer.class, ((hiq) aftkVar.f).f(r4, aftkVar.e));
            msbVar.j(ewu.class, ByteBuffer.class, new aeiw(aftkVar.g));
            msbVar.j(URL.class, ByteBuffer.class, new aeim(2));
            msbVar.j(Uri.class, ByteBuffer.class, new aeim(3));
            msbVar.o(arsb.class, InputStream.class, new ext(2));
            msbVar.j(arsb.class, ByteBuffer.class, new aeip());
        } else {
            Object obj = aftkVar.b;
            ?? r11 = aftkVar.e;
            msbVar.o(ewu.class, InputStream.class, new aeic(r4, r11, (aeib) ((ggv) ((hiq) obj).a).a.a.gU.jg()));
            msbVar.j(ewu.class, ByteBuffer.class, ((hiq) aftkVar.f).f(r4, r11));
            ?? r3 = aftkVar.g;
            msbVar.j(ewu.class, InputStream.class, new exj(r3, 6));
            msbVar.j(ewu.class, ByteBuffer.class, new aeiw(r3));
            msbVar.o(arsb.class, InputStream.class, new ext(2));
        }
        if (r10.k(1073816114)) {
            msbVar.k("legacy_prepend_all", InputStream.class, byte[].class, new aegy(evcVar, 1));
        } else {
            boolean z = true;
            if (!k2 && !k) {
                z = false;
            }
            msbVar.k("legacy_prepend_all", InputStream.class, byte[].class, new aegv(evcVar, z));
        }
        msbVar.k("legacy_prepend_all", ByteBuffer.class, byte[].class, new aegu());
        if (Build.VERSION.SDK_INT >= 29 && r10.k(1073830494)) {
            msbVar.j(Uri.class, aegw.class, new aeha(context.getContentResolver()));
            msbVar.k("Bitmap", aegw.class, Bitmap.class, new aegy(euuVar, 0));
        }
        if (wop.ac(r10) && r10.k(1073831393)) {
            aehe.b = epjVar;
        }
    }
}
