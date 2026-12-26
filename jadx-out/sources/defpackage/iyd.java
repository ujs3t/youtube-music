package defpackage;

import android.R;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import com.makeramen.RoundedImageView;
import j$.util.function.Consumer$CC;
import java.util.AbstractList;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class iyd implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iyd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v29, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v30, types: [axta, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                apbm apbmVar = (apbm) obj;
                ahui ahuiVar = iyg.a;
                ajkr createBuilder = aqul.a.createBuilder();
                createBuilder.copyOnWrite();
                aqul aqulVar = (aqul) createBuilder.instance;
                apbmVar.getClass();
                aqulVar.ar = apbmVar;
                aqulVar.c |= 1073741824;
                ((ajkr) this.a).cx(createBuilder);
                break;
            case 1:
                apbm apbmVar2 = (apbm) obj;
                ahui ahuiVar2 = iyg.a;
                ajkr createBuilder2 = aqul.a.createBuilder();
                createBuilder2.copyOnWrite();
                aqul aqulVar2 = (aqul) createBuilder2.instance;
                apbmVar2.getClass();
                aqulVar2.ar = apbmVar2;
                aqulVar2.c |= 1073741824;
                ((ajkr) this.a).cx(createBuilder2);
                break;
            case 2:
                apbm apbmVar3 = (apbm) obj;
                ahui ahuiVar3 = iyg.a;
                ajkr createBuilder3 = aqul.a.createBuilder();
                createBuilder3.copyOnWrite();
                aqul aqulVar3 = (aqul) createBuilder3.instance;
                apbmVar3.getClass();
                aqulVar3.ar = apbmVar3;
                aqulVar3.c |= 1073741824;
                ((ajkr) this.a).cx(createBuilder3);
                break;
            case 3:
                aqou aqouVar = (aqou) obj;
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                amjq amjqVar = (amjq) ajkrVar.instance;
                amjq amjqVar2 = amjq.a;
                aqouVar.getClass();
                amjqVar.c = aqouVar;
                amjqVar.b |= 1;
                break;
            case 4:
                ((ajkr) this.a).cb((aqou) obj);
                break;
            case 5:
                ((ahmz) this.a).g((alac) obj);
                break;
            case 6:
                String str = (String) obj;
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                areu areuVar = (areu) ajkrVar2.instance;
                areu areuVar2 = areu.a;
                str.getClass();
                areuVar.b |= 4;
                areuVar.e = str;
                break;
            case 7:
                areu areuVar3 = (areu) obj;
                ajkr createBuilder4 = aret.a.createBuilder();
                createBuilder4.copyOnWrite();
                aret aretVar = (aret) createBuilder4.instance;
                areuVar3.getClass();
                aretVar.c = areuVar3;
                aretVar.b = 3;
                ((ajkr) this.a).cz(createBuilder4);
                break;
            case 8:
                ((jbs) this.a).j((akqp) obj);
                break;
            case 9:
                ((jbs) this.a).j((akqp) obj);
                break;
            case 10:
                ((jbs) this.a).j((akqp) obj);
                break;
            case 11:
                ((AbstractList) this.a).add(obj);
                break;
            case 12:
                ahui ahuiVar4 = jfq.a;
                this.a.invoke(obj);
                break;
            case 13:
                ahui ahuiVar5 = jfq.a;
                this.a.invoke(obj);
                break;
            case 14:
                akwn akwnVar = (akwn) obj;
                if (!akwnVar.c.isEmpty()) {
                    jgp jgpVar = (jgp) this.a;
                    if (jgpVar.f == null) {
                        jgpVar.f = (jhf) aevc.f(jgpVar.c.a, akwnVar, null);
                    }
                    jco jcoVar = jgpVar.d.B;
                    jcoVar.f();
                    aelf aelfVar = new aelf();
                    aelfVar.a(jgpVar.b);
                    aelfVar.f("backgroundColor", Integer.valueOf(jgpVar.a.getContext().getColor(R.color.transparent)));
                    aelfVar.f("chipCloudController", jcoVar);
                    jgpVar.f.iG(aelfVar, akwnVar);
                    ViewGroup viewGroup = jgpVar.e;
                    if (viewGroup.indexOfChild(jgpVar.f.iE()) < 0) {
                        viewGroup.addView(jgpVar.f.iE());
                    }
                    viewGroup.setVisibility(0);
                    break;
                }
                break;
            case 15:
                ((TextView) obj).setTextColor(((jgv) this.a).b);
                break;
            case 16:
                Object obj2 = this.a;
                View view = ((yfj) obj2).a;
                ((YouTubeTextView) view).d();
                udo.s((TextView) view, adfn.k(null, (amev) obj, new jil(obj2, 4), false));
                break;
            case 17:
                aowo aowoVar = (aowo) obj;
                amev amevVar = aowoVar.c;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                Object obj3 = this.a;
                Spanned k = adfn.k(null, amevVar, null, false);
                jkp jkpVar = (jkp) obj3;
                TextView textView = jkpVar.d;
                udo.s(textView, k);
                ajtk ajtkVar = aowoVar.i;
                if (ajtkVar == null) {
                    ajtkVar = ajtk.a;
                }
                jkp.g(jkpVar.b, ajtkVar, textView.getText().toString());
                break;
            case 18:
                aowo aowoVar2 = (aowo) obj;
                amev amevVar2 = aowoVar2.c;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
                Object obj4 = this.a;
                Spanned k2 = adfn.k(null, amevVar2, null, false);
                jko jkoVar = (jko) obj4;
                TextView textView2 = jkoVar.b;
                udo.s(textView2, k2);
                ajtk ajtkVar2 = aowoVar2.i;
                if (ajtkVar2 == null) {
                    ajtkVar2 = ajtk.a;
                }
                jkp.g(jkoVar.a, ajtkVar2, textView2.getText().toString());
                break;
            case 19:
                int intValue = ((Integer) obj).intValue();
                RoundedImageView roundedImageView = (RoundedImageView) this.a;
                float dimension = roundedImageView.getResources().getDimension(intValue);
                if (roundedImageView.a != dimension) {
                    roundedImageView.a = dimension;
                    roundedImageView.b();
                    roundedImageView.a(false);
                    break;
                }
                break;
            default:
                ((wid) obj).a((alac) this.a);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
