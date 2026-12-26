package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jmo implements aelh, xsu, aelb, aelc {
    public final aeld a;
    public aelf b;
    private final ImageView c;
    private final aevm d;
    private final wid e;
    private alac f;
    private alac g;
    private final Drawable h;
    private final whs i;

    public jmo(Context context, aevm aevmVar, wid widVar, whs whsVar) {
        ImageView imageView = (ImageView) LayoutInflater.from(context).inflate(R.layout.top_menu_button_item, (ViewGroup) null);
        this.c = imageView;
        this.e = widVar;
        this.d = aevmVar;
        this.a = new aeld(widVar, imageView, this);
        this.i = whsVar;
        this.h = imageView.getBackground();
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.a.b();
        this.b = null;
        this.g = null;
        this.f = null;
        this.c.setBackground(this.h);
    }

    @Override // defpackage.aelc
    public final void f(Map map) {
        Object c;
        aelf aelfVar = this.b;
        if (aelfVar == null || (c = aelfVar.c("com.google.android.libraries.youtube.innertube.endpoint.tag")) == null) {
            return;
        }
        map.put("com.google.android.libraries.youtube.innertube.endpoint.tag", c);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.c;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        alac alacVar;
        alac alacVar2;
        int i;
        int aB;
        Drawable G;
        akqp akqpVar = (akqp) obj;
        if ((akqpVar.b & SemanticState.Modal) != 0) {
            alacVar = akqpVar.q;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            alacVar = null;
        }
        this.f = alacVar;
        if ((akqpVar.b & SemanticState.Multiline) != 0) {
            alacVar2 = akqpVar.s;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
        } else {
            alacVar2 = null;
        }
        this.g = alacVar2;
        this.b = aelfVar;
        if (!akqpVar.y.E()) {
            aelfVar.b.v(new xss(akqpVar.y, (anyq) null), null);
        }
        if ((akqpVar.b & SemanticState.Obscured) != 0) {
            aeld aeldVar = this.a;
            xsv in = in();
            alac alacVar3 = akqpVar.r;
            if (alacVar3 == null) {
                alacVar3 = alac.a;
            }
            aeldVar.a(in, alacVar3, aelfVar.e(), this);
        }
        ImageView imageView = this.c;
        imageView.setOnClickListener(new jlr(this, 3));
        int i2 = akqpVar.b;
        if ((262144 & i2) != 0) {
            ajtk ajtkVar = akqpVar.v;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
            jpd.o(imageView, ajtkVar);
        } else if ((i2 & 131072) != 0) {
            ajtj ajtjVar = akqpVar.u;
            if (ajtjVar == null) {
                ajtjVar = ajtj.a;
            }
            imageView.setContentDescription(ajtjVar.c);
        } else {
            aevm aevmVar = this.d;
            if (aevmVar instanceof jen) {
                jen jenVar = (jen) aevmVar;
                amnc a = amnc.a((akqpVar.e == 8 ? (amnd) akqpVar.f : amnd.a).c);
                if (a == null) {
                    a = amnc.UNKNOWN;
                }
                int b = jenVar.b(a);
                if (b != 0) {
                    imageView.setContentDescription(imageView.getResources().getString(b));
                }
            }
        }
        if (akqpVar.c != 1 || (i = ahxw.aB(((Integer) akqpVar.d).intValue())) == 0) {
            i = 1;
        }
        if (i - 1 == 38 && (G = dm.G(new ContextThemeWrapper(imageView.getContext(), R.style.WidgetTheme_WhiteTranslucentNoOutlineButton), R.drawable.circle_button_shape)) != null) {
            wop.E(imageView, G);
        }
        int i3 = akqpVar.e;
        if (i3 == 8) {
            aevm aevmVar2 = this.d;
            amnc a2 = amnc.a((i3 == 8 ? (amnd) akqpVar.f : amnd.a).c);
            if (a2 == null) {
                a2 = amnc.UNKNOWN;
            }
            imageView.setImageResource(aevmVar2.a(a2));
        }
        Context context = imageView.getContext();
        int i4 = akqpVar.c;
        int i5 = R.color.ytm_color_icon_active;
        if (i4 == 1 && (aB = ahxw.aB(((Integer) akqpVar.d).intValue())) != 0 && aB == 25) {
            i5 = R.color.ytm_color_grey_09;
        }
        imageView.setColorFilter(context.getColor(i5), PorterDuff.Mode.SRC_IN);
        if (imageView.getVisibility() == 0) {
            whs whsVar = this.i;
            whsVar.o(whsVar, imageView);
        }
    }

    @Override // defpackage.aelb
    public final boolean iH(View view) {
        Object c;
        alac alacVar = this.g;
        if (alacVar == null && (alacVar = this.f) == null) {
            alacVar = null;
        }
        if (alacVar == null) {
            return false;
        }
        HashMap hashMap = new HashMap();
        hashMap.put(xtl.e, Boolean.TRUE);
        aelf aelfVar = this.b;
        if (aelfVar != null && (c = aelfVar.c("com.google.android.libraries.youtube.innertube.endpoint.tag")) != null) {
            hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", c);
        }
        this.e.c(alacVar, hashMap);
        return true;
    }

    @Override // defpackage.xsu
    public final xsv in() {
        aelf aelfVar = this.b;
        return aelfVar != null ? aelfVar.b : xsv.p;
    }
}
