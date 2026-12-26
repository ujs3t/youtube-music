package defpackage;

import android.R;
import android.graphics.drawable.GradientDrawable;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.ui.preference.SwitchCompatPreference;
import j$.time.Duration;
import j$.util.Map;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hsi implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hsi(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r0v45, types: [aelg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v48, types: [aelg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r1v21, types: [imk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v25, types: [imk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, java.util.Map] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i = 8;
        int i2 = 16;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.a;
                Optional c = ((hso) obj2).c(((aazk) this.b).a);
                gtj gtjVar = new gtj(obj2, (wqn) obj, i2);
                if (true == c.isPresent()) {
                    Object obj3 = c.get();
                    Object obj4 = gtjVar.a;
                    ?? r0 = gtjVar.b;
                    ((hso) obj4).g(r0, (abel) obj3);
                    hso.o(r0);
                    break;
                }
                break;
            case 1:
                String b = ((aazz) this.b).a.b();
                Object obj5 = this.a;
                Optional d = ((hso) obj5).d(b);
                gtj gtjVar2 = new gtj(obj5, (wqn) obj, 18);
                if (true == d.isPresent()) {
                    Object obj6 = d.get();
                    Object obj7 = gtjVar2.a;
                    ?? r02 = gtjVar2.b;
                    ((hso) obj7).i(r02, (abev) obj6);
                    hso.o(r02);
                    break;
                }
                break;
            case 2:
                String a = ((aazj) this.b).a.a();
                Object obj8 = this.a;
                Optional c2 = ((hso) obj8).c(a);
                hsi hsiVar = new hsi(obj8, (wqn) obj, 3);
                if (true == c2.isPresent()) {
                    Object obj9 = c2.get();
                    Object obj10 = hsiVar.a;
                    ?? r03 = hsiVar.b;
                    ((hso) obj10).g(r03, (abel) obj9);
                    hso.o(r03);
                    break;
                }
                break;
            case 3:
                ?? r04 = this.b;
                ((hso) this.a).g(r04, (abel) obj);
                hso.o(r04);
                break;
            case 4:
                String b2 = ((aazo) this.b).a.b();
                Object obj11 = this.a;
                Optional d2 = ((hso) obj11).d(b2);
                gtj gtjVar3 = new gtj(obj11, (wqn) obj, 14);
                if (true == d2.isPresent()) {
                    Object obj12 = d2.get();
                    Object obj13 = gtjVar3.a;
                    ?? r05 = gtjVar3.b;
                    ((hso) obj13).i(r05, (abev) obj12);
                    hso.o(r05);
                    break;
                }
                break;
            case 5:
                Object obj14 = this.a;
                hso hsoVar = (hso) obj14;
                wqn wqnVar = (wqn) obj;
                boolean l = ((wiy) hsoVar.h.jg()).l(58, 45385690L, false);
                Object obj15 = this.b;
                if (l) {
                    ahxw.cj(hsoVar.a(wqnVar), new hsl(obj14, wqnVar, obj15, 0), hsoVar.i);
                    break;
                } else {
                    hsoVar.h(wqnVar);
                    hsoVar.m(wqnVar, ((aazh) obj15).a);
                    hso.o(wqnVar);
                    break;
                }
            case 6:
                wqn wqnVar2 = (wqn) obj;
                ((hso) this.a).i(wqnVar2, (abev) this.b);
                hso.o(wqnVar2);
                break;
            case 7:
                hso hsoVar2 = (hso) this.a;
                abna abnaVar = hsoVar2.f;
                wqn wqnVar3 = (wqn) obj;
                String str = ((aazu) this.b).a;
                if (abnaVar.p()) {
                    hsoVar2.n(wqnVar3, gzh.A(str), gzh.z(str));
                } else {
                    hsoVar2.n(wqnVar3, gzh.n(str), gzh.m(str), gzh.B(str), gzh.o(str), gzh.A(str), gzh.z(str));
                }
                hso.o(wqnVar3);
                break;
            case 8:
                ?? r06 = this.b;
                ((hso) this.a).g(r06, (abel) obj);
                hso.o(r06);
                break;
            case 9:
                String a2 = ((aazm) this.b).a.a();
                Object obj16 = this.a;
                Optional c3 = ((hso) obj16).c(a2);
                hsi hsiVar2 = new hsi(obj16, (wqn) obj, i);
                if (true == c3.isPresent()) {
                    Object obj17 = c3.get();
                    Object obj18 = hsiVar2.a;
                    ?? r07 = hsiVar2.b;
                    ((hso) obj18).g(r07, (abel) obj17);
                    hso.o(r07);
                    break;
                }
                break;
            case 10:
                ahnj ahnjVar = (ahnj) obj;
                String str2 = (String) this.b;
                boolean O = tzn.O(ahnjVar, apiq.OFFLINE_MUSIC_ENTITY_TYPE_PLAYLIST, str2);
                boolean O2 = tzn.O(ahnjVar, apiq.OFFLINE_MUSIC_ENTITY_TYPE_PLAYLIST_DOWNLOAD_METADATA, str2);
                boolean O3 = tzn.O(ahnjVar, apiq.OFFLINE_MUSIC_ENTITY_TYPE_ALBUM_RELEASE, str2);
                boolean O4 = tzn.O(ahnjVar, apiq.OFFLINE_MUSIC_ENTITY_TYPE_ALBUM_RELEASE_DOWNLOAD_METADATA, str2);
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                apiu apiuVar = (apiu) ajkrVar.instance;
                apiu apiuVar2 = apiu.a;
                apiuVar.b |= 4;
                apiuVar.e = true;
                if (O || O3) {
                    ajkrVar.copyOnWrite();
                    apiu apiuVar3 = (apiu) ajkrVar.instance;
                    apiuVar3.b |= 8;
                    apiuVar3.f = true;
                }
                if (O2 || O4) {
                    ajkrVar.copyOnWrite();
                    apiu apiuVar4 = (apiu) ajkrVar.instance;
                    apiuVar4.b |= 16;
                    apiuVar4.g = true;
                }
                if (O3 || O4) {
                    ajkrVar.copyOnWrite();
                    apiu apiuVar5 = (apiu) ajkrVar.instance;
                    apiuVar5.b |= 2;
                    apiuVar5.d = true;
                    break;
                }
            case 11:
                ahnj ahnjVar2 = (ahnj) obj;
                apiq apiqVar = apiq.OFFLINE_MUSIC_ENTITY_TYPE_TRACK;
                ahss ahssVar = ahss.a;
                ahnz ahnzVar = (ahnz) ahnjVar2.getOrDefault(apiqVar, ahssVar);
                ahnz ahnzVar2 = (ahnz) ahnjVar2.getOrDefault(apiq.OFFLINE_MUSIC_ENTITY_TYPE_TRACK_DOWNLOAD_METADATA, ahssVar);
                for (String str3 : this.a) {
                    ?? r5 = this.b;
                    if (ahnzVar.contains(str3)) {
                        ajkr ajkrVar2 = (ajkr) Map.EL.computeIfAbsent(r5, str3, new htw(19));
                        ajkrVar2.copyOnWrite();
                        apiv apivVar = (apiv) ajkrVar2.instance;
                        apiv apivVar2 = apiv.a;
                        apivVar.b |= 8;
                        apivVar.f = true;
                    }
                    if (ahnzVar2.contains(str3)) {
                        ajkr ajkrVar3 = (ajkr) Map.EL.computeIfAbsent(r5, str3, new htw(20));
                        ajkrVar3.copyOnWrite();
                        apiv apivVar3 = (apiv) ajkrVar3.instance;
                        apiv apivVar4 = apiv.a;
                        apivVar3.b |= 16;
                        apivVar3.g = true;
                    }
                }
                break;
            case 12:
                jgf jgfVar = (jgf) obj;
                jgfVar.ak(this.b);
                aelv aelvVar = jgfVar.L;
                RecyclerView recyclerView = jgfVar.K;
                ?? r1 = this.a;
                imj imjVar = (imj) r1;
                imjVar.aM = new imf(r1, aelvVar, recyclerView, imjVar.aE, imjVar.aC);
                aelvVar.x(imjVar.aM);
                break;
            case 13:
                Object obj19 = this.a;
                goj gojVar = new goj(obj19, 9);
                itt ittVar = (itt) obj19;
                ius.b((SwitchCompatPreference) obj, ittVar.a, ((aaew) this.b).b, ittVar.f, gojVar);
                break;
            case 14:
                jgf jgfVar2 = (jgf) obj;
                jgfVar2.ak(this.b);
                aelv aelvVar2 = jgfVar2.L;
                RecyclerView recyclerView2 = jgfVar2.K;
                ?? r12 = this.a;
                aelvVar2.x(new imf(r12, aelvVar2, recyclerView2, ((jar) r12).aj, null));
                break;
            case 15:
                ((GradientDrawable) this.a).setCornerRadius(((View) this.b).getResources().getDimension(((Integer) obj).intValue()));
                break;
            case 16:
                akwn akwnVar = (akwn) obj;
                if (!akwnVar.c.isEmpty()) {
                    jux juxVar = (jux) this.b;
                    if (juxVar.p == null) {
                        juxVar.p = (jhf) aevc.f(juxVar.b.a, akwnVar, null);
                    }
                    Object obj20 = this.a;
                    aelf aelfVar = new aelf();
                    aelfVar.a(juxVar.c);
                    aelfVar.f("backgroundColor", Integer.valueOf(juxVar.m.getContext().getColor(R.color.transparent)));
                    aelfVar.f("chipCloudController", obj20);
                    jhf jhfVar = juxVar.p;
                    if (jhfVar != null) {
                        jhfVar.iG(aelfVar, akwnVar);
                        ViewGroup viewGroup = juxVar.l;
                        if (viewGroup.indexOfChild(juxVar.p.iE()) < 0) {
                            viewGroup.addView(juxVar.p.iE());
                        }
                    }
                    juxVar.k.setVisibility(0);
                    break;
                }
                break;
            case 17:
                ((rbt) this.a).c.put(this.b, (rbs) obj);
                break;
            case 18:
                ajkr v = ((rez) this.a).v((raj) obj);
                ajkr ajkrVar4 = (ajkr) this.b;
                ajkrVar4.copyOnWrite();
                auzg auzgVar = (auzg) ajkrVar4.instance;
                auzh auzhVar = (auzh) v.build();
                auzg auzgVar2 = auzg.a;
                auzhVar.getClass();
                auzgVar.d = auzhVar;
                auzgVar.b |= 2;
                break;
            case 19:
                ajkr v2 = ((rez) this.a).v((raj) obj);
                ajkr ajkrVar5 = (ajkr) this.b;
                ajkrVar5.copyOnWrite();
                auzg auzgVar3 = (auzg) ajkrVar5.instance;
                auzh auzhVar2 = (auzh) v2.build();
                auzg auzgVar4 = auzg.a;
                auzhVar2.getClass();
                auzgVar3.g = auzhVar2;
                auzgVar3.b |= 16;
                break;
            default:
                rft rftVar = (rft) obj;
                ajkr createBuilder = aqxx.a.createBuilder();
                ajkg aE = ahxw.aE((Duration) this.b);
                createBuilder.copyOnWrite();
                aqxx aqxxVar = (aqxx) createBuilder.instance;
                aE.getClass();
                aqxxVar.e = aE;
                aqxxVar.b |= 4;
                rfp rfpVar = (rfp) this.a;
                ajkg aE2 = ahxw.aE(rfpVar.c);
                createBuilder.copyOnWrite();
                aqxx aqxxVar2 = (aqxx) createBuilder.instance;
                aE2.getClass();
                aqxxVar2.c = aE2;
                aqxxVar2.b |= 1;
                ajkg aE3 = ahxw.aE(rfpVar.d);
                createBuilder.copyOnWrite();
                aqxx aqxxVar3 = (aqxx) createBuilder.instance;
                aE3.getClass();
                aqxxVar3.d = aE3;
                aqxxVar3.b |= 2;
                createBuilder.copyOnWrite();
                aqxx aqxxVar4 = (aqxx) createBuilder.instance;
                ajlq ajlqVar = aqxxVar4.f;
                if (!ajlqVar.e()) {
                    aqxxVar4.f = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(rfpVar.b, aqxxVar4.f);
                rftVar.j((aqxx) createBuilder.build());
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ hsi(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
