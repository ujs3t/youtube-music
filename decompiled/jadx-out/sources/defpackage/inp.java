package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityManager;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Optional;
import j$.util.function.BiFunction$CC;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class inp extends aeun implements aevt, jef, aexe {
    private final tig G;
    private aozt H;
    private final wnh I;
    private final aekx J;
    private final aemb K;
    private final aemb L;
    private final aemb M;
    private final aemb N;
    private final aemb O;
    private int P;
    private Object Q;
    private final Executor R;
    private zn S;
    public List a;
    public final aemb b;
    public final axpa c;
    public final IdentityHashMap d;
    public final axpa e;
    public final awnu f;
    public final Context g;
    public final AccessibilityManager h;
    public aexu i;
    public boolean j;
    public final awof k;
    public Object l;
    public boolean m;
    public volatile ahav n;
    public volatile boolean o;
    public final wiy p;
    public final wiy q;
    public volatile afiy r;

    public inp(aozt aoztVar, wzg wzgVar, xsv xsvVar, aeyg aeygVar, aexu aexuVar, axpa axpaVar, tig tigVar, ucp ucpVar, Executor executor, awnu awnuVar, wiy wiyVar, axpa axpaVar2, Context context, AccessibilityManager accessibilityManager, wni wniVar, aamp aampVar, wiy wiyVar2) {
        super(aeyg.a(aeygVar), wzgVar, tigVar, new Object(), ucpVar, xsvVar);
        IdentityHashMap identityHashMap = new IdentityHashMap();
        this.d = identityHashMap;
        this.j = false;
        awof awofVar = new awof();
        this.k = awofVar;
        this.G = tigVar;
        this.H = aoztVar;
        aekx aekxVar = new aekx(false, false, false, false);
        this.J = aekxVar;
        aemb aembVar = new aemb();
        this.K = aembVar;
        aemb aembVar2 = new aemb();
        this.b = aembVar2;
        this.L = new aemb();
        this.M = new aemb();
        this.N = new aemb();
        this.O = new aemb();
        int i = 7;
        aekxVar.v(new hdy(7));
        this.e = axpaVar;
        this.R = executor;
        this.f = awnuVar;
        this.p = wiyVar;
        this.q = wiyVar2;
        this.c = axpaVar2;
        this.g = context;
        this.h = accessibilityManager;
        this.i = aexuVar;
        wnh e = wniVar.e(aampVar.e());
        this.I = e;
        tigVar.f(this);
        w();
        int i2 = 1;
        int i3 = 2;
        if (aeygVar instanceof inn) {
            inn innVar = (inn) aeygVar;
            this.H = innVar.a;
            this.a = innVar.b;
            this.S = innVar.h;
            this.P = innVar.c;
            this.Q = innVar.d;
            identityHashMap.putAll(innVar.e);
            this.l = innVar.f;
            this.m = innVar.g;
            aqou aqouVar = this.H.e;
            B(aqouVar == null ? aqou.a : aqouVar);
            aembVar2.addAll(this.a);
            z(this.H);
            A();
            C(this.a);
            if (this.a.isEmpty()) {
                aembVar.add(new jcv(2, 1, false));
            }
        } else {
            E(aoztVar);
        }
        int i4 = 10;
        tgo.h(ahxw.ch(ahxw.cf(new hst(this, i), executor), new ihz(this, i4), executor), new hpd(this, i4));
        if (TextUtils.equals(this.H.d, "LM")) {
            awofVar.d(e.h(anpn.class).R(awnuVar).ai(new inc(this, i3), new ipm(i2)));
        }
    }

    private final void A() {
        aemb aembVar = this.M;
        if (aembVar.isEmpty()) {
            aozt aoztVar = this.H;
            if ((aoztVar.c & 32) != 0) {
                aqou aqouVar = aoztVar.h;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                boolean c = aqouVar.c(akqz.a);
                aozt aoztVar2 = this.H;
                if (c) {
                    aqou aqouVar2 = aoztVar2.h;
                    if (aqouVar2 == null) {
                        aqouVar2 = aqou.a;
                    }
                    aembVar.add(aqouVar2.b(akqz.a));
                    aembVar.v(new hdy(2));
                } else {
                    aqou aqouVar3 = aoztVar2.h;
                    if (aqouVar3 == null) {
                        aqouVar3 = aqou.a;
                    }
                    if (aqouVar3.c(aped.a)) {
                        aqou aqouVar4 = this.H.h;
                        if (aqouVar4 == null) {
                            aqouVar4 = aqou.a;
                        }
                        aembVar.add(aqouVar4.b(aped.a));
                        aembVar.v(new hdy(3));
                    }
                }
            }
        }
        aemb aembVar2 = this.N;
        if (aembVar2.isEmpty()) {
            aozt aoztVar3 = this.H;
            if ((aoztVar3.c & 64) != 0) {
                aqou aqouVar5 = aoztVar3.i;
                if (aqouVar5 == null) {
                    aqouVar5 = aqou.a;
                }
                if (aqouVar5.c(aolg.a)) {
                    aqou aqouVar6 = this.H.i;
                    if (aqouVar6 == null) {
                        aqouVar6 = aqou.a;
                    }
                    aembVar2.add(aqouVar6.b(aolg.a));
                }
            }
        }
    }

    private final void B(aqou aqouVar) {
        if (aqouVar.c(apbs.b)) {
            this.K.l(ahne.q((apbs) aqouVar.b(apbs.b)));
        }
    }

    private final void C(List list) {
        this.O.add(list.isEmpty() ? new jcv(1, 2, true) : new jcv(3, 2, true));
    }

    private final void D() {
        this.K.clear();
        this.M.clear();
        this.N.clear();
        this.O.clear();
        this.L.clear();
    }

    private final void E(aozt aoztVar) {
        Object obj;
        apeb r;
        if (this.q.l(50, 45877768L, false)) {
            x();
        }
        D();
        this.d.clear();
        this.H = aoztVar;
        this.a = v(aoztVar, this.p.l(108, 45623844L, false));
        aqou aqouVar = this.H.e;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        B(aqouVar);
        if (this.m && !this.a.isEmpty() && (r = r((obj = this.a.get(0)))) != null && (r.b & 1) == 0) {
            this.l = obj;
            this.a.remove(0);
        }
        this.b.l(this.a);
        z(aoztVar);
        aa(this.H, false);
        A();
        C(this.a);
        V(t(aoztVar));
    }

    private final void Z(Object obj, boolean z) {
        aemb aembVar = this.b;
        if (z) {
            aembVar.add(0, obj);
        } else {
            aembVar.add(obj);
        }
        this.a.add(obj);
    }

    private final void aa(aozt aoztVar, boolean z) {
        zn znVar = new zn();
        zn znVar2 = this.S;
        int i = aoztVar.j;
        znVar.a = i;
        if (z) {
            znVar2.a += i;
            znVar = znVar2;
        }
        this.S = znVar;
    }

    public static void f(Object obj) {
        inq inqVar;
        adun adunVar;
        if (!(obj instanceof inq) || (adunVar = (inqVar = (inq) obj).b) == null) {
            return;
        }
        adunVar.d();
        inqVar.b = null;
    }

    public static final apeb r(Object obj) {
        if (obj instanceof inq) {
            return ((inq) obj).a;
        }
        if (obj instanceof apeb) {
            return (apeb) obj;
        }
        return null;
    }

    private final int s(int i) {
        int[] array = Collection.EL.stream(this.d.values()).mapToInt(new cvq(3)).sorted().toArray();
        int length = array.length;
        for (int i2 = 0; i2 < length && array[i2] <= i; i2++) {
            i++;
        }
        return i;
    }

    private static List t(aozt aoztVar) {
        ArrayList arrayList = new ArrayList();
        for (aozu aozuVar : aoztVar.k) {
            if ((aozuVar.b & 1) != 0) {
                apgr apgrVar = aozuVar.c;
                if (apgrVar == null) {
                    apgrVar = apgr.a;
                }
                adfb N = aevc.N(apgrVar);
                if (N != null) {
                    arrayList.add(N);
                }
            }
        }
        return arrayList;
    }

    private static List v(aozt aoztVar, boolean z) {
        ArrayList arrayList;
        if (z) {
            arrayList = new ArrayList();
            for (aqou aqouVar : aoztVar.f) {
                if (aqouVar.c(aped.a)) {
                    arrayList.add(new inq((apeb) aqouVar.b(aped.a), null));
                }
            }
        } else {
            arrayList = new ArrayList();
            for (aqou aqouVar2 : aoztVar.f) {
                if (aqouVar2.c(aped.a)) {
                    arrayList.add(aqouVar2.b(aped.a));
                }
            }
        }
        return arrayList;
    }

    private final void w() {
        aekx aekxVar = this.J;
        aekxVar.l(-1, this.K, true);
        aekxVar.l(-1, this.b, true);
        aekxVar.l(-1, this.L, true);
        aekxVar.l(-1, this.M, true);
        aekxVar.l(-1, this.N, true);
        aekxVar.l(-1, this.O, true);
    }

    private final void x() {
        int i = 0;
        while (true) {
            aemb aembVar = this.b;
            if (i >= aembVar.size()) {
                break;
            }
            f(aembVar.get(i));
            i++;
        }
        List list = this.a;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                f(it.next());
            }
        }
        f(this.Q);
        f(this.l);
        Iterator it2 = this.d.values().iterator();
        while (it2.hasNext()) {
            f(((inm) it2.next()).a);
        }
    }

    private final void z(aozt aoztVar) {
        if ((aoztVar.c & 4) != 0) {
            aqou aqouVar = aoztVar.g;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(aolg.a)) {
                aemb aembVar = this.L;
                aqou aqouVar2 = aoztVar.g;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                aembVar.add(aqouVar2.b(aolg.a));
            }
        }
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.J;
    }

    public final void g(Object obj, boolean z) {
        Object obj2;
        int i;
        if (obj != null) {
            if (this.p.l(108, 45623844L, false)) {
                for (int i2 = 0; i2 < this.a.size(); i2++) {
                    Object obj3 = this.a.get(i2);
                    if ((obj3 instanceof inq) && ((inq) obj3).a.equals(obj)) {
                        this.P = i2;
                        this.Q = obj3;
                        this.b.remove(obj3);
                        this.a.remove(this.Q);
                    }
                }
                return;
            }
            aemb aembVar = this.b;
            if (!aembVar.contains(obj)) {
                return;
            }
            this.P = this.a.indexOf(obj);
            this.Q = obj;
            aembVar.remove(obj);
            this.a.remove(obj);
            if (!this.q.l(20, 45706150L, false) || (obj2 = this.Q) == null || (i = this.P) < 0) {
                return;
            }
            if (z) {
                p(i);
            } else {
                this.d.put(obj, new inm(obj2, s(i)));
            }
        }
    }

    @Override // defpackage.aeun, defpackage.ufr
    public final void hY() {
        this.o = true;
        synchronized (this) {
            if (this.q.l(50, 45877768L, false) && this.r != null) {
                this.r.d();
                this.r = null;
            }
            if (this.n != null) {
                this.n.close();
                this.n = null;
            }
        }
        wiy wiyVar = this.q;
        if (wiyVar.l(50, 45877768L, false)) {
            x();
        }
        D();
        this.J.s();
        if (wiyVar.l(52, 45892878L, false)) {
            this.b.clear();
            this.a = new ArrayList();
            this.Q = null;
            this.l = null;
        }
        this.i = null;
        this.G.l(this);
        this.k.dispose();
        super.hY();
    }

    @Override // defpackage.aeun, defpackage.aewm
    public final aeyg hZ() {
        return new inn(super.hZ(), this.H, this.a, this.S, this.P, this.Q, new IdentityHashMap(this.d), this.l, this.m);
    }

    @tip
    public void handleDeletePlaylistEvent(grs grsVar) {
        g(((Optional) grsVar.e).orElse(null), true);
    }

    @tip
    public void handleHideEnclosingEvent(wgr wgrVar) {
        Object obj = wgrVar.a;
        if (obj == "MUSIC_SHELF_REMOVED_TAG") {
            this.J.w();
        } else if (this.H == obj) {
            this.J.s();
        } else {
            g(obj, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0025  */
    @tip
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleInsertShelfItemEvent(hdf hdfVar) {
        apeb apebVar;
        String str = this.H.d;
        String str2 = hdfVar.c;
        if (TextUtils.equals(str, str2)) {
            ajku ajkuVar = (ajku) hdfVar.a;
            if (ajkuVar.c(aped.a)) {
                apebVar = (apeb) ajkuVar.b(aped.a);
                if (apebVar == null) {
                    this.L.clear();
                    if ((apebVar.b & 2097152) == 0 || !apebVar.z) {
                        ajkt ajktVar = (ajkt) apebVar.toBuilder();
                        ajktVar.copyOnWrite();
                        apeb apebVar2 = (apeb) ajktVar.instance;
                        apebVar2.b |= 2097152;
                        apebVar2.z = true;
                        apebVar = (apeb) ajktVar.build();
                    }
                    if (this.p.l(108, 45623844L, false)) {
                        inq inqVar = new inq(apebVar, null);
                        ilz a = ilz.a(str2);
                        String str3 = hdfVar.b;
                        if (!TextUtils.isEmpty(str3)) {
                            a.a.put(str3, inqVar);
                        }
                        Z(inqVar, hdfVar.a());
                        return;
                    }
                    ily a2 = ily.a(str2);
                    String str4 = hdfVar.b;
                    if (!TextUtils.isEmpty(str4) && apebVar != null) {
                        a2.a.put(str4, apebVar);
                    }
                    Z(apebVar, hdfVar.a());
                    return;
                }
                return;
            }
        }
        apebVar = null;
        if (apebVar == null) {
        }
    }

    @tip
    public void handleReloadPlaylistEvent(xeo xeoVar) {
        amzw amzwVar;
        if (!TextUtils.equals(this.H.d, xeoVar.a) || (amzwVar = xeoVar.b) == null) {
            return;
        }
        anab anabVar = amzwVar.f;
        if (anabVar == null) {
            anabVar = anab.a;
        }
        if (anabVar.b == 175617300) {
            anab anabVar2 = amzwVar.f;
            if (anabVar2 == null) {
                anabVar2 = anab.a;
            }
            E(anabVar2.b == 175617300 ? (aozt) anabVar2.c : aozt.a);
            return;
        }
        if ((amzwVar.b & SemanticState.Modal) != 0) {
            aqou aqouVar = amzwVar.k;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            B(aqouVar);
        }
    }

    @tip
    public void handleServiceResponseRemoveEvent(xby xbyVar) {
        throw null;
    }

    @tip
    public void handleShowEnclosingEvent(gsb gsbVar) {
        Optional optional = (Optional) gsbVar.e;
        if (this.H == optional.orElse(null)) {
            w();
            return;
        }
        Object orElse = optional.orElse(null);
        if (orElse != null) {
            if (!this.q.l(20, 45706150L, false)) {
                int i = this.P;
                if (i < 0 || this.Q != orElse) {
                    return;
                }
                int min = Math.min(i, this.a.size());
                this.P = min;
                this.a.add(min, orElse);
                this.b.add(this.P, orElse);
                return;
            }
            IdentityHashMap identityHashMap = this.d;
            inm inmVar = (inm) identityHashMap.remove(orElse);
            if (inmVar != null) {
                Stream stream = Collection.EL.stream(identityHashMap.values());
                int i2 = inmVar.b;
                int min2 = Math.min(i2 - ((int) stream.filter(new inj(i2, 0)).count()), this.a.size());
                List list = this.a;
                Object obj = inmVar.a;
                list.add(min2, obj);
                aemb aembVar = this.b;
                aembVar.add(Math.min(min2, aembVar.size()), obj);
            }
        }
    }

    @tip
    public void handleVideoAddedToPlaylistEvent(xer xerVar) {
        anaa anaaVar;
        apeb apebVar;
        inq inqVar;
        amzw amzwVar;
        String str = this.H.d;
        String str2 = xerVar.a;
        Object obj = null;
        if (TextUtils.equals(str, str2) && xerVar.a() && (amzwVar = xerVar.b) != null && amzwVar.j.size() != 0 && ((amzz) amzwVar.j.get(0)).b == 138418859) {
            amzz amzzVar = (amzz) amzwVar.j.get(0);
            anaaVar = amzzVar.b == 138418859 ? (anaa) amzzVar.c : anaa.a;
        } else {
            anaaVar = null;
        }
        if (anaaVar != null) {
            if (!this.p.l(108, 45623844L, false)) {
                ily a = ily.a(str2);
                String str3 = anaaVar.b;
                apeb apebVar2 = TextUtils.isEmpty(str3) ? null : (apeb) a.a.get(str3);
                String str4 = anaaVar.b;
                String str5 = anaaVar.c;
                if (!TextUtils.isEmpty(str4) && !TextUtils.isEmpty(str5) && (apebVar = (apeb) a.a.remove(str4)) != null) {
                    ajkt ajktVar = (ajkt) apebVar.toBuilder();
                    apea apeaVar = apebVar.q;
                    if (apeaVar == null) {
                        apeaVar = apea.a;
                    }
                    if ((apeaVar.b & 1) == 0) {
                        apea apeaVar2 = apebVar.q;
                        if (apeaVar2 == null) {
                            apeaVar2 = apea.a;
                        }
                        ajkr createBuilder = apea.a.createBuilder(apeaVar2);
                        createBuilder.copyOnWrite();
                        apea apeaVar3 = (apea) createBuilder.instance;
                        str5.getClass();
                        apeaVar3.b |= 1;
                        apeaVar3.c = str5;
                        apea apeaVar4 = (apea) createBuilder.build();
                        ajktVar.copyOnWrite();
                        apeb apebVar3 = (apeb) ajktVar.instance;
                        apeaVar4.getClass();
                        apebVar3.q = apeaVar4;
                        apebVar3.b |= 16384;
                    }
                    aqou aqouVar = apebVar.p;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    aokk aokkVar = (aokk) lac.aS(aqouVar, aoku.a).orElse(null);
                    if (aokkVar != null) {
                        ajkr builder = aokkVar.toBuilder();
                        builder.copyOnWrite();
                        ((aokk) builder.instance).c = aokk.emptyProtobufList();
                        for (aokh aokhVar : aokkVar.c) {
                            if (((aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).b & 64) != 0) {
                                ajkr builder2 = aokhVar.toBuilder();
                                ajkr builder3 = (aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).toBuilder();
                                alac alacVar = (aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).e;
                                if (alacVar == null) {
                                    alacVar = alac.a;
                                }
                                alac c = ilu.c(alacVar, str5);
                                builder3.copyOnWrite();
                                aokm aokmVar = (aokm) builder3.instance;
                                c.getClass();
                                aokmVar.e = c;
                                aokmVar.b |= 64;
                                aokm aokmVar2 = (aokm) builder3.build();
                                builder2.copyOnWrite();
                                aokh aokhVar2 = (aokh) builder2.instance;
                                aokmVar2.getClass();
                                aokhVar2.c = aokmVar2;
                                aokhVar2.b = 66441155;
                                builder.bM((aokh) builder2.build());
                            } else {
                                builder.bM(aokhVar);
                            }
                        }
                        aqou aqouVar2 = apebVar.p;
                        if (aqouVar2 == null) {
                            aqouVar2 = aqou.a;
                        }
                        ajkt ajktVar2 = (ajkt) aqouVar2.toBuilder();
                        ajktVar2.e(aoku.a, (aokk) builder.build());
                        ajktVar.copyOnWrite();
                        apeb apebVar4 = (apeb) ajktVar.instance;
                        aqou aqouVar3 = (aqou) ajktVar2.build();
                        aqouVar3.getClass();
                        apebVar4.p = aqouVar3;
                        apebVar4.b |= SemanticState.Multiline;
                    }
                    aqou aqouVar4 = apebVar.l;
                    if (aqouVar4 == null) {
                        aqouVar4 = aqou.a;
                    }
                    apcm apcmVar = (apcm) lac.aS(aqouVar4, apcn.a).orElse(null);
                    if (apcmVar != null) {
                        ajkr builder4 = apcmVar.toBuilder();
                        builder4.copyOnWrite();
                        ((apcm) builder4.instance).b = apcm.emptyProtobufList();
                        for (aqou aqouVar5 : apcmVar.b) {
                            if (!aqouVar5.c(akqz.a) || (((akqp) aqouVar5.b(akqz.a)).b & SemanticState.Modal) == 0) {
                                builder4.ce(aqouVar5);
                            } else {
                                akqp akqpVar = (akqp) aqouVar5.b(akqz.a);
                                ajkt ajktVar3 = (ajkt) aqouVar5.toBuilder();
                                ajkx ajkxVar = akqz.a;
                                ajkt ajktVar4 = (ajkt) akqpVar.toBuilder();
                                alac alacVar2 = akqpVar.q;
                                if (alacVar2 == null) {
                                    alacVar2 = alac.a;
                                }
                                alac c2 = ilu.c(alacVar2, str5);
                                ajktVar4.copyOnWrite();
                                akqp akqpVar2 = (akqp) ajktVar4.instance;
                                c2.getClass();
                                akqpVar2.q = c2;
                                akqpVar2.b |= SemanticState.Modal;
                                ajktVar3.e(ajkxVar, (akqp) ajktVar4.build());
                                builder4.ce((aqou) ajktVar3.build());
                            }
                        }
                        aqou aqouVar6 = apebVar.l;
                        if (aqouVar6 == null) {
                            aqouVar6 = aqou.a;
                        }
                        ajkt ajktVar5 = (ajkt) aqouVar6.toBuilder();
                        ajktVar5.e(apcn.a, (apcm) builder4.build());
                        ajktVar.copyOnWrite();
                        apeb apebVar5 = (apeb) ajktVar.instance;
                        aqou aqouVar7 = (aqou) ajktVar5.build();
                        aqouVar7.getClass();
                        apebVar5.l = aqouVar7;
                        apebVar5.b |= SemanticState.Hidden;
                    }
                    obj = (apeb) ajktVar.build();
                }
                if (obj == null || apebVar2 == null) {
                    return;
                }
                this.b.k(apebVar2, obj);
                return;
            }
            ilz a2 = ilz.a(str2);
            String str6 = anaaVar.b;
            inq inqVar2 = TextUtils.isEmpty(str6) ? null : (inq) a2.a.get(str6);
            String str7 = anaaVar.b;
            String str8 = anaaVar.c;
            if (!TextUtils.isEmpty(str7) && !TextUtils.isEmpty(str8) && (inqVar = (inq) a2.a.remove(str7)) != null) {
                apeb apebVar6 = inqVar.a;
                ajkt ajktVar6 = (ajkt) apebVar6.toBuilder();
                apea apeaVar5 = apebVar6.q;
                if (apeaVar5 == null) {
                    apeaVar5 = apea.a;
                }
                if ((apeaVar5.b & 1) == 0) {
                    apea apeaVar6 = apebVar6.q;
                    if (apeaVar6 == null) {
                        apeaVar6 = apea.a;
                    }
                    ajkr createBuilder2 = apea.a.createBuilder(apeaVar6);
                    createBuilder2.copyOnWrite();
                    apea apeaVar7 = (apea) createBuilder2.instance;
                    str8.getClass();
                    apeaVar7.b |= 1;
                    apeaVar7.c = str8;
                    apea apeaVar8 = (apea) createBuilder2.build();
                    ajktVar6.copyOnWrite();
                    apeb apebVar7 = (apeb) ajktVar6.instance;
                    apeaVar8.getClass();
                    apebVar7.q = apeaVar8;
                    apebVar7.b |= 16384;
                }
                aqou aqouVar8 = apebVar6.p;
                if (aqouVar8 == null) {
                    aqouVar8 = aqou.a;
                }
                aokk aokkVar2 = (aokk) lac.aS(aqouVar8, aoku.a).orElse(null);
                if (aokkVar2 != null) {
                    ajkr builder5 = aokkVar2.toBuilder();
                    builder5.copyOnWrite();
                    ((aokk) builder5.instance).c = aokk.emptyProtobufList();
                    for (aokh aokhVar3 : aokkVar2.c) {
                        if (((aokhVar3.b == 66441155 ? (aokm) aokhVar3.c : aokm.a).b & 64) != 0) {
                            ajkr builder6 = aokhVar3.toBuilder();
                            ajkr builder7 = (aokhVar3.b == 66441155 ? (aokm) aokhVar3.c : aokm.a).toBuilder();
                            alac alacVar3 = (aokhVar3.b == 66441155 ? (aokm) aokhVar3.c : aokm.a).e;
                            if (alacVar3 == null) {
                                alacVar3 = alac.a;
                            }
                            alac c3 = ilu.c(alacVar3, str8);
                            builder7.copyOnWrite();
                            aokm aokmVar3 = (aokm) builder7.instance;
                            c3.getClass();
                            aokmVar3.e = c3;
                            aokmVar3.b |= 64;
                            aokm aokmVar4 = (aokm) builder7.build();
                            builder6.copyOnWrite();
                            aokh aokhVar4 = (aokh) builder6.instance;
                            aokmVar4.getClass();
                            aokhVar4.c = aokmVar4;
                            aokhVar4.b = 66441155;
                            builder5.bM((aokh) builder6.build());
                        } else {
                            builder5.bM(aokhVar3);
                        }
                    }
                    aqou aqouVar9 = apebVar6.p;
                    if (aqouVar9 == null) {
                        aqouVar9 = aqou.a;
                    }
                    ajkt ajktVar7 = (ajkt) aqouVar9.toBuilder();
                    ajktVar7.e(aoku.a, (aokk) builder5.build());
                    ajktVar6.copyOnWrite();
                    apeb apebVar8 = (apeb) ajktVar6.instance;
                    aqou aqouVar10 = (aqou) ajktVar7.build();
                    aqouVar10.getClass();
                    apebVar8.p = aqouVar10;
                    apebVar8.b |= SemanticState.Multiline;
                }
                aqou aqouVar11 = apebVar6.m;
                if (aqouVar11 == null) {
                    aqouVar11 = aqou.a;
                }
                apcq apcqVar = (apcq) lac.aS(aqouVar11, apcs.a).orElse(null);
                if (apcqVar != null && (apcqVar.b & 2) != 0) {
                    apcr apcrVar = apcqVar.d;
                    if (apcrVar == null) {
                        apcrVar = apcr.a;
                    }
                    ajkr builder8 = apcrVar.toBuilder();
                    apcr apcrVar2 = apcqVar.d;
                    if (((apcrVar2 == null ? apcr.a : apcrVar2).b & 1) != 0) {
                        if (apcrVar2 == null) {
                            apcrVar2 = apcr.a;
                        }
                        apcp apcpVar = apcrVar2.c;
                        if (apcpVar == null) {
                            apcpVar = apcp.a;
                        }
                        apcp b = ilz.b(apcpVar, str8);
                        builder8.copyOnWrite();
                        apcr apcrVar3 = (apcr) builder8.instance;
                        b.getClass();
                        apcrVar3.c = b;
                        apcrVar3.b |= 1;
                    }
                    apcr apcrVar4 = apcqVar.d;
                    if (((apcrVar4 == null ? apcr.a : apcrVar4).b & 2) != 0) {
                        if (apcrVar4 == null) {
                            apcrVar4 = apcr.a;
                        }
                        apcp apcpVar2 = apcrVar4.d;
                        if (apcpVar2 == null) {
                            apcpVar2 = apcp.a;
                        }
                        apcp b2 = ilz.b(apcpVar2, str8);
                        builder8.copyOnWrite();
                        apcr apcrVar5 = (apcr) builder8.instance;
                        b2.getClass();
                        apcrVar5.d = b2;
                        apcrVar5.b |= 2;
                    }
                    ajkr builder9 = apcqVar.toBuilder();
                    apcr apcrVar6 = (apcr) builder8.build();
                    builder9.copyOnWrite();
                    apcq apcqVar2 = (apcq) builder9.instance;
                    apcrVar6.getClass();
                    apcqVar2.d = apcrVar6;
                    apcqVar2.b |= 2;
                    apcq apcqVar3 = (apcq) builder9.build();
                    aqou aqouVar12 = apebVar6.m;
                    if (aqouVar12 == null) {
                        aqouVar12 = aqou.a;
                    }
                    ajkt ajktVar8 = (ajkt) aqouVar12.toBuilder();
                    ajktVar8.e(apcs.a, apcqVar3);
                    ajktVar6.copyOnWrite();
                    apeb apebVar9 = (apeb) ajktVar6.instance;
                    aqou aqouVar13 = (aqou) ajktVar8.build();
                    aqouVar13.getClass();
                    apebVar9.m = aqouVar13;
                    apebVar9.b |= SemanticState.LiveRegion;
                }
                aqou aqouVar14 = apebVar6.l;
                if (aqouVar14 == null) {
                    aqouVar14 = aqou.a;
                }
                apcm apcmVar2 = (apcm) lac.aS(aqouVar14, apcn.a).orElse(null);
                if (apcmVar2 != null) {
                    ajkr builder10 = apcmVar2.toBuilder();
                    builder10.copyOnWrite();
                    ((apcm) builder10.instance).b = apcm.emptyProtobufList();
                    for (aqou aqouVar15 : apcmVar2.b) {
                        if (!aqouVar15.c(akqz.a) || (((akqp) aqouVar15.b(akqz.a)).b & SemanticState.Modal) == 0) {
                            builder10.ce(aqouVar15);
                        } else {
                            akqp akqpVar3 = (akqp) aqouVar15.b(akqz.a);
                            ajkt ajktVar9 = (ajkt) aqouVar15.toBuilder();
                            ajkx ajkxVar2 = akqz.a;
                            ajkt ajktVar10 = (ajkt) akqpVar3.toBuilder();
                            alac alacVar4 = akqpVar3.q;
                            if (alacVar4 == null) {
                                alacVar4 = alac.a;
                            }
                            alac c4 = ilu.c(alacVar4, str8);
                            ajktVar10.copyOnWrite();
                            akqp akqpVar4 = (akqp) ajktVar10.instance;
                            c4.getClass();
                            akqpVar4.q = c4;
                            akqpVar4.b |= SemanticState.Modal;
                            ajktVar9.e(ajkxVar2, (akqp) ajktVar10.build());
                            builder10.ce((aqou) ajktVar9.build());
                        }
                    }
                    aqou aqouVar16 = apebVar6.l;
                    if (aqouVar16 == null) {
                        aqouVar16 = aqou.a;
                    }
                    ajkt ajktVar11 = (ajkt) aqouVar16.toBuilder();
                    ajktVar11.e(apcn.a, (apcm) builder10.build());
                    ajktVar6.copyOnWrite();
                    apeb apebVar10 = (apeb) ajktVar6.instance;
                    aqou aqouVar17 = (aqou) ajktVar11.build();
                    aqouVar17.getClass();
                    apebVar10.l = aqouVar17;
                    apebVar10.b |= SemanticState.Hidden;
                }
                obj = new inq((apeb) ajktVar6.build(), inqVar.b);
            }
            if (obj == null || inqVar2 == null) {
                return;
            }
            this.b.k(inqVar2, obj);
            this.a.remove(inqVar2);
            this.a.add(obj);
        }
    }

    @tip
    public void handleVideoRemovedFromPlaylistEvent(xeu xeuVar) {
        if (TextUtils.equals(this.H.d, xeuVar.a)) {
            int i = 0;
            if (this.q.l(20, 45706150L, false)) {
                Iterable$EL.forEach((ahne) Collection.EL.stream(this.d.keySet()).filter(new iel(xeuVar, 6)).collect(ahkt.a), new inl(this, i));
            }
            String str = xeuVar.b;
            if (TextUtils.isEmpty(str)) {
                String str2 = xeuVar.d;
                if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str2)) {
                    return;
                }
                for (int size = this.a.size() - 1; size >= 0; size--) {
                    Object r = r(this.a.get(size));
                    if (r != null && TextUtils.equals(str2, hgb.bq(r))) {
                        g(r, true);
                    }
                }
                return;
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
            while (i < this.a.size()) {
                apeb r2 = r(this.a.get(i));
                if (r2 != null && (r2.b & 16384) != 0) {
                    apea apeaVar = r2.q;
                    if (apeaVar == null) {
                        apeaVar = apea.a;
                    }
                    if (TextUtils.equals(str, apeaVar.c)) {
                        g(r2, true);
                        return;
                    }
                }
                i++;
            }
        }
    }

    @Override // defpackage.aeun
    protected final /* bridge */ /* synthetic */ Object hu(aqot aqotVar) {
        if (aqotVar == null) {
            return null;
        }
        ajkx ajkxVar = aozt.b;
        if (aqotVar.c(ajkxVar)) {
            return (aozt) aqotVar.b(ajkxVar);
        }
        ajkx ajkxVar2 = aque.b;
        if (!aqotVar.c(ajkxVar2)) {
            return null;
        }
        ajlq ajlqVar = ((aque) aqotVar.b(ajkxVar2)).h;
        if (ajlqVar.isEmpty() || (((aqul) ajlqVar.get(0)).e & 524288) == 0) {
            return null;
        }
        aozt aoztVar = ((aqul) ajlqVar.get(0)).bs;
        return aoztVar == null ? aozt.a : aoztVar;
    }

    @Override // defpackage.aeun
    protected final /* synthetic */ void id(Object obj, adfb adfbVar) {
        aozt aoztVar = (aozt) obj;
        super.id(aoztVar, adfbVar);
        if (aoztVar != null) {
            adfa a = adfbVar.a();
            adfa adfaVar = adfa.b;
            if (a == adfaVar && this.j) {
                joh johVar = new joh();
                johVar.c();
                johVar.j();
                johVar.i(0);
                Context context = this.g;
                johVar.k(context.getString(R.string.playlist_vote_to_refresh));
                johVar.l(context.getString(R.string.playlist_vote_to_refresh_action), new hdz(this, 15));
                ((aded) this.c.jg()).m(johVar.b());
                this.j = false;
            }
            if (adfbVar.a() == adfa.d) {
                E(aoztVar);
            } else {
                V(t(aoztVar));
                List v = v(aoztVar, this.p.l(108, 45623844L, false));
                this.a.addAll(v);
                this.b.addAll(v);
                A();
            }
            aa(aoztVar, adfbVar.a() == adfaVar);
            A();
        }
    }

    @Override // defpackage.jef
    public final void iw(int i, int i2) {
        if (i != i2) {
            aekx aekxVar = this.J;
            aemb aembVar = this.b;
            int k = aekxVar.k(aembVar);
            int size = aembVar.size() + k;
            if (k > i || i >= size || k > i2 || i2 >= size) {
                return;
            }
            int i3 = i - k;
            int i4 = i2 - k;
            aembVar.j(i3, i4);
            this.a.add(i4, this.a.remove(i3));
            if (this.q.l(20, 45706150L, false)) {
                p(i3);
                n(s(i4), 1);
            }
        }
    }

    @Override // defpackage.aexe
    public final void iz(Object obj) {
        g(obj, true);
    }

    @Override // defpackage.jef
    public final void j(Object obj, int i) {
        int i2;
        if (i != 0) {
            aemb aembVar = this.b;
            if (aembVar.contains(obj)) {
                for (int i3 = 0; i3 < aembVar.size(); i3++) {
                    if (aembVar.get(i3) == obj && (i2 = i3 + i) >= 0 && i2 < aembVar.size()) {
                        aembVar.j(i3, i2);
                        return;
                    }
                }
            }
        }
    }

    @Override // defpackage.aevt
    public final void k(Configuration configuration) {
        A();
    }

    public final void n(final int i, final int i2) {
        Map.EL.replaceAll(this.d, new BiFunction() { // from class: ink
            public final /* synthetic */ BiFunction andThen(Function function) {
                return BiFunction$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                inm inmVar = (inm) obj2;
                int i3 = inmVar.b;
                if (i3 < i) {
                    return inmVar;
                }
                return new inm(inmVar.a, i3 + i2);
            }
        });
    }

    public final void p(int i) {
        n(s(i) + 1, -1);
    }

    @Override // defpackage.aeun
    public final boolean q() {
        return true;
    }
}
