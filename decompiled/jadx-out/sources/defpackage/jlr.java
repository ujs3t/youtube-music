package defpackage;

import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.voice.views.NestedScrollListeningFrameLayout;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class jlr implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jlr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Editable text;
        final int i = 1;
        final int i2 = 0;
        String str = null;
        switch (this.$cid) {
            case 0:
                ((jls) this.a).e();
                break;
            case 1:
                ((jjw) this.a).f.performClick();
                break;
            case 2:
                ((jls) this.a).f(2);
                break;
            case 3:
                jmo jmoVar = (jmo) this.a;
                aelf aelfVar = jmoVar.b;
                if (aelfVar != null && aelfVar.j("hideKeyboardOnClick")) {
                    udo.h(view);
                }
                jmoVar.a.onClick(view);
                break;
            case 4:
                Object obj = this.a;
                try {
                    HashMap hashMap = new HashMap();
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    ((LoadingFrameLayout) ((jov) obj).g.b()).h(2);
                    for (eoo eooVar : ((jov) obj).f) {
                        arrayList2.add(eooVar.c);
                        if (eooVar.b) {
                            arrayList.add(eooVar.a);
                        }
                    }
                    hashMap.put("selection_values", arrayList);
                    hashMap.put("impression_values", arrayList2);
                    alac alacVar = ((jov) obj).e;
                    if (alacVar != null) {
                        ((jov) obj).b.c(alacVar, hashMap);
                        break;
                    }
                } catch (jpf e) {
                    ((ahuf) ((ahuf) ((ahuf) jov.a.b().i(ahvq.a, "MultiselectFormCtlr")).j(e)).k("com/google/android/apps/youtube/music/userengagement/MultiselectFormScreenController", "attachListenersToViews", 'm', "MultiselectFormScreenController.java")).t("genre next button was invalid somehow when user clicked on it");
                    return;
                }
                break;
            case 5:
                ((jov) this.a).c.d();
                break;
            case 6:
                jpx jpxVar = (jpx) this.a;
                EditText editText = jpxVar.l;
                editText.setText("");
                udo.k(editText);
                Iterator it = jpxVar.c.iterator();
                while (it.hasNext()) {
                    ((jpq) it.next()).q();
                }
                break;
            case 7:
                jpx jpxVar2 = (jpx) this.a;
                jpxVar2.j();
                Iterator it2 = jpxVar2.c.iterator();
                while (it2.hasNext()) {
                    ((jpq) it2.next()).o();
                }
                break;
            case 8:
                Object obj2 = this.a;
                anih anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                xth xthVar = jro.a;
                jro jroVar = (jro) obj2;
                xsv xsvVar = jroVar.b;
                xsvVar.o(anihVar, xthVar, null);
                EditText editText2 = jroVar.d;
                if (editText2 != null) {
                    udo.h(editText2);
                }
                jroVar.e.b();
                wid widVar = jroVar.c;
                if (editText2 != null && (text = editText2.getText()) != null) {
                    str = axuh.y(text.toString()).toString();
                }
                ajkt ajktVar = (ajkt) alac.a.createBuilder();
                ajktVar.getClass();
                ajkx ajkxVar = arei.b;
                ajkxVar.getClass();
                ajkr createBuilder = arei.a.createBuilder();
                createBuilder.getClass();
                createBuilder.copyOnWrite();
                arei areiVar = (arei) createBuilder.instance;
                areiVar.f = 2;
                areiVar.c |= 4;
                if (str == null) {
                    str = "";
                }
                if (str.length() > 0) {
                    createBuilder.copyOnWrite();
                    arei areiVar2 = (arei) createBuilder.instance;
                    areiVar2.c |= 2;
                    areiVar2.e = str;
                }
                createBuilder.copyOnWrite();
                arei areiVar3 = (arei) createBuilder.instance;
                areiVar3.h = 18;
                areiVar3.c |= 16;
                ajkr createBuilder2 = astn.a.createBuilder();
                createBuilder2.getClass();
                ajkr createBuilder3 = astm.a.createBuilder();
                createBuilder3.getClass();
                DesugarCollections.unmodifiableList(((astm) createBuilder3.instance).b).getClass();
                ajkr createBuilder4 = astl.a.createBuilder();
                createBuilder4.getClass();
                createBuilder4.copyOnWrite();
                astl astlVar = (astl) createBuilder4.instance;
                astlVar.c = 2;
                astlVar.b |= 2;
                createBuilder4.copyOnWrite();
                astl astlVar2 = (astl) createBuilder4.instance;
                astlVar2.d = 18;
                astlVar2.b |= 4;
                ajkz build = createBuilder4.build();
                build.getClass();
                astl astlVar3 = (astl) build;
                createBuilder3.copyOnWrite();
                astm astmVar = (astm) createBuilder3.instance;
                ajlq ajlqVar = astmVar.b;
                if (!ajlqVar.e()) {
                    astmVar.b = ajkz.mutableCopy(ajlqVar);
                }
                astmVar.b.add(astlVar3);
                ajkz build2 = createBuilder3.build();
                build2.getClass();
                createBuilder2.copyOnWrite();
                astn astnVar = (astn) createBuilder2.instance;
                astnVar.c = (astm) build2;
                astnVar.b |= 1;
                ajkz build3 = createBuilder2.build();
                build3.getClass();
                ajjv byteString = ((astn) build3).toByteString();
                createBuilder.copyOnWrite();
                arei areiVar4 = (arei) createBuilder.instance;
                areiVar4.c |= 8;
                areiVar4.g = byteString;
                ajkz build4 = createBuilder.build();
                build4.getClass();
                ahxw.aw(ajkxVar, (arei) build4, ajktVar);
                ajkx ajkxVar2 = apfl.b;
                ajkxVar2.getClass();
                ajkr createBuilder5 = apfm.a.createBuilder();
                createBuilder5.getClass();
                String i3 = xsvVar.i();
                if (i3 == null) {
                    i3 = "";
                }
                atln.bd(i3, createBuilder5);
                atln.bf(367132, createBuilder5);
                ahxw.aw(ajkxVar2, atln.ba(createBuilder5), ajktVar);
                widVar.a(ahxw.au(ajktVar));
                break;
            case 9:
                final Object obj3 = this.a;
                jrq jrqVar = (jrq) obj3;
                jrqVar.b.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, jrq.a, null);
                EditText editText3 = jrqVar.d;
                if (editText3 != null) {
                    udo.h(editText3);
                }
                jrqVar.f.c(new jru() { // from class: jrr
                    @Override // defpackage.jru
                    public final void a() {
                        int i4 = i;
                        Object obj4 = obj3;
                        if (i4 == 0) {
                            jrt jrtVar = (jrt) obj4;
                            jrtVar.i.b();
                            if (lac.aW(jrtVar.b)) {
                                return;
                            }
                            acqd acqdVar = jrtVar.e;
                            if (acqdVar != null) {
                                acqdVar.au(false, 19);
                            }
                            jrtVar.d.u("voz_ms", 48);
                            jrtVar.f.a();
                            return;
                        }
                        jrq jrqVar2 = (jrq) obj4;
                        jrqVar2.e.b();
                        String i5 = jrqVar2.b.i();
                        ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
                        ajkx ajkxVar3 = arei.b;
                        ajkr createBuilder6 = arei.a.createBuilder();
                        createBuilder6.copyOnWrite();
                        arei areiVar5 = (arei) createBuilder6.instance;
                        areiVar5.f = 3;
                        areiVar5.c |= 4;
                        ajktVar2.e(ajkxVar3, (arei) createBuilder6.build());
                        ajkx ajkxVar4 = apfl.b;
                        ajkr createBuilder7 = apfm.a.createBuilder();
                        String c = uhs.c(i5);
                        createBuilder7.copyOnWrite();
                        apfm apfmVar = (apfm) createBuilder7.instance;
                        apfmVar.b |= 1;
                        apfmVar.c = c;
                        createBuilder7.copyOnWrite();
                        apfm apfmVar2 = (apfm) createBuilder7.instance;
                        apfmVar2.b |= 2;
                        apfmVar2.d = 208485;
                        ajktVar2.e(ajkxVar4, (apfm) createBuilder7.build());
                        jrqVar2.c.a((alac) ajktVar2.build());
                    }
                });
                break;
            case 10:
                final Object obj4 = this.a;
                jrt jrtVar = (jrt) obj4;
                jrtVar.c.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, jrtVar.g, null);
                EditText editText4 = jrtVar.h;
                if (editText4 != null) {
                    udo.h(editText4);
                }
                xuz xuzVar = jrtVar.d;
                xuzVar.z();
                if (jrtVar.c()) {
                    jrtVar.j.c(new jru() { // from class: jrr
                        @Override // defpackage.jru
                        public final void a() {
                            int i4 = i2;
                            Object obj42 = obj4;
                            if (i4 == 0) {
                                jrt jrtVar2 = (jrt) obj42;
                                jrtVar2.i.b();
                                if (lac.aW(jrtVar2.b)) {
                                    return;
                                }
                                acqd acqdVar = jrtVar2.e;
                                if (acqdVar != null) {
                                    acqdVar.au(false, 19);
                                }
                                jrtVar2.d.u("voz_ms", 48);
                                jrtVar2.f.a();
                                return;
                            }
                            jrq jrqVar2 = (jrq) obj42;
                            jrqVar2.e.b();
                            String i5 = jrqVar2.b.i();
                            ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
                            ajkx ajkxVar3 = arei.b;
                            ajkr createBuilder6 = arei.a.createBuilder();
                            createBuilder6.copyOnWrite();
                            arei areiVar5 = (arei) createBuilder6.instance;
                            areiVar5.f = 3;
                            areiVar5.c |= 4;
                            ajktVar2.e(ajkxVar3, (arei) createBuilder6.build());
                            ajkx ajkxVar4 = apfl.b;
                            ajkr createBuilder7 = apfm.a.createBuilder();
                            String c = uhs.c(i5);
                            createBuilder7.copyOnWrite();
                            apfm apfmVar = (apfm) createBuilder7.instance;
                            apfmVar.b |= 1;
                            apfmVar.c = c;
                            createBuilder7.copyOnWrite();
                            apfm apfmVar2 = (apfm) createBuilder7.instance;
                            apfmVar2.b |= 2;
                            apfmVar2.d = 208485;
                            ajktVar2.e(ajkxVar4, (apfm) createBuilder7.build());
                            jrqVar2.c.a((alac) ajktVar2.build());
                        }
                    });
                    break;
                } else {
                    xuzVar.u("voz_ms", 48);
                    jrtVar.f.b(jrt.a());
                    break;
                }
            case 11:
                ajkt ajktVar2 = (ajkt) hew.b("FEmusic_sound_search_match").toBuilder();
                ajkx ajkxVar3 = apfl.b;
                ajkr createBuilder6 = apfm.a.createBuilder();
                jsq jsqVar = (jsq) this.a;
                String i4 = jsqVar.m.i();
                createBuilder6.copyOnWrite();
                apfm apfmVar = (apfm) createBuilder6.instance;
                i4.getClass();
                apfmVar.b |= 1;
                apfmVar.c = i4;
                createBuilder6.copyOnWrite();
                apfm apfmVar2 = (apfm) createBuilder6.instance;
                apfmVar2.b |= 2;
                apfmVar2.d = 261068;
                ajktVar2.e(ajkxVar3, (apfm) createBuilder6.build());
                jsqVar.l.a((alac) ajktVar2.build());
                jsqVar.m.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(261068)), null);
                break;
            case 12:
                Object obj5 = this.a;
                jsq jsqVar2 = (jsq) obj5;
                jsqVar2.m.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(189808)), null);
                NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout = jsqVar2.S;
                if (nestedScrollListeningFrameLayout != null) {
                    nestedScrollListeningFrameLayout.setVisibility(8);
                }
                FrameLayout frameLayout = jsqVar2.U;
                if (frameLayout != null) {
                    frameLayout.setVisibility(8);
                }
                if (apn.c(((cd) obj5).requireContext(), "android.permission.RECORD_AUDIO") != 0) {
                    jsqVar2.y();
                    break;
                } else {
                    jsqVar2.x.b();
                    if (jsqVar2.N) {
                        jsqVar2.aS.v(jrp.NO_INPUT);
                        jsqVar2.E();
                        break;
                    } else {
                        jsqVar2.Q();
                        break;
                    }
                }
            case 13:
                Object obj6 = this.a;
                jsq jsqVar3 = (jsq) obj6;
                jsqVar3.m.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(217900)), null);
                if (apn.c(((cd) obj6).requireContext(), "android.permission.RECORD_AUDIO") != 0) {
                    jsqVar3.y();
                    break;
                } else if (jsqVar3.N) {
                    jsqVar3.E();
                    jsqVar3.F();
                    break;
                } else {
                    ListenableFuture listenableFuture = jsqVar3.aH;
                    if (listenableFuture != null && !listenableFuture.isDone()) {
                        jsqVar3.aH.cancel(false);
                    }
                    jsqVar3.Q();
                    jsqVar3.F();
                    break;
                }
                break;
            case 14:
                EditText editText5 = ((jsq) this.a).ag;
                if (editText5 != null) {
                    editText5.setText("");
                    break;
                }
                break;
            case 15:
                jsq jsqVar4 = (jsq) this.a;
                jsqVar4.u();
                jsqVar4.s();
                break;
            case 16:
                jsq jsqVar5 = (jsq) this.a;
                jsqVar5.m.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(62943)), null);
                TextView textView = jsqVar5.Y;
                if (textView != null) {
                    textView.setVisibility(4);
                }
                NestedScrollListeningFrameLayout nestedScrollListeningFrameLayout2 = jsqVar5.S;
                if (nestedScrollListeningFrameLayout2 != null) {
                    nestedScrollListeningFrameLayout2.setVisibility(8);
                }
                FrameLayout frameLayout2 = jsqVar5.U;
                if (frameLayout2 != null) {
                    frameLayout2.setVisibility(8);
                }
                FrameLayout frameLayout3 = jsqVar5.R;
                if (frameLayout3 != null) {
                    frameLayout3.setVisibility(0);
                }
                TextView textView2 = jsqVar5.Z;
                if (textView2 != null) {
                    textView2.setVisibility(8);
                }
                jsqVar5.x.b();
                if (jsqVar5.N) {
                    jsqVar5.aS.v(jrp.NO_INPUT);
                    jsqVar5.E();
                    break;
                } else {
                    jsqVar5.Q();
                    break;
                }
            case 17:
                ((jsq) this.a).w();
                break;
            case 18:
                ((jsq) this.a).w();
                break;
            case 19:
                ((jsq) this.a).q();
                break;
            default:
                qfj qfjVar = (qfj) this.a;
                qfjVar.h.setVisibility(0);
                qfjVar.i.setVisibility(0);
                qfjVar.j.setVisibility(8);
                qfjVar.g.setVisibility(true != qfjVar.e ? 8 : 4);
                qfjVar.e();
                break;
        }
    }
}
