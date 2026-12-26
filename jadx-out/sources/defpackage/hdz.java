package defpackage;

import android.content.res.Resources;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.search.ui.SearchToolbarView;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hdz implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public hdz(htm htmVar, int i) {
        this.$cid = i;
        this.a = htmVar;
    }

    /* JADX WARN: Type inference failed for: r6v15, types: [java.lang.Object, java.lang.Runnable] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer ad;
        ScrollView scrollView;
        akqp akqpVar = null;
        int i = 0;
        switch (this.$cid) {
            case 0:
                hed hedVar = (hed) this.a;
                hedVar.q(hedVar.k());
                break;
            case 1:
                ((hed) this.a).o();
                break;
            case 2:
                ajkt ajktVar = (ajkt) alac.a.createBuilder();
                ajktVar.e(akip.a, akio.a);
                ((hed) this.a).C.a((alac) ajktVar.build());
                break;
            case 3:
                hed hedVar2 = (hed) this.a;
                hedVar2.q(hedVar2.j());
                break;
            case 4:
                hed hedVar3 = (hed) this.a;
                zfg zfgVar = hedVar3.O;
                if (zfgVar != null && (ad = ((aixm) zfgVar.g).ad()) != null && ad.intValue() < hedVar3.s.d.size()) {
                    alac alacVar = ((apdb) ((aqou) hedVar3.s.d.get(ad.intValue())).b(apdc.a)).g;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    alac alacVar2 = ((aqrn) alacVar.b(aqro.a)).b;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    if (alacVar2.c(apyi.b)) {
                        aqou aqouVar = hedVar3.s.j;
                        if (aqouVar == null) {
                            aqouVar = aqou.a;
                        }
                        hedVar3.q(((akqp) aqouVar.b(akqz.a)).y);
                        hedVar3.C.a(alacVar2);
                        break;
                    }
                }
                break;
            case 5:
                ((bp) this.a).jJ(false, false, false);
                break;
            case 6:
                ahui ahuiVar = hnb.a;
                this.a.run();
                break;
            case 7:
                Object obj = this.a;
                htm htmVar = (htm) obj;
                if (view != htmVar.d) {
                    if (view == htmVar.t) {
                        akqpVar = htmVar.v;
                    } else if (view == htmVar.u) {
                        akqpVar = htmVar.w;
                    }
                    ((abmm) obj).d(akqpVar);
                    htmVar.s.dismiss();
                    break;
                } else {
                    Resources resources = htmVar.h.getResources();
                    boolean z = htmVar.f;
                    htmVar.f = !z;
                    LinearLayout linearLayout = htmVar.e;
                    if (linearLayout != null) {
                        linearLayout.setVisibility(true != z ? 0 : 8);
                    }
                    ImageView imageView = htmVar.c;
                    if (imageView != null) {
                        imageView.setImageResource(true != htmVar.f ? 2131233278 : 2131233287);
                        htmVar.c.setContentDescription(htmVar.f ? resources.getString(R.string.accessibility_collapse_content) : resources.getString(R.string.accessibility_expand_content));
                    }
                    if (htmVar.f && (scrollView = htmVar.a) != null) {
                        scrollView.post(new gxd(this, 18));
                        break;
                    }
                }
                break;
            case 8:
                hyq hyqVar = (hyq) this.a;
                if (hyqVar.d != null) {
                    hyqVar.b.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(147448)), null);
                    hyqVar.a.a(hyqVar.d);
                    break;
                }
                break;
            case 9:
                iba ibaVar = (iba) this.a;
                ijl ijlVar = ibaVar.o;
                ijlVar.g(ijlVar.c().plusMinutes(5L));
                ibaVar.q();
                break;
            case 10:
                ((iba) this.a).s();
                break;
            case 11:
                ilu iluVar = (ilu) this.a;
                if (iluVar.b()) {
                    iluVar.c.c(new hay(false, "DeepLink event canceled by user."));
                    fw fwVar = iluVar.g;
                    if (fwVar != null) {
                        fwVar.dismiss();
                        break;
                    }
                }
                break;
            case 12:
                ((tig) this.a).c(new ilv());
                break;
            case 13:
                Object obj2 = this.a;
                ime imeVar = (ime) obj2;
                apxx apxxVar = imeVar.e;
                if ((apxxVar.b & SemanticState.Focused) != 0) {
                    tgo.j(imeVar.d.a(apxxVar), imeVar.c, new imd(obj2, i), new hpd(obj2, r2), new cbj(9));
                }
                imeVar.b.c(new ilv());
                break;
            case 14:
                ((cd) this.a).requireActivity().getOnBackPressedDispatcher().d();
                break;
            case 15:
                Object obj3 = this.a;
                ((aeun) obj3).ib();
                aexu aexuVar = ((inp) obj3).i;
                if (aexuVar != null) {
                    aexuVar.hv();
                    break;
                }
                break;
            case 16:
                EditText editText = ((iol) this.a).b;
                if (editText == null) {
                    axtx.b("searchEditText");
                    editText = null;
                }
                editText.setText("");
                break;
            case 17:
                ((cd) this.a).requireActivity().getOnBackPressedDispatcher().d();
                break;
            case 18:
                ((adkj) this.a).requireActivity().getOnBackPressedDispatcher().d();
                break;
            case 19:
                Object obj4 = this.a;
                if (!lac.aW((cd) obj4)) {
                    irr irrVar = (irr) obj4;
                    SearchToolbarView searchToolbarView = irrVar.u;
                    if (searchToolbarView != null) {
                        searchToolbarView.e.setText("");
                        irrVar.u.f();
                    }
                    aemb aembVar = irrVar.w;
                    if (aembVar != null) {
                        aembVar.clear();
                    }
                    irrVar.g();
                    break;
                }
                break;
            default:
                Object obj5 = this.a;
                irw irwVar = (irw) obj5;
                irwVar.G.c(heo.MUSIC_SEARCH_DOWNLOADS);
                hfh hfhVar = irwVar.G;
                irwVar.I = hfhVar.b;
                irwVar.h(hfhVar, new IOException(((cd) obj5).getContext().getString(R.string.common_error_network)));
                break;
        }
    }

    public /* synthetic */ hdz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
