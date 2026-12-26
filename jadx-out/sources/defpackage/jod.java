package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.text.Spanned;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jod {
    public final Object a;
    public final Object b;
    public final Object c;

    public jod(wrn wrnVar, Map map) {
        this.b = wrnVar;
        this.c = map;
        ahnh ahnhVar = new ahnh(4);
        ahts it = ((ahsl) ((ahso) map).entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            ahnhVar.e(((wqm) entry.getValue()).c(), (Long) entry.getKey());
        }
        this.a = ahnhVar.d(true);
    }

    public static final ListenableFuture q() {
        wjs wjsVar = wjs.PRODUCTION;
        return wjsVar == null ? aiht.a : new aiht(wjsVar);
    }

    public static final ListenableFuture r() {
        Uri uri = wjs.values()[0].h;
        return uri == null ? aiht.a : new aiht(uri);
    }

    private static wqw x(wqf wqfVar, ajnc ajncVar) {
        if (wqfVar instanceof wqx) {
            return ((wqx) wqfVar).f(ajncVar);
        }
        throw new IllegalStateException("EntityStore does not implement FrameworkRestrictedStoreAccess: ".concat(wqfVar.toString()));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [avrw, java.lang.Object] */
    public final boolean a() {
        ?? r1 = this.c;
        return (r1 == 0 || ((acqd) r1.jg()).i() == null || ((acqd) r1.jg()).i().c() == null || !((acqd) r1.jg()).i().c().R()) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [avrw, java.lang.Object] */
    public final boolean b() {
        ?? r1 = this.c;
        return (r1 == 0 || ((acqd) r1.jg()).i() == null || ((acqd) r1.jg()).i().c() == null || !((acqd) r1.jg()).i().c().S()) ? false : true;
    }

    public final boolean c() {
        return (((tnm) this.a).i() || a() || b() || ((jtr) this.b).C()) ? false : true;
    }

    public final void d() {
        ((LoadingFrameLayout) this.a).h(1);
    }

    public final void e() {
        ((LoadingFrameLayout) this.a).h(3);
    }

    public final void f(alac alacVar, Throwable th) {
        boolean z = false;
        if (alacVar != null && hew.e(alacVar) && hew.g(alacVar)) {
            z = true;
        }
        g(z, th);
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, ucp] */
    public final void g(boolean z, Throwable th) {
        boolean a = jdb.a(th);
        Object obj = this.a;
        if (a) {
            ((LoadingFrameLayout) obj).f(this.b.b(th), true, z, false);
            return;
        }
        Context context = (Context) this.c;
        LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) obj;
        loadingFrameLayout.g(context.getString(R.string.update_app), context.getString(R.string.auth_error_title), R.drawable.quantum_ic_error_outline_vd_theme_24, false, true, false, Boolean.TRUE);
        irs irsVar = new irs(this, 11);
        jdf jdfVar = loadingFrameLayout.c;
        jdfVar.e = irsVar;
        View view = jdfVar.b;
        if (view != null) {
            view.setOnClickListener(irsVar);
        }
    }

    public final void h() {
        ((LoadingFrameLayout) this.a).h(2);
    }

    /* JADX WARN: Type inference failed for: r10v4, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v20, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v25, types: [avrw, java.lang.Object] */
    @tip
    public final void handleAddToToastEvent(wgp wgpVar) {
        jod jodVar;
        amev amevVar;
        jok b;
        amev amevVar2;
        amev amevVar3;
        wgpVar.getClass();
        apgx apgxVar = (apgx) wgpVar.b.f();
        if (apgxVar != null) {
            Object f = ((ahhs) wgpVar.e).f();
            joh e = jog.e();
            if ((apgxVar.b & 1) != 0) {
                amevVar2 = apgxVar.c;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
            } else {
                amevVar2 = null;
            }
            e.k(adfn.k(null, amevVar2, null, false));
            akqq akqqVar = apgxVar.d;
            if (akqqVar == null) {
                akqqVar = akqq.a;
            }
            if ((akqqVar.b & 1) != 0) {
                akqq akqqVar2 = apgxVar.d;
                if (akqqVar2 == null) {
                    akqqVar2 = akqq.a;
                }
                akqp akqpVar = akqqVar2.c;
                if (akqpVar == null) {
                    akqpVar = akqp.a;
                }
                akqpVar.getClass();
                if ((akqpVar.b & 64) != 0) {
                    amevVar3 = akqpVar.m;
                    if (amevVar3 == null) {
                        amevVar3 = amev.a;
                    }
                } else {
                    amevVar3 = null;
                }
                Spanned k = adfn.k(null, amevVar3, null, false);
                jbh jbhVar = new jbh(f, (Object) akqpVar, (Object) this, 4, (char[]) null);
                jodVar = this;
                e.l(k, jbhVar);
            } else {
                jodVar = this;
            }
            if ((apgxVar.b & SemanticState.Focused) != 0) {
                int bW = a.bW(apgxVar.f);
                if (bW == 0) {
                    bW = 1;
                }
                e.c = bW;
            }
            b = e.b();
        } else {
            jodVar = this;
            aphu aphuVar = (aphu) wgpVar.a.f();
            if (aphuVar == null) {
                return;
            }
            Object f2 = ((ahhs) wgpVar.e).f();
            joh e2 = jog.e();
            if ((aphuVar.b & 1) != 0) {
                amevVar = aphuVar.c;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            e2.k(adfn.k(null, amevVar, null, false));
            int i = aphuVar.b;
            if ((i & 2) != 0 && (i & 4) != 0) {
                amev amevVar4 = aphuVar.d;
                if (amevVar4 == null) {
                    amevVar4 = amev.a;
                }
                e2.l(adfn.k(null, amevVar4, null, false), new jbh(f2, (Object) jodVar, (Object) aphuVar, 5, (short[]) null));
            }
            if ((aphuVar.b & 64) != 0) {
                int bW2 = a.bW(aphuVar.f);
                if (bW2 == 0) {
                    bW2 = 1;
                }
                e2.c = bW2;
            }
            b = e2.b();
        }
        ((jog) jodVar.c.jg()).d(b);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public final jod i(LoadingFrameLayout loadingFrameLayout) {
        wid widVar = (wid) this.c.jg();
        widVar.getClass();
        Context context = (Context) this.a.jg();
        context.getClass();
        ucp ucpVar = (ucp) this.b.jg();
        ucpVar.getClass();
        loadingFrameLayout.getClass();
        return new jod(widVar, context, ucpVar, loadingFrameLayout);
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, java.util.Collection] */
    public final String j() {
        StringBuilder sb = new StringBuilder((String) this.b);
        Locale locale = Locale.ROOT;
        String str = (String) this.a;
        String upperCase = str.toUpperCase(locale);
        if (!upperCase.matches("[A-F0-9]+")) {
            throw new IllegalArgumentException("Invalid application ID: ".concat(str));
        }
        sb.append('/');
        sb.append(upperCase);
        ?? r10 = this.c;
        if (r10 != 0) {
            if (r10.isEmpty()) {
                throw new IllegalArgumentException("Must specify at least one namespace");
            }
            sb.append('/');
            boolean z = true;
            for (String str2 : r10) {
                kod.f(str2);
                if (!z) {
                    sb.append(',');
                }
                z = false;
                if (!kod.a.matcher(str2).matches()) {
                    StringBuilder sb2 = new StringBuilder(str2.length());
                    for (int i = 0; i < str2.length(); i++) {
                        char charAt = str2.charAt(i);
                        if ((charAt < 'A' || charAt > 'Z') && ((charAt < 'a' || charAt > 'z') && !((charAt >= '0' && charAt <= '9') || charAt == '_' || charAt == '-' || charAt == '.' || charAt == ':'))) {
                            sb2.append(String.format("%%%04x", Integer.valueOf(charAt)));
                        } else {
                            sb2.append(charAt);
                        }
                    }
                    str2 = sb2.toString();
                }
                sb.append(str2);
            }
        }
        if (r10 == 0) {
            sb.append('/');
        }
        sb.append("//ALLOW_IPV6");
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003f, code lost:
    
        if (r4 > 1800000) goto L10;
     */
    /* JADX WARN: Type inference failed for: r0v1, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [ahio, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void k(int i, int i2, long j, long j2, long j3) {
        ?? r0 = this.a;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (new Random().nextFloat() <= ((Double) r0.jg()).doubleValue()) {
            Object obj = this.c;
            if (((AtomicLong) obj).get() != -1) {
                long j4 = elapsedRealtime - ((AtomicLong) obj).get();
                TimeUnit timeUnit = TimeUnit.MINUTES;
            }
            ((kyv) this.b.jg()).a(new kyu(0, Arrays.asList(new kyj(i, i2, 0, j, j2, null, null, 0, (int) (SystemClock.elapsedRealtime() - j3))))).p(new kmc(this, elapsedRealtime, 1));
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Collection] */
    public final aptf l() {
        ahnz n;
        if ((((Context) this.c).getResources().getConfiguration().uiMode & 15) == 3) {
            return aptf.PLAYBACK_AUDIO_ROUTE_OUTPUT_TYPE_ANDROID_AUDIO;
        }
        ?? r2 = this.a;
        synchronized (r2) {
            n = ahnz.n(r2);
        }
        if (n.contains(8)) {
            return aptf.PLAYBACK_AUDIO_ROUTE_OUTPUT_TYPE_BLUETOOTH_A2DP;
        }
        if (n.contains(7)) {
            return aptf.PLAYBACK_AUDIO_ROUTE_OUTPUT_TYPE_BLUETOOTH_HFP;
        }
        if (!n.contains(22) && !n.contains(4)) {
            if (n.contains(5) || n.contains(6) || n.contains(13)) {
                return aptf.PLAYBACK_AUDIO_ROUTE_OUTPUT_TYPE_LINE_OUT;
            }
            if (!n.contains(3)) {
                return (n.contains(12) || n.contains(11)) ? aptf.PLAYBACK_AUDIO_ROUTE_OUTPUT_TYPE_USB_AUDIO : n.contains(9) ? aptf.PLAYBACK_AUDIO_ROUTE_OUTPUT_TYPE_HDMI : n.contains(23) ? aptf.PLAYBACK_AUDIO_ROUTE_OUTPUT_TYPE_BLUETOOTH_LE : n.contains(2) ? aptf.PLAYBACK_AUDIO_ROUTE_OUTPUT_TYPE_BUILT_IN_SPEAKER : aptf.PLAYBACK_AUDIO_ROUTE_OUTPUT_TYPE_UNKNOWN;
            }
        }
        return aptf.PLAYBACK_AUDIO_ROUTE_OUTPUT_TYPE_HEADPHONES;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    public final boolean m() {
        return Build.VERSION.SDK_INT < 37 || !((wiy) this.b).l(200, 45738960L, false) || !((tnm) this.c.jg()).k(1) || apn.c((Context) this.a, "android.permission.ACCESS_LOCAL_NETWORK") == 0;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, mif] */
    public final zbv n(bqr bqrVar, awen awenVar) {
        return new zbv(bqrVar, awenVar, this.c, (zgs) this.b, (mug) this.a);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public final ListenableFuture o() {
        int i = tzm.a;
        ?? r0 = this.b;
        if (r0.k(1073830190) && r0.k(1073830209)) {
            return new aiht(Boolean.valueOf(r0.k(88384)));
        }
        ListenableFuture f = ((tul) this.a.jg()).f(new hsw(9));
        wju wjuVar = new wju(7);
        Executor directExecutor = MoreExecutors.directExecutor();
        int i2 = aifs.c;
        aifr aifrVar = new aifr(f, wjuVar);
        f.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        return aifrVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, tyz] */
    public final xhl p() {
        return new xhl(this.c, this.a, this.b);
    }

    public final wpy s(String str, byte[] bArr) {
        wqm t = t(((wrn) this.b).a(str));
        return t == null ? wqq.e(str, bArr) : t.a(str, bArr);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final wqm t(long j) {
        if (j == -2147483648L) {
            return null;
        }
        return (wqm) this.c.get(Long.valueOf(j));
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, wrh] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, wog] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, wrh] */
    public final wpx u(aamo aamoVar, alyu alyuVar) {
        alyuVar.getClass();
        artf artfVar = alyuVar.c;
        if (artfVar == null) {
            artfVar = artf.a;
        }
        ajkr createBuilder = ajnc.a.createBuilder();
        long j = artfVar.c;
        createBuilder.copyOnWrite();
        ((ajnc) createBuilder.instance).b = j;
        int i = artfVar.d;
        createBuilder.copyOnWrite();
        ((ajnc) createBuilder.instance).c = i;
        ajnc ajncVar = (ajnc) createBuilder.build();
        wqw x = x(this.b.b(aamoVar), ajncVar);
        wqw x2 = x(this.c.b(aamoVar), ajncVar);
        ?? r0 = this.a;
        r0.a("EMP", "Processing response with mutations: " + alyuVar.d.size());
        Iterator it = alyuVar.d.iterator();
        while (true) {
            if (!it.hasNext()) {
                agxf d = agzj.d(88, "fut entity mutation persistent commit async", agxi.a, true);
                try {
                    awmt t = x2.b().t(new ifu(this, 5));
                    d.close();
                    d = agzj.d(89, "fut entity mutation in memory commit async", agxi.a, true);
                    try {
                        awmt s = x.b().s();
                        d.close();
                        return new wpx(s, t);
                    } finally {
                    }
                } finally {
                }
            }
            alzb alzbVar = (alzb) it.next();
            try {
                ahxw.bE(1 == (alzbVar.b & 1), "mutation must have a key set");
                alza alzaVar = alzbVar.g;
                if (alzaVar == null) {
                    alzaVar = alza.a;
                }
                int bU = a.bU(alzaVar.b);
                if (bU == 0) {
                    bU = 1;
                }
                boolean z = bU == 1 || bU == 3;
                boolean z2 = bU == 2 || bU == 3;
                int i2 = alzbVar.d;
                int bW = a.bW(i2);
                if (bW == 0) {
                    bW = 1;
                }
                int i3 = bW - 1;
                if (i3 == 1) {
                    ahxw.bE((alzbVar.b & 8) != 0, "replace mutation must have payload");
                    String str = alzbVar.c;
                    alzc alzcVar = alzbVar.f;
                    if (alzcVar == null) {
                        alzcVar = alzc.a;
                    }
                    byte[] cQ = zyb.cQ(alzcVar.toByteString());
                    if (cQ == null) {
                        throw new ajlx(a.cS(str, "Failed to read the extension for"));
                    }
                    if (z2) {
                        x2.g(str, cQ);
                    }
                    if (z) {
                        x.g(str, cQ);
                    }
                } else if (i3 == 2) {
                    if (z2) {
                        alza alzaVar2 = alzbVar.g;
                        if (alzaVar2 == null) {
                            alzaVar2 = alza.a;
                        }
                        int cf = a.cf(alzaVar2.c);
                        if (cf == 0 || cf != 2) {
                            x2.i(alzbVar.c);
                        } else {
                            x2.a(alzbVar.c);
                        }
                    }
                    if (z) {
                        x.i(alzbVar.c);
                    }
                } else if (i3 != 3) {
                    int bW2 = a.bW(i2);
                    if (bW2 == 0) {
                        bW2 = 1;
                    }
                    String str2 = alzbVar.c;
                    StringBuilder sb = new StringBuilder();
                    sb.append("Invalid mutation type ");
                    sb.append(bW2 - 1);
                    sb.append(" for mutation with key: ");
                    sb.append(str2);
                    r0.a("EMP", sb.toString());
                } else {
                    ahxw.bE((alzbVar.b & 8) != 0, "update mutation must have payload");
                    alzc alzcVar2 = alzbVar.f;
                    if (alzcVar2 == null) {
                        alzcVar2 = alzc.a;
                    }
                    byte[] cQ2 = zyb.cQ(alzcVar2.toByteString());
                    if (cQ2 == null) {
                        r0.a("EMP", "update mutation must have updates");
                    } else {
                        if (z2) {
                            String str3 = alzbVar.c;
                            alyx alyxVar = alzbVar.e;
                            if (alyxVar == null) {
                                alyxVar = alyx.a;
                            }
                            x2.j(str3, alyxVar, cQ2);
                        }
                        if (z) {
                            String str4 = alzbVar.c;
                            alyx alyxVar2 = alzbVar.e;
                            if (alyxVar2 == null) {
                                alyxVar2 = alyx.a;
                            }
                            x.j(str4, alyxVar2, cQ2);
                        }
                    }
                }
            } catch (ajlx unused) {
                this.a.a("EMP", "Error while parsing payload extension for key ".concat(String.valueOf(alzbVar.c)));
            }
        }
    }

    public final void v(aamo aamoVar, alyu alyuVar) {
        alyuVar.getClass();
        wpx u = u(aamoVar, alyuVar);
        u.a.G();
        u.b.D();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    public final /* synthetic */ aaua w(ajjv ajjvVar) {
        ((Context) this.b.jg()).getClass();
        zl zlVar = (zl) this.a.jg();
        zlVar.getClass();
        ((Optional) ((avua) this.c).b).getClass();
        return new aaua(zlVar, ajjvVar);
    }

    public jod(cg cgVar, axpa axpaVar, axpa axpaVar2) {
        this.a = cgVar;
        this.c = axpaVar;
        this.b = axpaVar2;
    }

    public jod(String str, Collection collection) {
        this.b = "com.google.android.gms.cast.CATEGORY_CAST";
        this.a = str;
        this.c = collection;
    }

    public jod(jtr jtrVar, tnm tnmVar, avrw avrwVar) {
        this.b = jtrVar;
        this.a = tnmVar;
        this.c = avrwVar;
    }

    public jod(mif mifVar, zgs zgsVar, mug mugVar) {
        this.c = mifVar;
        this.b = zgsVar;
        this.a = mugVar;
    }

    public jod(wni wniVar, wog wogVar, wrh wrhVar) {
        this.b = wniVar;
        this.c = wogVar;
        this.a = wrhVar;
    }

    public jod(acsr acsrVar, jpd jpdVar) {
        this.b = acsrVar;
        this.a = jpdVar;
        this.c = new HashSet();
    }

    public jod(Context context, wiy wiyVar, axpa axpaVar) {
        context.getClass();
        wiyVar.getClass();
        axpaVar.getClass();
        this.a = context;
        this.b = wiyVar;
        this.c = axpaVar;
    }

    public jod(Context context, byte[] bArr) {
        Set synchronizedSet = DesugarCollections.synchronizedSet(new HashSet());
        this.a = synchronizedSet;
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        this.b = audioManager;
        this.c = context;
        audioManager.registerAudioDeviceCallback(new yqs(synchronizedSet), null);
    }

    public jod(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
    }

    public jod(wid widVar, Context context, ucp ucpVar, LoadingFrameLayout loadingFrameLayout) {
        this.a = loadingFrameLayout;
        this.c = context;
        this.b = ucpVar;
        loadingFrameLayout.d(new jht(widVar, 1));
    }

    public jod(axpa axpaVar, axpa axpaVar2, tyz tyzVar) {
        this.c = axpaVar;
        this.a = axpaVar2;
        this.b = tyzVar;
    }

    public jod() {
        this.b = new ArrayList();
        this.a = new ArrayList();
        this.c = new ArrayList();
    }

    public jod(axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
        this.b = axpaVar3;
    }

    public jod(avrw avrwVar, avrw avrwVar2, xsu xsuVar) {
        avrwVar.getClass();
        avrwVar2.getClass();
        xsuVar.getClass();
        this.c = avrwVar;
        this.a = avrwVar2;
        this.b = xsuVar;
    }

    public jod(Context context) {
        int i = 1;
        this.a = ahxw.bs(new myc(i));
        this.c = new AtomicLong(-1L);
        this.b = ahxw.bs(new mhz(context, new kyw("auth:gau"), i));
    }
}
