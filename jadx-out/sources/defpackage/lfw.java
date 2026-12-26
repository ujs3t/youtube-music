package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lfw {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public lfw(byte[] bArr) {
        lkb lkbVar = new lkb((byte[]) null, (byte[]) null);
        this.c = lkbVar;
        lfw lfwVar = new lfw((lfw) null, lkbVar);
        this.d = lfwVar;
        this.a = lfwVar.A();
        ejm ejmVar = new ejm((byte[]) null);
        this.b = ejmVar;
        lfwVar.w("require", new fwy(ejmVar));
        ejmVar.c("internal.platform", new fwm(0));
        lfwVar.w("runtime.counter", new fxi(Double.valueOf(0.0d)));
    }

    public static String b(gbp gbpVar) {
        return kzz.a(gbpVar.toByteArray());
    }

    public static /* synthetic */ gmj z(lfw lfwVar, ivl ivlVar, int i, Function0 function0, int i2) {
        String str;
        if ((i2 & 2) != 0) {
            str = ivlVar.c().c;
            str.getClass();
        } else {
            str = null;
        }
        if ((i2 & 4) != 0) {
            i = 2;
        }
        return lfwVar.h(ivlVar, str, i, function0);
    }

    public final lfw A() {
        return new lfw(this, (lkb) this.a);
    }

    public final lfw B() {
        return ((lfw) this.a).A();
    }

    public final fxp C(lfw lfwVar, lqh... lqhVarArr) {
        fxp fxpVar = fxp.f;
        for (lqh lqhVar : lqhVarArr) {
            fxpVar = hgb.bD(lqhVar);
            fwn.o((lfw) this.d);
            if ((fxpVar instanceof fxq) || (fxpVar instanceof fxo)) {
                fxpVar = ((lkb) this.c).O(lfwVar, fxpVar);
            }
        }
        return fxpVar;
    }

    public final File a() {
        int i = ((gbm) this.a).h;
        File file = new File((File) this.c, Integer.toString(i));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    public final String c() {
        return "FBAMTD" + ((gbm) this.a).h;
    }

    public final String d() {
        return "LATMTD" + ((gbm) this.a).h;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.SharedPreferences, java.lang.Object] */
    public final gbp e(int i) {
        ?? r0 = this.b;
        String string = i == 1 ? r0.getString(d(), null) : r0.getString(c(), null);
        if (!TextUtils.isEmpty(string)) {
            try {
                gbp gbpVar = (gbp) ajkz.parseFrom(gbp.a, ajjv.v(kzz.b(string)));
                String str = gbpVar.c;
                File X = hoz.X(str, "pcam.jar", a());
                if (!X.exists()) {
                    X = hoz.X(str, "pcam", a());
                }
                File X2 = hoz.X(str, "pcbc", a());
                if (X.exists()) {
                    if (X2.exists()) {
                        return gbpVar;
                    }
                }
            } catch (ajlx unused) {
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [axpa, java.lang.Object] */
    public final jlq f(View view, TextView textView) {
        cg cgVar = (cg) this.a.jg();
        cgVar.getClass();
        hse hseVar = (hse) this.d.jg();
        hseVar.getClass();
        hrh hrhVar = (hrh) this.b.jg();
        hrhVar.getClass();
        awnu awnuVar = (awnu) this.c.jg();
        awnuVar.getClass();
        view.getClass();
        textView.getClass();
        return new jlq(cgVar, hseVar, hrhVar, awnuVar, view, textView);
    }

    public final ListenableFuture g() {
        ((bgk) this.c).aj(2, 2, 1, 0, 0);
        ((tul) this.b).i("sideloaded.migration.SideloadedPlaylistMigrationTaskRunner", 0L, 1, 0, false, null, new teg(1, 10L), false);
        return aiql.y(Boolean.TRUE);
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v10, types: [axro, java.lang.Object] */
    public final gmj h(ivl ivlVar, String str, int i, Function0 function0) {
        str.getClass();
        if (i == 0) {
            throw null;
        }
        gmj gmjVar = (gmj) function0.invoke();
        hfd hfdVar = new hfd();
        hfdVar.k(ivlVar.d());
        hfdVar.c(ivlVar.b());
        hfdVar.k = str;
        hfdVar.l = i == 1;
        if (ivlVar.b().c) {
            hfdVar.i(2);
        }
        String str2 = (String) axtx.f(((hmc) this.c).a());
        if (str2 != null) {
            hfdVar.b = str2;
        }
        if (ivlVar.b().c) {
            axtx.w(this.a, this.b, 0, new ivy(this, hfdVar, (axrk) null, 1), 2);
        }
        gmjVar.H(hfdVar);
        return gmjVar;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axxi, java.lang.Object] */
    public final ListenableFuture i(String str) {
        ListenableFuture O;
        str.getClass();
        O = auxz.O(this.c, axrp.a, new ebh(this, str, (axrk) null, 15));
        return O;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0163, code lost:
    
        if (r15 != r1) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009f, code lost:
    
        if (r15 == r1) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v11, types: [hse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v23, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v7, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [aamp, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(String str, axrk axrkVar) {
        hvx hvxVar;
        int i;
        ListenableFuture O;
        String str2;
        ahci ahciVar;
        AutoCloseable autoCloseable;
        try {
            if (axrkVar instanceof hvx) {
                hvxVar = (hvx) axrkVar;
                int i2 = hvxVar.d;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    hvxVar.d = i2 - Integer.MIN_VALUE;
                    Object obj = hvxVar.c;
                    Object obj2 = axrr.a;
                    i = hvxVar.d;
                    if (i != 0) {
                        auya.aH(obj);
                        Optional optional = (Optional) this.a;
                        if (optional.isEmpty()) {
                            throw new IllegalStateException("AccountScopedBlocksProvider is not available. Make sure an implementation is provided as a non-optional binding.");
                        }
                        gll gllVar = (gll) optional.get();
                        O = auxz.O(gllVar.b, axrp.a, new ebh(gllVar, gllVar.a.e(), (axrk) null, 5));
                        hvxVar.a = str;
                        hvxVar.d = 1;
                        obj = auxz.L(O, hvxVar);
                        if (obj != obj2) {
                            str2 = str;
                        }
                        return obj2;
                    }
                    if (i == 1) {
                        str2 = (String) hvxVar.a;
                        auya.aH(obj);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            AutoCloseable autoCloseable2 = (AutoCloseable) hvxVar.a;
                            auya.aH(obj);
                            str = autoCloseable2;
                            obj2 = (alvg) obj;
                            axts.e(str, null);
                            obj2.getClass();
                            return obj2;
                        }
                        ahciVar = hvxVar.e;
                        ?? r14 = hvxVar.b;
                        str2 = (String) hvxVar.a;
                        auya.aH(obj);
                        autoCloseable = r14;
                        Optional optional2 = (Optional) obj;
                        ajkr createBuilder = atky.a.createBuilder();
                        createBuilder.getClass();
                        aywq aywqVar = new aywq(createBuilder);
                        Object obj3 = this.b;
                        String string = ((Context) obj3).getString(R.string.lyrics_not_available_at_this_time);
                        string.getClass();
                        Object obj4 = aywqVar.a;
                        ((ajkr) obj4).copyOnWrite();
                        atky atkyVar = (atky) ((ajkr) obj4).instance;
                        atkyVar.b |= 4;
                        atkyVar.e = string;
                        String string2 = ((Context) obj3).getString(R.string.lyrics_source);
                        string2.getClass();
                        ((ajkr) obj4).copyOnWrite();
                        atky atkyVar2 = (atky) ((ajkr) obj4).instance;
                        atkyVar2.b |= 8;
                        atkyVar2.f = string2;
                        String g = wro.g(557, str2);
                        g.getClass();
                        ((ajkr) obj4).copyOnWrite();
                        atky atkyVar3 = (atky) ((ajkr) obj4).instance;
                        atkyVar3.b |= 2;
                        atkyVar3.d = g;
                        gwc gwcVar = new gwc(new hqn(aywqVar, 8), 20);
                        if (true == optional2.isPresent()) {
                            gwcVar.a.invoke(optional2.get());
                        }
                        ajkz build = ((ajkr) obj4).build();
                        build.getClass();
                        atky atkyVar4 = (atky) build;
                        InstanceProxy d = ahciVar.d();
                        if (d instanceof ahcj) {
                            ahfr ahfrVar = ((ahcj) d).a;
                        }
                        alvg alvgVar = alvg.a;
                        ListenableFuture e = ahciVar.e(-578532672, atkyVar4, ajkz.getParserForClass(alvg.class));
                        hvxVar.a = autoCloseable;
                        hvxVar.b = null;
                        hvxVar.e = null;
                        hvxVar.d = 3;
                        obj = auxz.L(e, hvxVar);
                        str = autoCloseable;
                    }
                    AutoCloseable autoCloseable3 = (AutoCloseable) obj;
                    ahciVar = (ahci) autoCloseable3;
                    ?? r15 = this.d;
                    String z = gzh.z(str2);
                    z.getClass();
                    ListenableFuture a = r15.a(z);
                    hvxVar.a = str2;
                    hvxVar.b = autoCloseable3;
                    hvxVar.e = ahciVar;
                    hvxVar.d = 2;
                    obj = auxz.L(a, hvxVar);
                    autoCloseable = autoCloseable3;
                }
            }
            if (i != 0) {
            }
            AutoCloseable autoCloseable32 = (AutoCloseable) obj;
            ahciVar = (ahci) autoCloseable32;
            ?? r152 = this.d;
            String z2 = gzh.z(str2);
            z2.getClass();
            ListenableFuture a2 = r152.a(z2);
            hvxVar.a = str2;
            hvxVar.b = autoCloseable32;
            hvxVar.e = ahciVar;
            hvxVar.d = 2;
            obj = auxz.L(a2, hvxVar);
            autoCloseable = autoCloseable32;
        } finally {
        }
        hvxVar = new hvx(this, axrkVar);
        Object obj5 = hvxVar.c;
        Object obj22 = axrr.a;
        i = hvxVar.d;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, xsu] */
    public final void k(int i) {
        this.a.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(i)), null);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, xsu] */
    public final void l(int i, Integer num, abmy abmyVar, int i2, int i3) {
        adtf r = adtx.r();
        Context context = (Context) this.b;
        r.a = context.getString(i);
        if (num != null) {
            abos.t(r, context.getString(num.intValue()));
        }
        r.h = new htp(this, i3, abmyVar);
        akqp akqpVar = akqp.a;
        ajkt ajktVar = (ajkt) akqpVar.createBuilder();
        amev d = adfn.d(context.getString(R.string.cancel));
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        d.getClass();
        akqpVar2.m = d;
        akqpVar2.b |= 64;
        ajktVar.copyOnWrite();
        akqp akqpVar3 = (akqp) ajktVar.instance;
        akqpVar3.d = 39;
        akqpVar3.c = 1;
        r.f = (akqp) ajktVar.build();
        ajkt ajktVar2 = (ajkt) akqpVar.createBuilder();
        amev d2 = adfn.d(context.getString(i2));
        ajktVar2.copyOnWrite();
        akqp akqpVar4 = (akqp) ajktVar2.instance;
        d2.getClass();
        akqpVar4.m = d2;
        akqpVar4.b |= 64;
        ajktVar2.copyOnWrite();
        akqp akqpVar5 = (akqp) ajktVar2.instance;
        akqpVar5.d = 42;
        akqpVar5.c = 1;
        r.e = (akqp) ajktVar2.build();
        ((adtr) this.c).f(r.a());
        this.a.in().l(new xss(xtj.b(i3)));
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, xsv] */
    public final Dialog m(int i, int i2, abmy abmyVar, int i3, int i4, xtk xtkVar) {
        AlertDialog.Builder message = ((abzw) this.d).f((Context) this.b).setTitle(i).setMessage(i2);
        int i5 = 1;
        AlertDialog.Builder positiveButton = message.setCancelable(true).setPositiveButton(i4, new hto(this, xtkVar, abmyVar, 0));
        positiveButton.setNegativeButton(i3, (DialogInterface.OnClickListener) null);
        xss xssVar = new xss(xtkVar);
        if (((wiy) this.c).l(51, 45884618L, false)) {
            positiveButton.setOnDismissListener(new itj(this, xssVar, i5));
        }
        this.a.l(xssVar);
        return positiveButton.create();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, xsv] */
    public final void n(xtk xtkVar) {
        this.a.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtkVar), null);
    }

    public final void o(abmy abmyVar, abms abmsVar) {
        Dialog m;
        hol holVar = new hol(abmyVar, 3);
        int i = abmsVar.b;
        Object obj = this.a;
        if (i == 1) {
            m = ((lfw) obj).m(R.string.implicit_remove_offline_playlists_title, R.string.implicit_remove_offline_playlists_message, holVar, R.string.implicit_remove_offline_playlists_negative_button, R.string.remove_offline_confirmed_button, xtj.b(75291));
        } else {
            m = ((lfw) obj).m(true != uhd.g((Context) this.b) ? R.string.remove_offline_playlists_title : R.string.wear_remove_download, R.string.remove_offline_playlists_message, holVar, R.string.cancel, R.string.remove_offline_confirmed_button, xtj.b(297967));
        }
        ((ejl) this.c).f(m, abmsVar);
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, xsu] */
    public final jok p(int i, final Runnable runnable, final boolean z) {
        xss xssVar = new xss(xtj.b(331983));
        final xss xssVar2 = new xss(xtj.b(true != z ? 331984 : 357461));
        ?? r2 = this.d;
        joh e = jog.e();
        e.a = new hou(r2.in(), xssVar, xssVar2);
        cg cgVar = (cg) this.b;
        e.k(cgVar.getText(i));
        CharSequence text = z ? cgVar.getText(R.string.download_now_action) : cgVar.getText(R.string.settings);
        text.getClass();
        e.l(text, new View.OnClickListener() { // from class: hot
            /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, xsu] */
            /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, wid] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                lfw lfwVar = lfw.this;
                lfwVar.d.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xssVar2, null);
                if (!z) {
                    lfwVar.a.a(iwe.A());
                    return;
                }
                htc htcVar = (htc) ((axpa) ((ahhx) lfwVar.c).a).jg();
                if (htcVar != null) {
                    htcVar.a(runnable);
                }
            }
        });
        return e.b();
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void q(hfs hfsVar, aoej aoejVar) {
        ahxw.ce(new hfu(this, hfsVar, aoejVar, 0, (char[]) null), this.c);
    }

    public final fxp r(fxp fxpVar) {
        return ((lkb) this.a).O(this, fxpVar);
    }

    public final fxp s(fxf fxfVar) {
        fxp fxpVar = fxp.f;
        Iterator k = fxfVar.k();
        while (k.hasNext()) {
            int intValue = ((Integer) k.next()).intValue();
            fxpVar = ((lkb) this.a).O(this, fxfVar.e(intValue));
            if (fxpVar instanceof fxh) {
                break;
            }
        }
        return fxpVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final fxp t(String str) {
        ?? r0 = this.d;
        if (r0.containsKey(str)) {
            return (fxp) r0.get(str);
        }
        Object obj = this.b;
        if (obj != null) {
            return ((lfw) obj).t(str);
        }
        throw new IllegalArgumentException(String.format("%s is not defined", str));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void u(String str, fxp fxpVar) {
        if (this.c.containsKey(str)) {
            return;
        }
        ?? r1 = this.d;
        if (fxpVar == null) {
            r1.remove(str);
        } else {
            r1.put(str, fxpVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void v(String str, fxp fxpVar) {
        u(str, fxpVar);
        this.c.put(str, Boolean.TRUE);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final void w(String str, fxp fxpVar) {
        Object obj;
        ?? r0 = this.d;
        if (!r0.containsKey(str) && (obj = this.b) != null) {
            lfw lfwVar = (lfw) obj;
            if (lfwVar.x(str)) {
                lfwVar.w(str, fxpVar);
                return;
            }
        }
        if (this.c.containsKey(str)) {
            return;
        }
        if (fxpVar == null) {
            r0.remove(str);
        } else {
            r0.put(str, fxpVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final boolean x(String str) {
        if (this.d.containsKey(str)) {
            return true;
        }
        Object obj = this.b;
        if (obj != null) {
            return ((lfw) obj).x(str);
        }
        return false;
    }

    public final void y(String str, Callable callable) {
        ((ejm) this.b).c(str, callable);
    }

    public lfw(List list, etg etgVar, evc evcVar, ContentResolver contentResolver) {
        this.d = etgVar;
        this.b = evcVar;
        this.a = contentResolver;
        this.c = list;
    }

    public lfw(tul tulVar, Executor executor, kry kryVar, bgk bgkVar) {
        this.b = tulVar;
        this.a = executor;
        this.d = kryVar;
        this.c = bgkVar;
    }

    public lfw(ybr ybrVar, hfo hfoVar, hem hemVar, Executor executor) {
        this.d = ybrVar;
        this.a = hfoVar;
        this.b = hemVar;
        this.c = executor;
    }

    public lfw(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.d = axpaVar2;
        axpaVar3.getClass();
        this.b = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
    }

    public lfw(cg cgVar, wid widVar, jog jogVar, xsu xsuVar, ahhs ahhsVar) {
        cgVar.getClass();
        widVar.getClass();
        jogVar.getClass();
        xsuVar.getClass();
        this.b = cgVar;
        this.a = widVar;
        this.d = xsuVar;
        this.c = ahhsVar;
    }

    public lfw() {
        this.a = new long[32];
        this.b = new int[32];
        this.c = new long[32];
        this.d = new short[32];
    }

    public lfw(Context context, abiq abiqVar, xsu xsuVar, lfw lfwVar, ejl ejlVar) {
        context.getClass();
        this.b = context;
        abiqVar.getClass();
        this.d = xsuVar.in();
        this.a = lfwVar;
        this.c = ejlVar;
    }

    public lfw(Context context, xsu xsuVar, abzw abzwVar, wiy wiyVar) {
        context.getClass();
        this.b = context;
        this.a = xsuVar.in();
        this.d = abzwVar;
        this.c = wiyVar;
    }

    public lfw(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.d = axpaVar2;
        axpaVar3.getClass();
        this.b = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
    }

    public lfw(Context context, adtr adtrVar, xsu xsuVar, wiy wiyVar) {
        context.getClass();
        adtrVar.getClass();
        xsuVar.getClass();
        wiyVar.getClass();
        this.b = context;
        this.c = adtrVar;
        this.a = xsuVar;
        this.d = wiyVar;
    }

    public lfw(Context context, Optional optional, hse hseVar, axxi axxiVar) {
        context.getClass();
        hseVar.getClass();
        axxiVar.getClass();
        this.b = context;
        this.a = optional;
        this.d = hseVar;
        this.c = axxiVar;
    }

    public lfw(lfw lfwVar, lkb lkbVar) {
        this.d = new HashMap();
        this.c = new HashMap();
        this.b = lfwVar;
        this.a = lkbVar;
    }

    public lfw(Context context, gbm gbmVar) {
        this.b = context.getSharedPreferences("pcvmspf", 0);
        File dir = context.getDir("pccache", 0);
        if (!dir.exists()) {
            dir.mkdirs();
        }
        this.c = dir;
        File dir2 = context.getDir("tmppccache", 0);
        hoz.ab(dir2);
        this.d = dir2;
        this.a = gbmVar;
    }

    public lfw(gmb gmbVar, hmc hmcVar, axxi axxiVar, axro axroVar) {
        axroVar.getClass();
        this.d = gmbVar;
        this.c = hmcVar;
        this.a = axxiVar;
        this.b = axroVar;
    }

    public lfw(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, char[] cArr, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        this.b = axpaVar4;
    }

    public lfw(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        this.b = axpaVar4;
    }

    public lfw(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, char[] cArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        this.b = axpaVar4;
    }
}
