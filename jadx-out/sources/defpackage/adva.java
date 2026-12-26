package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.litho.ComponentTree;
import com.google.android.apps.youtube.music.R;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Optional;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adva {
    private final acsr A;
    final awok a = new awok();
    public final awnu b;
    public final nvs c;
    public final avrw d;
    ViewGroup e;
    WeakReference f;
    public adve g;
    xsv h;
    afge i;
    afge j;
    public int k;
    public final acnr l;
    private final Context m;
    private final avrw n;
    private final advf o;
    private awof p;
    private fir q;
    private final afef r;
    private final Optional s;
    private final avrw t;
    private final Optional u;
    private final adwg v;
    private final wiy w;
    private final afpw x;
    private final aftk y;
    private final aixo z;

    public adva(Context context, awnu awnuVar, avrw avrwVar, avrw avrwVar2, nvs nvsVar, adwg adwgVar, wiy wiyVar, afpw afpwVar, aixo aixoVar, advf advfVar, acsr acsrVar, aftk aftkVar, acnr acnrVar, afef afefVar, Optional optional, avrw avrwVar3, Optional optional2) {
        this.m = context;
        this.b = awnuVar;
        this.n = avrwVar;
        this.d = avrwVar2;
        this.c = nvsVar;
        this.v = adwgVar;
        this.w = wiyVar;
        this.x = afpwVar;
        this.o = advfVar;
        this.z = aixoVar;
        this.A = acsrVar;
        this.y = aftkVar;
        this.l = acnrVar;
        this.r = afefVar;
        this.s = optional;
        this.t = avrwVar3;
        this.u = optional2;
    }

    public static alac a(ntl ntlVar) {
        if (ntlVar != null) {
            Object obj = ntlVar.e;
            if (obj instanceof adyg) {
                return ((adyg) obj).d;
            }
        }
        return null;
    }

    public static Optional c(ntl ntlVar) {
        if (ntlVar != null) {
            Object obj = ntlVar.e;
            if (obj instanceof adyg) {
                return Optional.ofNullable(((adyg) obj).a);
            }
        }
        return Optional.empty();
    }

    public static final xsv m(ntl ntlVar) {
        return (xsv) abpm.s(ntlVar).f();
    }

    private final void p(adve adveVar, afab afabVar, Runnable runnable) {
        int i = 0;
        boolean l = this.w.l(194, 45883067L, false);
        if (l) {
            afabVar.b();
        }
        runnable.run();
        if (!l) {
            adveVar.b(afabVar);
        }
        adveVar.k = new aduy(this, adveVar, 0);
        advd advdVar = new advd(adveVar, i);
        afah afahVar = adveVar.b;
        afahVar.d(advdVar);
        afahVar.e();
        if (l) {
            if (adveVar.d()) {
                adveVar.b(afabVar);
            } else {
                afabVar.c();
            }
        }
        this.g = adveVar;
    }

    private final boolean q() {
        return this.w.l(92, 45696801L, false);
    }

    private final boolean r(int i) {
        return afae.h(this.m, this.w, i, adaw.D(this.u));
    }

    private final void s(adb adbVar, xsv xsvVar) {
        String i;
        if (!this.w.l(203, 45918037L, false) || xsvVar == null || (i = xsvVar.i()) == null || i.isEmpty()) {
            return;
        }
        adbVar.c = Optional.of(i);
    }

    public final alac b(ntl ntlVar) {
        wiy wiyVar = this.w;
        alac a = a(ntlVar);
        if (!wiyVar.l(178, 45849369L, false)) {
            return a;
        }
        if (a != null && !a.c.E()) {
            return a;
        }
        Optional c = c(ntlVar);
        if (true == c.isPresent()) {
            Object obj = c.get();
            c = Optional.ofNullable(obj instanceof alvg ? (alvg) obj : obj instanceof adun ? ((adun) obj).a : null);
        }
        alvg alvgVar = (alvg) c.orElse(null);
        if (alvgVar == null || alvgVar.d.E()) {
            return a;
        }
        ajkt ajktVar = a != null ? (ajkt) a.toBuilder() : (ajkt) alac.a.createBuilder();
        ajjv ajjvVar = alvgVar.d;
        ajktVar.copyOnWrite();
        alac alacVar = (alac) ajktVar.instance;
        ajjvVar.getClass();
        alacVar.b |= 1;
        alacVar.c = ajjvVar;
        return (alac) ajktVar.build();
    }

    public final String d() {
        WeakReference weakReference = this.f;
        if (weakReference != null) {
            adxj adxjVar = (adxj) weakReference.get();
            if (adxjVar != null) {
                return adxjVar.s();
            }
            return null;
        }
        adve adveVar = this.g;
        if (adveVar != null) {
            return (String) adveVar.a().orElse(null);
        }
        return null;
    }

    public final void e() {
        afge afgeVar = this.i;
        if (afgeVar != null) {
            this.v.a(afgeVar);
            this.i = null;
        }
        afge afgeVar2 = this.j;
        if (afgeVar2 != null) {
            this.v.a(afgeVar2);
            this.j = null;
        }
        f(Optional.empty());
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public final void f(Optional optional) {
        if (this.r.x()) {
            this.s.isPresent();
        }
        if (optional.isPresent()) {
            if (!((String) optional.get()).equals(d())) {
                return;
            }
        }
        WeakReference weakReference = this.f;
        if (weakReference != null) {
            adxj adxjVar = (adxj) weakReference.get();
            if (adxjVar != null && adxjVar.getActivity() != null && udo.p(adxjVar.getActivity())) {
                adxjVar.dismiss();
            }
            this.f = null;
        }
        aixo aixoVar = this.z;
        while (true) {
            ?? r1 = aixoVar.b;
            if (r1.isEmpty()) {
                break;
            } else {
                ((afah) r1.remove(auya.g(r1))).c();
            }
        }
        this.g = null;
        this.h = null;
        ViewGroup viewGroup = this.e;
        if (viewGroup != null) {
            fir firVar = this.q;
            if (firVar != null) {
                viewGroup.removeView(firVar);
                this.q = null;
            }
            this.e.setVisibility(8);
            this.e = null;
        }
        awof awofVar = this.p;
        if (awofVar != null) {
            awofVar.dispose();
            this.p = null;
        }
        this.a.a(awpk.a);
    }

    public final void g(byte[] bArr, String str) {
        xsv xsvVar;
        String d = d();
        if (d == null || str == null || !str.contentEquals(d)) {
            return;
        }
        if (q()) {
            WeakReference weakReference = this.f;
            xsvVar = null;
            if (weakReference != null) {
                adxj adxjVar = (adxj) weakReference.get();
                if (adxjVar != null) {
                    xsvVar = adxjVar.k();
                }
            } else {
                adve adveVar = this.g;
                if (adveVar != null) {
                    xsvVar = adveVar.a;
                }
            }
        } else {
            xsvVar = this.h;
        }
        if (xsvVar != null) {
            xsvVar.d(new xss(bArr));
        }
    }

    public final void h() {
        if (!l() || k()) {
            return;
        }
        this.a.a(awpk.a);
    }

    public final void i(adue adueVar) {
        adxj adxjVar;
        if (this.r.x()) {
            this.s.isPresent();
        }
        adve adveVar = this.g;
        if (adveVar == null || !adveVar.d()) {
            WeakReference weakReference = this.f;
            if (weakReference != null && (adxjVar = (adxj) weakReference.get()) != null && (adueVar.b & 1) != 0) {
                String s = adxjVar.s();
                if (adueVar.c.contentEquals("testSheetId") || (s != null && adueVar.c.contentEquals(s))) {
                    adxjVar.u(adueVar);
                }
            }
        } else {
            Optional a = adveVar.a();
            if ((adueVar.b & 1) != 0 && (adueVar.c.contentEquals("testSheetId") || (a.isPresent() && adueVar.c.contentEquals((CharSequence) a.get())))) {
                boolean z = adveVar.j;
                if (!z) {
                    adveVar.i = true;
                }
                boolean z2 = adueVar.f.isEmpty() && (adueVar.b & 16) != 0;
                List q = z2 ? ahne.q(adueVar.h) : adueVar.f;
                int i = adueVar.b;
                adveVar.c(q, (i & 4) != 0 ? adueVar.e : null, (i & 8) != 0 ? adueVar.g : null, adveVar.n.l(127, 45752948L, false) && z2);
                if (!z) {
                    adveVar.i = false;
                }
            }
        }
        if ((adueVar.b & 1) != 0) {
            this.l.e(new xrd(2, 31), amee.FLOW_TYPE_ACTION_SHEET, adueVar.c);
        }
    }

    public final void j(adxj adxjVar) {
        WeakReference weakReference = this.f;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f = new WeakReference(adxjVar);
    }

    public final boolean k() {
        WeakReference weakReference = this.f;
        if (weakReference != null && weakReference.get() != null) {
            return true;
        }
        adve adveVar = this.g;
        return adveVar != null && adveVar.d();
    }

    public final boolean l() {
        return this.w.l(199, 45897114L, false);
    }

    public final void n(adue adueVar, Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5, Optional optional6, Optional optional7, Optional optional8, Optional optional9, int i, afag afagVar) {
        adxi adxiVar;
        Context h;
        xtb a;
        afah I = this.z.I();
        View a2 = I != null ? I.a() : (View) optional3.orElse(null);
        if (!optional9.isPresent() || !((Boolean) optional9.get()).booleanValue()) {
            e();
        }
        ajkr createBuilder = ajuz.a.createBuilder();
        if (optional2.isPresent() && (a = ((xsv) optional2.get()).a()) != null) {
            createBuilder.copyOnWrite();
            ajuz ajuzVar = (ajuz) createBuilder.instance;
            ajuzVar.b |= 1;
            ajuzVar.c = a.g;
        }
        adb adbVar = new adb((char[]) null, (byte[]) null);
        if (optional.isPresent()) {
            adbVar.b = Optional.of(Integer.valueOf(((aqsb) optional.get()).c));
        }
        if (optional6.isPresent()) {
            adbVar.g((alac) optional6.get());
        }
        s(adbVar, (xsv) optional2.orElse(null));
        afab h2 = this.x.h(adbVar.f());
        if (!q()) {
            this.h = h2.d();
        }
        if (this.r.x()) {
            this.s.isPresent();
        }
        if (a2 == null || !r(i)) {
            Object orElse = optional4.orElse(null);
            xsv d = q() ? h2.d() : this.h;
            if (this.w.l(92, 45696801L, false)) {
                adueVar.getClass();
                Optional empty = Optional.empty();
                Optional empty2 = Optional.empty();
                d.getClass();
                adxiVar = adxi.n(adueVar, null, empty, empty2, orElse, optional5, d, null);
            } else {
                adxiVar = new adxi();
                adueVar.getClass();
                Bundle bundle = new Bundle();
                ahxw.aT(bundle, "MODEL_BOTTOM_SHEET_FRAGMENT_KEY", adueVar);
                adxiVar.setArguments(bundle);
                adxiVar.H = true;
                adxi.t(adxiVar, orElse, d, null, optional5);
            }
            if (adueVar.d > 0) {
                adxiVar.D = (aiwg) optional7.orElse(new aiwg(this, adxiVar, adueVar));
            }
            if (optional8.isPresent()) {
                adxiVar.I = ((Boolean) optional8.get()).booleanValue();
                if (((Boolean) optional8.get()).booleanValue()) {
                    adxiVar.H = false;
                }
            }
            adxiVar.S = afagVar.d;
            adxiVar.w(h2);
            cg cgVar = (cg) this.m;
            if (!cgVar.getLifecycle().a().a(bfo.e)) {
                return;
            }
            adxiVar.h(cgVar.getSupportFragmentManager(), adxiVar.getTag());
            if (!q()) {
                this.f = new WeakReference(adxiVar);
            }
        } else {
            advf advfVar = this.o;
            int i2 = afagVar.d;
            if (this.w.l(184, 45859600L, false)) {
                int i3 = i2 - 1;
                h = i3 != 1 ? i3 != 3 ? this.m : ((aftk) this.t.jg()).h() : a2.getContext();
            } else {
                h = this.m;
            }
            adve a3 = advfVar.a(h, a2, optional4.orElse(null), (Map) optional5.orElse(null), h2.d(), null, afagVar);
            p(a3, h2, new admn(a3, adueVar, 8, null));
        }
        if ((adueVar.b & 1) != 0) {
            acnr acnrVar = this.l;
            xrd xrdVar = new xrd(1, 31);
            ajkr createBuilder2 = amdf.a.createBuilder();
            ajuz ajuzVar2 = (ajuz) createBuilder.build();
            createBuilder2.copyOnWrite();
            amdf amdfVar = (amdf) createBuilder2.instance;
            ajuzVar2.getClass();
            amdfVar.l = ajuzVar2;
            amdfVar.b |= 8388608;
            xrdVar.a = (amdf) createBuilder2.build();
            acnrVar.e(xrdVar, amee.FLOW_TYPE_ACTION_SHEET, adueVar.c);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x012b  */
    /* JADX WARN: Type inference failed for: r2v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [axpa, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void o(attx attxVar, int i, atzw atzwVar, ntl ntlVar, xsv xsvVar, int i2, alvg alvgVar, afav afavVar, boolean z) {
        aeen aeenVar;
        xsv d;
        afab afabVar;
        adxi adxiVar;
        xsv xsvVar2 = xsvVar;
        afah I = this.z.I();
        auad auadVar = null;
        View a = I != null ? I.a() : null;
        e();
        this.p = new awof();
        l();
        int i3 = i - 1;
        if (i3 == 2) {
            Context context = this.m;
            ViewGroup viewGroup = (ViewGroup) ((Activity) context).getWindow().findViewById(R.id.interstitials_container);
            if (viewGroup != null) {
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                layoutParams.gravity = 80;
                awof awofVar = this.p;
                if (awofVar != null) {
                    fir firVar = new fir(context);
                    ffx ffxVar = firVar.y;
                    msm msmVar = (msm) this.n.jg();
                    nua b = nuc.b();
                    b.b(firVar);
                    b.p(false);
                    if (xsvVar2 != null) {
                        aeenVar = this.y.k(xsvVar2);
                    } else {
                        xsvVar2 = null;
                        aeenVar = null;
                    }
                    b.n(aeenVar);
                    fgh c = ComponentTree.c(ffxVar, msmVar.a(ffxVar, b.a(), attxVar.toByteArray(), xsvVar2 != null ? new adyj(xsvVar2) : null, awofVar), null);
                    c.d = false;
                    firVar.L(c.a(), true);
                    firVar.setBackgroundColor(uin.r(context, R.attr.ytBrandBackgroundSolid));
                    this.q = firVar;
                }
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.setId(R.id.bottom_sheet_container);
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
                frameLayout.setClickable(true);
                fir firVar2 = this.q;
                if (firVar2 != null) {
                    frameLayout.addView(firVar2, layoutParams2);
                }
                frameLayout.setImportantForAccessibility(2);
                viewGroup.addView(frameLayout, layoutParams);
                viewGroup.setVisibility(0);
                this.e = viewGroup;
                return;
            }
            return;
        }
        if (i3 == 3) {
            adwg adwgVar = this.v;
            afgd c2 = adwg.c();
            c2.a = attxVar;
            c2.d(this.k);
            c2.b(1);
            c2.d = ntlVar;
            acsr acsrVar = this.A;
            ?? r3 = acsrVar.d;
            Optional empty = Optional.empty();
            Optional optional = (Optional) r3.jg();
            optional.getClass();
            xsu xsuVar = (xsu) acsrVar.a.jg();
            xsuVar.getClass();
            wiy wiyVar = (wiy) acsrVar.b.jg();
            wiyVar.getClass();
            afaw afawVar = new afaw(acsrVar.c, optional, xsuVar, wiyVar, empty, z);
            c2.c = l() ? new aduz(this, afawVar) : afawVar;
            c2.b = afawVar.a;
            afge a2 = c2.a();
            this.i = a2;
            adwgVar.b(a2);
            return;
        }
        if (i3 == 5) {
            alac a3 = a(ntlVar);
            ajjv ajjvVar = ajjv.d;
            if (a3 != null) {
                ajjvVar = a3.c;
            }
            adwg adwgVar2 = this.v;
            afgd c3 = adwg.c();
            c3.a = attxVar;
            c3.d(this.k);
            c3.b(2);
            c3.b = xsvVar2;
            c3.c(ajjvVar);
            c3.e(i2);
            c3.d = ntlVar;
            if (l()) {
                c3.c = new aduz(this, null);
            }
            afge a4 = c3.a();
            this.j = a4;
            adwgVar2.b(a4);
            return;
        }
        boolean z2 = i == 5;
        adb adbVar = new adb((char[]) null, (byte[]) null);
        alac b2 = b(ntlVar);
        if (b2 != null) {
            adbVar.g(b2);
        }
        s(adbVar, xsvVar2);
        afab h = this.x.h(adbVar.f());
        Optional ofNullable = Optional.ofNullable(ntlVar);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((ntl) ofNullable.get()).b());
        }
        if ((a != null || ofNullable.isPresent()) && r(2)) {
            advf advfVar = this.o;
            Context context2 = this.m;
            if (a == null) {
                a = (View) ofNullable.get();
            }
            adve a5 = advfVar.a(context2, a, c(ntlVar).orElse(null), null, xsvVar2 == null ? h.d() : xsvVar2, alvgVar, new afag(false, 1, null, 1, 1));
            if (afavVar != null) {
                a5.b(afavVar);
            }
            p(a5, h, new admn(a5, attxVar, 9));
            return;
        }
        if (this.r.x()) {
            this.s.isPresent();
        }
        Object orElse = c(ntlVar).orElse(null);
        if (xsvVar2 != null) {
            alac a6 = a(ntlVar);
            if (a6 != null) {
                ajkx ajkxVar = alvq.a;
                CommandOuterClass$Command commandOuterClass$Command = (CommandOuterClass$Command) a6.b(ajkxVar);
                ajkx ajkxVar2 = auad.b;
                if (commandOuterClass$Command.c(ajkxVar2)) {
                    auadVar = (auad) ((CommandOuterClass$Command) a6.b(ajkxVar)).b(ajkxVar2);
                }
            }
            if (auadVar == null || !auadVar.h) {
                d = xsvVar2;
                if (this.w.l(92, 45696801L, false)) {
                    afabVar = h;
                    adxiVar = new adxi();
                    attxVar.getClass();
                    Bundle bundle = new Bundle();
                    ahxw.aT(bundle, "ELEMENT_BOTTOM_SHEET_FRAGMENT_KEY", attxVar);
                    adxiVar.setArguments(bundle);
                    adxi.t(adxiVar, orElse, d, alvgVar, Optional.empty());
                    adxiVar.J = atzwVar;
                    adxiVar.K = i2;
                    adxiVar.H = true;
                } else {
                    attxVar.getClass();
                    afabVar = h;
                    adxiVar = adxi.n(null, attxVar, Optional.of(atzwVar), Optional.of(Integer.valueOf(i2)), orElse, Optional.empty(), d, alvgVar);
                }
                adxiVar.H = false;
                adxiVar.I = z2;
                adxiVar.w(afabVar);
                if (afavVar != null) {
                    adxiVar.w(afavVar);
                }
                adxiVar.h(((cg) this.m).getSupportFragmentManager(), adxiVar.getTag());
                if (q()) {
                    this.f = new WeakReference(adxiVar);
                    return;
                }
                return;
            }
        }
        d = h.d();
        if (this.w.l(92, 45696801L, false)) {
        }
        adxiVar.H = false;
        adxiVar.I = z2;
        adxiVar.w(afabVar);
        if (afavVar != null) {
        }
        adxiVar.h(((cg) this.m).getSupportFragmentManager(), adxiVar.getTag());
        if (q()) {
        }
    }
}
