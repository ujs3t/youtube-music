package defpackage;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Size;
import android.view.ViewGroup;
import android.webkit.JavascriptInterface;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.rive.v1.RiveLog;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.watch.WatchFragment;
import com.google.protobuf.ExtensionRegistryLite;
import io.grpc.Status;
import io.grpc.StatusException;
import j$.util.Objects;
import j$.util.Optional;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qff {
    public final /* synthetic */ Object a;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public qff(kni kniVar) {
        this((short[]) null);
        this.a = kniVar;
    }

    public final aclj A(achx achxVar, acib acibVar) {
        ggq ggqVar = ((ghl) this.a).a;
        return new aclj((tig) ggqVar.D.jg(), (xgt) ggqVar.mz.jg(), (achc) ggqVar.dn.jg(), (wvu) ggqVar.mN.jg(), achxVar, acibVar);
    }

    public final adir B(SwipeRefreshLayout swipeRefreshLayout, adip adipVar) {
        ghj ghjVar = (ghj) this.a;
        gjd gjdVar = ghjVar.c;
        adnc adncVar = (adnc) gjdVar.C.jg();
        ggh gghVar = ghjVar.b;
        xsu xsuVar = (xsu) gghVar.k.jg();
        ggq ggqVar = ghjVar.a;
        return new adir(swipeRefreshLayout, adncVar, xsuVar, adipVar, (adpy) ggqVar.a.lG.jg(), (xqr) ggqVar.bt.jg(), (adtb) ggqVar.le.jg(), (mif) ggqVar.u.jg(), (adlp) gghVar.qk.jg(), (aded) gjdVar.aj.jg(), avtx.b(ggqVar.lc));
    }

    public final admj C(admi admiVar, adnc adncVar) {
        ghj ghjVar = (ghj) this.a;
        return new admj(ghjVar.b.bM(), (adtb) ghjVar.a.le.jg(), admiVar, adncVar);
    }

    public final adnd D(long j, long j2, alac alacVar, ajjv ajjvVar, long j3, boolean z) {
        ggq ggqVar = ((ghj) this.a).a;
        return new adnd(j, j2, alacVar, ajjvVar, j3, z, (adtb) ggqVar.le.jg(), (aegw) ggqVar.a.mN.jg());
    }

    public final /* bridge */ /* synthetic */ rof E(roe roeVar, Map map) {
        ggq ggqVar = ((ggv) this.a).a;
        return new rof((wzx) ggqVar.zP.jg(), (aamp) ggqVar.bx.jg(), (Executor) ggqVar.w.jg(), roeVar, map);
    }

    public final ymf F(ygx ygxVar, ypf ypfVar, yoi yoiVar, yoh yohVar) {
        boolean z;
        ggq ggqVar = ((ggp) this.a).a;
        Context context = (Context) ggqVar.c.jg();
        tig tigVar = (tig) ggqVar.D.jg();
        ugs ugsVar = (ugs) ggqVar.bm.jg();
        mif mifVar = (mif) ggqVar.u.jg();
        ucp ucpVar = (ucp) ggqVar.db.jg();
        tnm tnmVar = (tnm) ggqVar.aY.jg();
        acxt acxtVar = (acxt) ggqVar.dr.jg();
        Handler handler = (Handler) ggqVar.ds.jg();
        yig yigVar = (yig) ggqVar.dC.jg();
        yjd yjdVar = (yjd) ggqVar.eg.jg();
        afur afurVar = (afur) ggqVar.lo.jg();
        yjd yjdVar2 = (yjd) ggqVar.dH.jg();
        wvn wvnVar = (wvn) ggqVar.lp.jg();
        Optional empty = Optional.empty();
        ykm ykmVar = (ykm) ggqVar.lq.jg();
        String bU = zyb.bU((xxj) ggqVar.dy.jg(), (xzb) ggqVar.dB.jg(), (wiy) ggqVar.dx.jg());
        if (bU != null) {
            for (String str : TextUtils.split(bU, ",")) {
                if (Objects.equals(str, "que")) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        xxj xxjVar = (xxj) ggqVar.dy.jg();
        aiia aiiaVar = (aiia) ggqVar.r.jg();
        ggqVar.cX();
        return new ymf(context, ypfVar, yoiVar, tigVar, ugsVar, mifVar, ucpVar, tnmVar, acxtVar, handler, yigVar, ygxVar, yohVar, yjdVar, afurVar, yjdVar2, wvnVar, empty, ykmVar, z, xxjVar, aiiaVar, (abxl) ggqVar.lB.jg(), (oog) ggqVar.lC.jg(), (zfx) ggqVar.jd.jg(), (ypr) ggqVar.dA.jg(), (wiy) ggqVar.dx.jg(), new aaua((xuz) ggqVar.gg.jg(), (wjo) ggqVar.aq.jg(), (tig) ggqVar.D.jg()));
    }

    public final /* synthetic */ tez G(tfa tfaVar) {
        long seconds = tfaVar.c.toSeconds();
        int i = tfaVar.a;
        String str = tfaVar.b;
        tez H = H(i, str, seconds);
        ahxw.bz(tfaVar.equals(((Map) H.e.jg()).get(str)), "TtlDiskCacheDirectory for path %s is not bound in the Map<String, TtlDiskCacheDirectory> multibinding", str);
        return H;
    }

    public final tez H(int i, String str, long j) {
        ggq ggqVar = ((ggp) this.a).a;
        return new tez((Context) ggqVar.c.jg(), i, str, j, (mif) ggqVar.u.jg(), ggqVar.zz, (wiy) ggqVar.cr.jg());
    }

    public final wbw I(axpa axpaVar) {
        ggq ggqVar = ((ggp) this.a).a;
        return new wbw(avtx.b(ggqVar.yH), (Executor) ggqVar.w.jg(), axpaVar, 2);
    }

    public final gtk J(axpa axpaVar, Optional optional) {
        ggq ggqVar = ((ggp) this.a).a;
        return new gtk((abif) ggqVar.yE.jg(), (tig) ggqVar.D.jg(), (ucp) ggqVar.db.jg(), axpaVar, optional, (Executor) ggqVar.w.jg());
    }

    public final aart K(wid widVar) {
        ggq ggqVar = ((ggp) this.a).a;
        return new aart((acqd) ggqVar.lJ.jg(), (acpv) ggqVar.lK.jg(), (icg) ggqVar.oI.jg(), (jrn) ggqVar.yA.jg(), (tig) ggqVar.D.jg(), (wiy) ggqVar.ar.jg(), widVar);
    }

    public final xqf L() {
        ggq ggqVar = ((ggp) this.a).a;
        avud avudVar = ggqVar.cg;
        return new xqf(ggqVar.cv, ggqVar.rQ, ggqVar.gc, ggqVar.gd, (Executor) avudVar.jg());
    }

    public final abyb M(acqg acqgVar) {
        ggq ggqVar = ((ggp) this.a).a;
        return new abyb(avtx.b(ggqVar.lc), avtx.b(ggqVar.ly), acqgVar);
    }

    public final boolean N(File file) {
        try {
            return ((lau) this.a).a(file);
        } catch (GeneralSecurityException unused) {
            return false;
        }
    }

    public final void O(Throwable th) {
        eav eavVar = (eav) this.a;
        if (eavVar.g) {
            return;
        }
        RiveLog.INSTANCE.getLogger().a("Rive/RenderBuffer/Hardware");
        eavVar.j = th;
        eavVar.d.c(axpu.a);
    }

    public final void P(ahne ahneVar) {
        Object obj = this.a;
        synchronized (((bzy) obj).d) {
            ((bzy) obj).i = ahneVar;
            ((bzy) obj).c();
        }
        ((bzy) this.a).c.e = ahneVar;
    }

    public final void Q(IOException iOException) {
        ((bzy) this.a).h(iOException);
    }

    public final void R() {
        long j;
        synchronized (ckz.b) {
            j = ckz.c ? ckz.d : -9223372036854775807L;
        }
        ((bzy) this.a).i(j);
    }

    public final void S() {
        buq buqVar = (buq) this.a;
        if (buqVar.f() || buqVar.o) {
            buqVar.e.h(2);
        }
    }

    public final void T(boolean z) {
        buk bukVar = (buk) this.a;
        if (bukVar.v) {
            return;
        }
        if (!z) {
            bukVar.X();
        } else if (bukVar.x.n == 3) {
            bukVar.X();
        }
    }

    public final gtz U(Optional optional, aart aartVar) {
        ggq ggqVar = ((ggp) this.a).a;
        return new gtz((ybr) ggqVar.sB.jg(), (wni) ggqVar.fs.jg(), (aamp) ggqVar.bx.jg(), (awnu) ggqVar.dU.jg(), (Executor) ggqVar.w.jg(), optional, aartVar);
    }

    public final Size a() {
        return ((osg) this.a).j;
    }

    public final void b(FileOutputStream fileOutputStream) {
        fileOutputStream.write((byte[]) this.a);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tbb] */
    public final CharSequence c(anfe anfeVar) {
        return this.a.a(anfeVar);
    }

    public final void d(String str, suo suoVar) {
        ((sup) this.a).i(str, suoVar);
    }

    public final void e() {
        ((sfx) this.a).w(this, true);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.lang.Runnable] */
    public final void f() {
        this.a.run();
    }

    public final void g(boolean z) {
        Object obj = this.a;
        if (z) {
            ((uzj) obj).d();
        } else {
            ((uzj) obj).b();
        }
    }

    public final void h(boolean z) {
        qs qsVar;
        uxd b;
        uxb uxbVar;
        uxw uxwVar = (uxw) this.a;
        if (uxwVar.J.k(45922167L, false) && (b = uxwVar.b()) != null && (uxbVar = b.peer().k) != null) {
            uvb uvbVar = uxbVar.d.w;
            if (z) {
                if (((uuv) uvbVar.k()).n) {
                    uxbVar.A = true;
                    uvbVar.h().t();
                }
            } else if (uxbVar.A) {
                uxbVar.A = false;
                uvbVar.i().p();
                uvbVar.h().u();
            }
        }
        if (!uxwVar.l() || (qsVar = uxwVar.A) == null) {
            return;
        }
        qsVar.g(!z);
    }

    public final boolean i() {
        return ((tmh) this.a).m();
    }

    public final void j(int i, tmn tmnVar, String str) {
        ((tmh) this.a).o(i, tmnVar, null, str, true);
    }

    public final void k(int i, ajke ajkeVar) {
        byte[] bArr = (byte[]) this.a;
        int length = bArr.length;
        ajkd ajkdVar = (ajkd) ajkeVar;
        ajkdVar.x(((i >>> 3) << 3) | 2);
        ajkdVar.A(bArr, length);
    }

    public final void l(int i, int i2) {
        fna fnaVar = (fna) ((AtomicReference) this.a).get();
        int i3 = mqi.z;
        if (fnaVar.A() != null) {
            fnaVar.z(new aftp(1, new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}), "updateState:DataDrivenCollectionSection.onItemDraggedStateUpdate");
        }
    }

    public final /* bridge */ /* synthetic */ void m(Object obj) {
        qqp qqpVar = (qqp) obj;
        try {
            Object obj2 = this.a;
            qqi qqiVar = (qqi) ajkz.parseFrom(qqi.a, (byte[]) obj2, ExtensionRegistryLite.a);
            Iterator it = qqpVar.b.f.iterator();
            boolean z = false;
            while (it.hasNext()) {
                if (qqf.k.o(qqiVar.b) && !z) {
                    qqpVar.a.a();
                    z = true;
                }
            }
        } catch (ajlx unused) {
        }
    }

    public final void n(int i, String str, List list, boolean z, boolean z2) {
        lkc lkcVar;
        int i2 = i - 1;
        if (i2 == 0) {
            lkcVar = ((llf) this.a).aM().j;
        } else if (i2 != 1) {
            if (i2 == 3) {
                lkcVar = ((llf) this.a).aM().k;
            } else if (i2 != 4) {
                lkcVar = ((llf) this.a).aM().i;
            } else if (z) {
                lkcVar = ((llf) this.a).aM().g;
            } else {
                Object obj = this.a;
                lkcVar = !z2 ? ((llf) obj).aM().h : ((llf) obj).aM().f;
            }
        } else if (z) {
            lkcVar = ((llf) this.a).aM().d;
        } else {
            Object obj2 = this.a;
            lkcVar = !z2 ? ((llf) obj2).aM().e : ((llf) obj2).aM().c;
        }
        int size = list.size();
        if (size == 1) {
            lkcVar.b(str, list.get(0));
            return;
        }
        if (size == 2) {
            lkcVar.c(str, list.get(0), list.get(1));
        } else if (size != 3) {
            lkcVar.a(str);
        } else {
            lkcVar.d(str, list.get(0), list.get(1), list.get(2));
        }
    }

    public final void o(Object obj) {
        lfs lfsVar = (lfs) this.a;
        lfsVar.e.remove(obj);
        Object obj2 = lfsVar.c;
        synchronized (obj2) {
            obj2.notifyAll();
        }
    }

    @JavascriptInterface
    public void onPageReady() {
        cg activity = ((cd) this.a).getActivity();
        if (activity != null) {
            activity.runOnUiThread(new qfe(this, 4));
        }
    }

    public final void p(int[] iArr) {
        Iterator it = ((kmk) this.a).e.iterator();
        while (it.hasNext()) {
            ((klr) it.next()).n(iArr);
        }
    }

    public final void q() {
        ((WatchFragment) this.a).f(R.string.start_radio_error_toast_message);
    }

    public final void r() {
        ((WatchFragment) this.a).f(R.string.start_radio_toast_message);
    }

    public final void s(Throwable th) {
        Object obj = this.a;
        if (lac.aW((cd) obj)) {
            return;
        }
        jsq jsqVar = (jsq) obj;
        jrz jrzVar = jsqVar.aF;
        if (jrzVar != null && jrzVar.n() == 4) {
            jsqVar.aS.v(jrp.FAILURE);
        }
        jsqVar.E();
        if (jsqVar.aL == 3) {
            Throwable cause = th.getCause();
            if ((cause instanceof StatusException) && ((StatusException) cause).getStatus().getCode() == Status.Code.CANCELLED) {
                return;
            }
            if ((th instanceof awdy) && ((awdy) th).a.getCode() == Status.Code.INVALID_ARGUMENT) {
                return;
            }
            jsqVar.O();
        }
    }

    public final Map t() {
        return ((aevn) ((jhx) this.a).b.jg()).b();
    }

    public final void u(alac alacVar) {
        if (alacVar != null) {
            Object obj = this.a;
            if (alacVar.c(amcm.a)) {
                ajkr builder = ((amck) alacVar.b(amcm.a)).toBuilder();
                ajkr createBuilder = aqvl.a.createBuilder();
                String i = ((jbe) obj).b.in().i();
                createBuilder.copyOnWrite();
                aqvl aqvlVar = (aqvl) createBuilder.instance;
                i.getClass();
                aqvlVar.b |= 1;
                aqvlVar.c = i;
                aqvl aqvlVar2 = (aqvl) createBuilder.build();
                ajkt ajktVar = (ajkt) alacVar.toBuilder();
                ajktVar.e(amcm.a, (amck) builder.build());
                ajktVar.e(aqvm.b, aqvlVar2);
                alacVar = (alac) ajktVar.build();
            }
            ((jbe) obj).a.c(alacVar, null);
        }
    }

    public final CharSequence v(int i) {
        Context context = ((itq) this.a).b.getContext();
        return context != null ? context.getResources().getQuantityString(R.plurals.accessibility_duration_description_seconds, i, Integer.valueOf(i)) : "";
    }

    public final void w() {
        hha hhaVar = (hha) this.a;
        for (hgz hgzVar : hhaVar.c) {
            if (hhaVar.e()) {
                hgzVar.b(false);
            } else {
                hgzVar.b(true);
            }
        }
    }

    public final void x() {
        gqt gqtVar = (gqt) this.a;
        ViewGroup viewGroup = gqtVar.at;
        if (viewGroup != null) {
            new ufs(0, gqtVar.aH, viewGroup, new gqr(), 0).d();
        }
        gqtVar.ac();
    }

    public final boolean y() {
        return ((gou) this.a).ax == gox.d;
    }

    public final whf z(mib mibVar) {
        ghy ghyVar = (ghy) this.a;
        wqf wqfVar = (wqf) ghyVar.b.n.jg();
        ggq ggqVar = ghyVar.a;
        return new whf(wqfVar, (axxi) ggqVar.ba.jg(), (awnu) ggqVar.au.jg(), (aalz) ggqVar.eh.jg());
    }

    public qff(Object obj) {
        this.a = obj;
    }

    public /* synthetic */ qff(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public qff() {
        throw null;
    }

    public qff(short[] sArr) {
    }
}
