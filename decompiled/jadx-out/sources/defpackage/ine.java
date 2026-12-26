package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.text.TextUtils;
import androidx.car.app.model.Alert;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ine extends aeun implements SharedPreferences.OnSharedPreferenceChangeListener, aevt, aexe, jef, ykz {
    private final awof G;
    private final yoi H;
    private final wiy I;
    private final wiy J;
    private final afdh K;
    public final tig a;
    public boolean b;
    private final Context c;
    private final acdy d;
    private final ifh e;
    private final ifn f;
    private final ifj g;
    private final aekx h;
    private final ind i;
    private final aejy j;
    private final aemb k;
    private final ind l;
    private final aejy m;
    private final jqm n;
    private final int o;
    private boolean p;
    private boolean q;
    private alvg r;

    public ine(wzg wzgVar, apzm apzmVar, Context context, tig tigVar, ucp ucpVar, xsv xsvVar, acdy acdyVar, ifh ifhVar, ifn ifnVar, ifj ifjVar, afdh afdhVar, jqm jqmVar, yoi yoiVar, wiy wiyVar, wiy wiyVar2, axnt axntVar) {
        super(wzgVar, tigVar, new Object(), ucpVar, xsvVar);
        awof awofVar = new awof();
        this.G = awofVar;
        this.c = context;
        this.a = tigVar;
        this.e = ifhVar;
        this.d = acdyVar;
        this.g = ifjVar;
        this.K = afdhVar;
        this.f = ifnVar;
        this.n = jqmVar;
        this.H = yoiVar;
        this.I = wiyVar;
        this.J = wiyVar2;
        int i = apzmVar.r;
        this.o = i == 0 ? 10 : i;
        this.b = apzmVar.n;
        aekx aekxVar = new aekx(false, false, false, false);
        this.h = aekxVar;
        ind indVar = new ind(ifnVar.b(0));
        this.i = indVar;
        aejy aejyVar = new aejy(indVar);
        this.j = aejyVar;
        int i2 = 1;
        ind indVar2 = new ind(ifnVar.b(1));
        this.l = indVar2;
        aejy aejyVar2 = new aejy(indVar2);
        this.m = aejyVar2;
        aemb aembVar = new aemb();
        this.k = aembVar;
        n();
        aekxVar.l(-1, aejyVar, true);
        aekxVar.l(-1, aembVar, true);
        aekxVar.l(-1, aejyVar2, true);
        aejyVar.b(Alert.DURATION_SHOW_INDEFINITELY);
        indVar2.g(new xnm(this, 1));
        s(jqmVar.getBoolean(gzh.AUTOPLAY_ENABLED, true));
        jqmVar.registerOnSharedPreferenceChangeListener(this);
        int i3 = 20;
        awofVar.d(afdhVar.v().i(new acrn(i2)).an(new igo(this, i3), new hqc(i3)));
        awofVar.d(axntVar.i(new acrn(i2)).an(new inc(this, i2), new hqc(i3)));
        yoiVar.a(this);
        awofVar.d(ifhVar.f().am(new inc(this, 0)));
        if (t()) {
            tigVar.f(this);
        }
    }

    private final void p() {
        Object obj;
        n();
        if (!t() || (obj = this.s) == null) {
            return;
        }
        tig tigVar = this.a;
        adfa adfaVar = adfa.b;
        tigVar.d(obj, new aeub(adfaVar, iA(adfaVar), false), false);
    }

    private final void s(boolean z) {
        this.p = z;
        n();
    }

    private final boolean t() {
        return this.I.l(97, 45798002L, false);
    }

    private final boolean v(adfa adfaVar) {
        acdv h = this.d.h();
        if (!(h instanceof ifh)) {
            return false;
        }
        ifh ifhVar = (ifh) h;
        adfa adfaVar2 = adfa.b;
        if (adfaVar != adfaVar2) {
            return false;
        }
        ifj ifjVar = ifhVar.b;
        return (ifjVar.b(adfaVar2) || ifhVar.o || !ifjVar.b(adfa.h)) ? false : true;
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.h;
    }

    public final void d() {
        jqm jqmVar = this.n;
        if (jqmVar.getBoolean(gzh.HAS_USER_CHANGED_DEFAULT_AUTOPLAY_MODE, false)) {
            s(jqmVar.getBoolean(gzh.AUTOPLAY_ENABLED, true));
            return;
        }
        akly aklyVar = this.e.y;
        if (aklyVar == akly.AUTOMIX_MODE_DEFAULT_ON) {
            jql edit = jqmVar.edit();
            edit.a(gzh.AUTOPLAY_ENABLED, true);
            edit.apply();
            s(true);
            return;
        }
        if (aklyVar != akly.AUTOMIX_MODE_DEFAULT_OFF) {
            s(jqmVar.getBoolean(gzh.AUTOPLAY_ENABLED, true));
            return;
        }
        jql edit2 = jqmVar.edit();
        edit2.a(gzh.AUTOPLAY_ENABLED, false);
        edit2.apply();
        s(false);
    }

    @Override // defpackage.aeun, defpackage.ufr
    public final void hY() {
        super.hY();
        this.G.c();
        this.l.h();
        this.i.h();
        this.n.unregisterOnSharedPreferenceChangeListener(this);
        this.H.d(this);
        if (t()) {
            this.a.l(this);
        }
    }

    @tip
    public void handleMdxSwitchPlaybackQueueEvent(yjw yjwVar) {
        if (!t() || yjwVar.a) {
            return;
        }
        p();
    }

    @Override // defpackage.aeun
    protected final /* bridge */ /* synthetic */ Object hu(aqot aqotVar) {
        return null;
    }

    @Override // defpackage.aeun
    public final adfb hw(adfa adfaVar) {
        if (v(adfaVar)) {
            adfaVar = adfa.h;
        }
        return (adfb) this.g.b.get(adfaVar);
    }

    @Override // defpackage.aeun
    public final void hx(adfa adfaVar) {
        if (!t() || this.H.e == null) {
            if (v(adfaVar)) {
                ahuz ahuzVar = ahvq.a;
                adfaVar = adfa.h;
            }
            this.g.a(adfaVar, new gln(this, adfaVar, 5));
        }
    }

    @Override // defpackage.aeun
    public final boolean iA(adfa adfaVar) {
        if (t() && this.H.e != null) {
            return false;
        }
        if (v(adfaVar)) {
            adfaVar = adfa.h;
        }
        return this.g.b(adfaVar);
    }

    @Override // defpackage.jef
    public final void iw(int i, int i2) {
        if (i != i2) {
            aekx aekxVar = this.h;
            aejy aejyVar = this.j;
            int k = aekxVar.k(aejyVar);
            int a = aejyVar.a() + k;
            if (k > i || i >= a || k > i2 || i2 >= a) {
                return;
            }
            this.i.f(i - k, i2 - k);
        }
    }

    @Override // defpackage.aexe
    public final void iz(Object obj) {
        ibw ibwVar = obj instanceof igd ? (ibw) ((igd) obj).get() : obj instanceof ibw ? (ibw) obj : null;
        if (ibwVar != null) {
            this.f.h(ibwVar);
            Context context = this.c;
            if (uff.c(context)) {
                ajkt ajktVar = (ajkt) aphu.a.createBuilder();
                amev c = adfn.c(context.getString(R.string.track_removed_toast));
                ajktVar.copyOnWrite();
                aphu aphuVar = (aphu) ajktVar.instance;
                c.getClass();
                aphuVar.c = c;
                aphuVar.b |= 1;
                this.a.c(wgp.a((aphu) ajktVar.build()));
            }
        }
    }

    @Override // defpackage.jef
    public final void j(Object obj, int i) {
        ind indVar;
        int b;
        int b2;
        int i2;
        if (i != 0) {
            aejy aejyVar = this.j;
            if (!aejyVar.contains(obj)) {
                aejy aejyVar2 = this.m;
                if (!aejyVar2.contains(obj) || (b2 = i + (b = (indVar = this.l).b(obj))) < 0 || b2 >= aejyVar2.a()) {
                    return;
                }
                indVar.f(b, b2);
                return;
            }
            ind indVar2 = this.i;
            int b3 = indVar2.b(obj);
            if (b3 >= aejyVar.a() || (i2 = i + b3) < 0 || i2 >= aejyVar.a()) {
                return;
            }
            indVar2.f(b3, i2);
        }
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        p();
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        p();
    }

    public final void n() {
        afdh afdhVar = this.K;
        yoh yohVar = this.H.e;
        boolean equals = afdhVar.t().equals(ieu.b);
        if (this.l.isEmpty() || equals || yohVar != null || this.b) {
            this.m.b(0);
            this.k.clear();
            this.r = null;
            return;
        }
        this.m.b(this.p ? this.o : 0);
        ifh ifhVar = this.e;
        wiy wiyVar = this.J;
        Optional optional = ifhVar.A;
        if (wiyVar.l(219, 45799010L, false)) {
            if (!optional.isPresent()) {
                this.k.clear();
            } else if (this.q != this.p || this.r != optional.get()) {
                this.k.clear();
            }
        }
        aemb aembVar = this.k;
        if (aembVar.isEmpty()) {
            this.q = this.p;
            this.r = (alvg) optional.orElse(null);
            aembVar.add(0, new hez(ifhVar.y, ifhVar.g(), optional));
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        jqm jqmVar = this.n;
        if (TextUtils.equals(str, jqmVar.b(gzh.AUTOPLAY_ENABLED))) {
            s(sharedPreferences.getBoolean(jqmVar.b(gzh.AUTOPLAY_ENABLED), true));
        }
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void i(ykw ykwVar) {
    }

    @Override // defpackage.aevt
    public final void k(Configuration configuration) {
    }
}
