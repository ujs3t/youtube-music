package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ymh implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ymh(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v59, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v60, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r1v31, types: [java.lang.Object, xxj] */
    /* JADX WARN: Type inference failed for: r2v16, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14, types: [esm, java.lang.Object] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        anzd anzdVar;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    Object obj2 = this.b;
                    yml ymlVar = (yml) this.a;
                    ymlVar.c.remove(obj2);
                    ymlVar.b.remove(obj2);
                    ymlVar.j.remove(((yhh) obj2).n);
                    ymlVar.k();
                    return;
                }
                return;
            case 1:
                ((yml) this.a).o((yhe) this.b);
                return;
            case 2:
                ((yml) this.a).m((yhh) this.b);
                return;
            case 3:
                if (((Boolean) obj).booleanValue()) {
                    ((yml) this.a).m((yhh) this.b);
                    return;
                }
                return;
            case 4:
                if (((Boolean) obj).booleanValue()) {
                    Object obj3 = this.b;
                    yml ymlVar2 = (yml) this.a;
                    ymlVar2.e.remove(obj3);
                    ymlVar2.b.remove(obj3);
                    ymlVar2.k();
                    return;
                }
                return;
            case 5:
                if (((Boolean) obj).booleanValue()) {
                    Object obj4 = this.b;
                    yml ymlVar3 = (yml) this.a;
                    ymlVar3.d.remove(obj4);
                    ymlVar3.b.remove(obj4);
                    ymlVar3.k();
                    return;
                }
                return;
            case 6:
                if (((Boolean) obj).booleanValue()) {
                    ((ymk) this.a).a = this.b.E();
                    return;
                }
                return;
            case 7:
                int i = ((ygt) obj).a;
                Object obj5 = this.a;
                if (i == -2) {
                    ahuz ahuzVar = ahvq.a;
                    ((ylv) obj5).h();
                } else if (i == -1) {
                    ((ahuf) ((ahuf) yms.n.c().i(ahvq.a, "MDX.DialRecoverer")).k("com/google/android/libraries/youtube/mdx/remote/internal/DialSessionRecoverer", "appStatusReceived", 172, "DialSessionRecoverer.java")).t("DIAL screen found but app is not found");
                    ((ylv) obj5).i(7);
                } else if (i == 0) {
                    ((ahuf) ((ahuf) yms.n.c().i(ahvq.a, "MDX.DialRecoverer")).k("com/google/android/libraries/youtube/mdx/remote/internal/DialSessionRecoverer", "appStatusReceived", 166, "DialSessionRecoverer.java")).t("DIAL screen found but app is installable");
                    ((ylv) obj5).i(6);
                } else if (i == 1) {
                    Object obj6 = this.b;
                    ahuz ahuzVar2 = ahvq.a;
                    ((ylv) obj5).c((dat) obj6);
                } else if (i != 2) {
                    ((ahuf) ((ahuf) yms.n.c().i(ahvq.a, "MDX.DialRecoverer")).k("com/google/android/libraries/youtube/mdx/remote/internal/DialSessionRecoverer", "appStatusReceived", 178, "DialSessionRecoverer.java")).t("DIAL screen found but app is hidden");
                    ((ylv) obj5).i(8);
                } else {
                    ahuz ahuzVar3 = ahvq.a;
                    ((ylv) obj5).i(4);
                }
                ((yms) obj5).p = null;
                return;
            case 8:
                ((yoi) this.a).l((yhd) this.b, (yky) ((Optional) obj).orElse(null));
                return;
            case 9:
                ((acuj) this.a).d((Optional) obj, this.b);
                return;
            case 10:
                ampq ampqVar = (ampq) obj;
                if (ampqVar == null || (ampqVar.b & 2) == 0) {
                    aamd.a(aamb.b, aama.m, "AttestationDelayedEventDispatcher.dispatchEvents() response from AttestationChallengeService is null");
                    return;
                }
                acum acumVar = (acum) this.a;
                acuk acukVar = (acuk) acumVar.c.jg();
                String str = ampqVar.d;
                ajkr createBuilder = apup.a.createBuilder();
                createBuilder.copyOnWrite();
                apup apupVar = (apup) createBuilder.instance;
                str.getClass();
                apupVar.b |= 1;
                apupVar.c = str;
                apup apupVar2 = (apup) createBuilder.build();
                alnz a = acuj.a(acumVar.d);
                if (a != null) {
                    anzd anzdVar2 = a.d;
                    if (anzdVar2 == null) {
                        anzdVar2 = anzd.a;
                    }
                    if (!anzdVar2.c.isEmpty()) {
                        anzdVar = a.d;
                        if (anzdVar == null) {
                            anzdVar = anzd.a;
                        }
                        Object obj7 = this.b;
                        wvi wviVar = new wvi(anzdVar);
                        aanx aanxVar = (aanx) acukVar.a.jg();
                        aanxVar.getClass();
                        Executor executor = (Executor) acukVar.b.jg();
                        executor.getClass();
                        ((Context) acukVar.c.jg()).getClass();
                        axpa axpaVar = acukVar.d;
                        aamp aampVar = (aamp) acukVar.e.jg();
                        aampVar.getClass();
                        abzw abzwVar = (abzw) acukVar.f.jg();
                        abzwVar.getClass();
                        tnm tnmVar = (tnm) acukVar.g.jg();
                        tnmVar.getClass();
                        aajt aajtVar = (aajt) acukVar.h.jg();
                        aajtVar.getClass();
                        wir wirVar = (wir) acukVar.i.jg();
                        wirVar.getClass();
                        aile aileVar = (aile) acukVar.j.jg();
                        aileVar.getClass();
                        acum acumVar2 = (acum) acukVar.k.jg();
                        acumVar2.getClass();
                        wiy wiyVar = (wiy) acukVar.l.jg();
                        wiyVar.getClass();
                        apupVar2.getClass();
                        acuj acujVar = new acuj(aanxVar, executor, axpaVar, aampVar, abzwVar, tnmVar, aajtVar, wirVar, aileVar, acumVar2, wiyVar, apupVar2, wviVar);
                        acujVar.b.execute(new ackl(acujVar, obj7, 14, bArr));
                        return;
                    }
                }
                ajkr createBuilder2 = anzd.a.createBuilder();
                createBuilder2.copyOnWrite();
                anzd anzdVar3 = (anzd) createBuilder2.instance;
                anzdVar3.b |= 1;
                anzdVar3.c = "https://www.youtube.com/api/stats/atr?ns=yt&ver=2";
                anza[] anzaVarArr = acum.b;
                int length = anzaVarArr.length;
                for (int i2 = 0; i2 < 3; i2++) {
                    anza anzaVar = anzaVarArr[i2];
                    ajkr createBuilder3 = anzb.a.createBuilder();
                    createBuilder3.copyOnWrite();
                    anzb anzbVar = (anzb) createBuilder3.instance;
                    anzbVar.c = anzaVar.m;
                    anzbVar.b |= 1;
                    createBuilder2.copyOnWrite();
                    anzd anzdVar4 = (anzd) createBuilder2.instance;
                    anzb anzbVar2 = (anzb) createBuilder3.build();
                    anzbVar2.getClass();
                    anzdVar4.a();
                    anzdVar4.e.add(anzbVar2);
                }
                anzdVar = (anzd) createBuilder2.build();
                Object obj72 = this.b;
                wvi wviVar2 = new wvi(anzdVar);
                aanx aanxVar2 = (aanx) acukVar.a.jg();
                aanxVar2.getClass();
                Executor executor2 = (Executor) acukVar.b.jg();
                executor2.getClass();
                ((Context) acukVar.c.jg()).getClass();
                axpa axpaVar2 = acukVar.d;
                aamp aampVar2 = (aamp) acukVar.e.jg();
                aampVar2.getClass();
                abzw abzwVar2 = (abzw) acukVar.f.jg();
                abzwVar2.getClass();
                tnm tnmVar2 = (tnm) acukVar.g.jg();
                tnmVar2.getClass();
                aajt aajtVar2 = (aajt) acukVar.h.jg();
                aajtVar2.getClass();
                wir wirVar2 = (wir) acukVar.i.jg();
                wirVar2.getClass();
                aile aileVar2 = (aile) acukVar.j.jg();
                aileVar2.getClass();
                acum acumVar22 = (acum) acukVar.k.jg();
                acumVar22.getClass();
                wiy wiyVar2 = (wiy) acukVar.l.jg();
                wiyVar2.getClass();
                apupVar2.getClass();
                acuj acujVar2 = new acuj(aanxVar2, executor2, axpaVar2, aampVar2, abzwVar2, tnmVar2, aajtVar2, wirVar2, aileVar2, acumVar22, wiyVar2, apupVar2, wviVar2);
                acujVar2.b.execute(new ackl(acujVar2, obj72, 14, bArr));
                return;
            case 11:
                adnz adnzVar = (adnz) this.b;
                adpy adpyVar = adnzVar.d;
                amuk amukVar = (amuk) obj;
                adpyVar.g("r_sqr");
                adpyVar.b(false, null);
                Object obj8 = this.a;
                aqlb aqlbVar = ((adro) obj8).e;
                aamo aamoVar = ((wwa) obj8).w;
                if (amukVar != null) {
                    adlz adlzVar = adnzVar.e;
                    if (adlzVar.a() <= 0 || adlzVar.g(aqlbVar)) {
                        return;
                    }
                    synchronized (adlzVar.e) {
                        LinkedHashMap c = adlzVar.c(adlz.h(aamoVar));
                        c.size();
                        for (amui amuiVar : amukVar.l) {
                            amuiVar.getClass();
                            adlz.i(c, amuiVar);
                        }
                        for (amui amuiVar2 : amukVar.m) {
                            amuiVar2.getClass();
                            adlz.i(c, amuiVar2);
                        }
                        c.size();
                        adlzVar.d(c);
                        c.size();
                    }
                    return;
                }
                return;
            case 12:
                alac alacVar = (alac) obj;
                adqb adqbVar = (adqb) this.b;
                if (adqbVar.e) {
                    return;
                }
                adqbVar.b.n(alacVar, this.a, aaqo.a);
                return;
            case 13:
                this.a.b(this.b, (byte[]) obj);
                return;
            case 14:
                twj twjVar = (twj) obj;
                boolean g = twjVar.g();
                ?? r3 = this.b;
                if (g) {
                    r3.b(((aehy) this.a).a.d((byte[]) twjVar.c().a));
                    return;
                } else {
                    r3.e(twjVar.a().a);
                    return;
                }
            default:
                aflz aflzVar = (aflz) this.a;
                aflzVar.q = (String) obj;
                ArrayList arrayList = new ArrayList(Arrays.asList(aflzVar.r, aflzVar.s));
                int i3 = 0;
                while (true) {
                    if (i3 < aflzVar.o.c.size()) {
                        for (aqwq aqwqVar : ((aqwy) aflzVar.o.c.get(i3)).c) {
                            if (!ahxw.bV((aqwqVar.b == 64166933 ? (aqwp) aqwqVar.c : aqwp.a).d, aflzVar.q)) {
                            }
                        }
                        i3++;
                    } else {
                        i3 = -1;
                    }
                }
                for (int i4 = 0; i4 < aflzVar.o.c.size(); i4++) {
                    Object obj9 = this.b;
                    aqwy aqwyVar = (aqwy) aflzVar.o.c.get(i4);
                    if (!aqwyVar.d || i3 == i4) {
                        aflzVar.l((LayoutInflater) obj9, (RadioGroup) arrayList.get(i4), aqwyVar);
                    } else {
                        LayoutInflater layoutInflater = (LayoutInflater) obj9;
                        LinearLayout linearLayout = (LinearLayout) layoutInflater.inflate(R.layout.voice_language_selector_section_title_collapsed, (ViewGroup) arrayList.get(i4), false);
                        TextView textView = (TextView) linearLayout.findViewById(R.id.collapsed_title_text);
                        amev amevVar = aqwyVar.b;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                        textView.setText(adfn.k(null, amevVar, null, false));
                        ((RadioGroup) arrayList.get(i4)).addView(linearLayout);
                        linearLayout.setOnClickListener(new aflx(aflzVar, layoutInflater, (RadioGroup) arrayList.get(i4), aqwyVar));
                    }
                }
                aflzVar.n.l(new xss(xtj.b(95981)));
                return;
        }
    }

    public /* synthetic */ ymh(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
