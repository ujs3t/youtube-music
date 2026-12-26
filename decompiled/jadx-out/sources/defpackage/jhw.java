package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.mealbar.MusicMealbar$MealbarLayout;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jhw implements aelh, xsu {
    public final wid a;
    public jds b;
    public aodu c;
    private final Context d;
    private final avrw e;
    private final aegl f;
    private final xsv g;
    private final aevm h;
    private final afcc i;
    private final aess j;
    private MusicMealbar$MealbarLayout k;
    private final jog l;
    private final jtr m;

    public jhw(Context context, avrw avrwVar, aegl aeglVar, wid widVar, xsv xsvVar, aevm aevmVar, afcc afccVar, aess aessVar, jtr jtrVar, jog jogVar) {
        this.d = context;
        this.e = avrwVar;
        this.f = aeglVar;
        this.a = new heq(widVar, this);
        this.g = xsvVar;
        this.h = aevmVar;
        this.i = afccVar;
        this.j = aessVar;
        this.m = jtrVar;
        this.l = jogVar;
    }

    private final void e(aodu aoduVar) {
        if (aoduVar.l.size() != 0) {
            Iterator it = aoduVar.l.iterator();
            while (it.hasNext()) {
                this.a.c((alac) it.next(), null);
            }
        }
    }

    public final void d(aodu aoduVar) {
        amev amevVar;
        arsb arsbVar;
        akqp akqpVar;
        akqp akqpVar2;
        akqp akqpVar3;
        akqp akqpVar4;
        avrw avrwVar = this.e;
        if (avrwVar == null || avrwVar.jg() == null) {
            return;
        }
        afcc afccVar = this.i;
        if (afccVar.c(aoduVar.n)) {
            if (avrwVar.jg() != null) {
                this.g.v(new xss(aoduVar.k, (anyq) null), null);
                this.c = aoduVar;
                if ((aoduVar.b & 262144) == 0 || aoduVar.m) {
                    View view = (View) avrwVar.jg();
                    if ((aoduVar.b & SemanticState.Hidden) != 0) {
                        amevVar = aoduVar.f;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                    } else {
                        amevVar = null;
                    }
                    Spanned k = adfn.k(null, amevVar, null, false);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    for (int i = 0; i < aoduVar.g.size(); i++) {
                        if (i > 0) {
                            spannableStringBuilder.append((CharSequence) " ");
                        }
                        spannableStringBuilder.append((CharSequence) adfn.k(null, (amev) aoduVar.g.get(i), this.j, false));
                    }
                    jds g = jds.g(view, k, spannableStringBuilder, this.l);
                    this.b = g;
                    MusicMealbar$MealbarLayout musicMealbar$MealbarLayout = g.d;
                    ViewGroup.LayoutParams layoutParams = musicMealbar$MealbarLayout.getLayoutParams();
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        int dimensionPixelSize = this.d.getResources().getDimensionPixelSize(R.dimen.item_small_spacing);
                        if (marginLayoutParams.bottomMargin < dimensionPixelSize) {
                            marginLayoutParams.bottomMargin = dimensionPixelSize;
                            musicMealbar$MealbarLayout.setLayoutParams(marginLayoutParams);
                        }
                    }
                    if ((aoduVar.b & 4) != 0) {
                        arsbVar = aoduVar.d;
                        if (arsbVar == null) {
                            arsbVar = arsb.a;
                        }
                    } else {
                        arsbVar = null;
                    }
                    jds jdsVar = this.b;
                    if (arsbVar != null) {
                        jdsVar.d();
                        ImageView imageView = this.b.d.f;
                        imageView.setVisibility(0);
                        new aegs(this.f, imageView, true).f(arsbVar, null);
                        ajtk ajtkVar = arsbVar.e;
                        if (ajtkVar == null) {
                            ajtkVar = ajtk.a;
                        }
                        jpd.o(imageView, ajtkVar);
                    } else {
                        jdsVar.d.f.setVisibility(8);
                        int i2 = aoduVar.b;
                        if ((i2 & 1) != 0) {
                            ImageView a = this.b.a();
                            aegs aegsVar = new aegs(this.f, a, true);
                            arsb arsbVar2 = aoduVar.c;
                            if (arsbVar2 == null) {
                                arsbVar2 = arsb.a;
                            }
                            aegsVar.f(arsbVar2, null);
                            arsb arsbVar3 = aoduVar.c;
                            if (arsbVar3 == null) {
                                arsbVar3 = arsb.a;
                            }
                            ajtk ajtkVar2 = arsbVar3.e;
                            if (ajtkVar2 == null) {
                                ajtkVar2 = ajtk.a;
                            }
                            jpd.o(a, ajtkVar2);
                        } else {
                            int i3 = i2 & 16;
                            jds jdsVar2 = this.b;
                            if (i3 != 0) {
                                ImageView a2 = jdsVar2.a();
                                aevm aevmVar = this.h;
                                amnd amndVar = aoduVar.e;
                                if (amndVar == null) {
                                    amndVar = amnd.a;
                                }
                                amnc a3 = amnc.a(amndVar.c);
                                if (a3 == null) {
                                    a3 = amnc.UNKNOWN;
                                }
                                a2.setImageResource(aevmVar.a(a3));
                            } else {
                                jdsVar2.d();
                            }
                        }
                    }
                    aodt aodtVar = aoduVar.h;
                    if (aodtVar == null) {
                        aodtVar = aodt.a;
                    }
                    if ((aodtVar.b & 1) != 0) {
                        aodt aodtVar2 = aoduVar.h;
                        if (aodtVar2 == null) {
                            aodtVar2 = aodt.a;
                        }
                        akqp akqpVar5 = aodtVar2.c;
                        if (akqpVar5 == null) {
                            akqpVar5 = akqp.a;
                        }
                        ajkt ajktVar = (ajkt) akqpVar5.toBuilder();
                        ajktVar.copyOnWrite();
                        akqp akqpVar6 = (akqp) ajktVar.instance;
                        akqpVar6.d = 26;
                        akqpVar6.c = 1;
                        akqpVar = (akqp) ajktVar.build();
                    } else {
                        akqpVar = null;
                    }
                    if (akqpVar != null) {
                        ajkt ajktVar2 = (ajkt) akqpVar.toBuilder();
                        ajktVar2.copyOnWrite();
                        akqp akqpVar7 = (akqp) ajktVar2.instance;
                        akqpVar7.s = null;
                        akqpVar7.b &= -8193;
                        ajktVar2.copyOnWrite();
                        akqp akqpVar8 = (akqp) ajktVar2.instance;
                        akqpVar8.q = null;
                        akqpVar8.b &= -2049;
                        akqpVar2 = (akqp) ajktVar2.build();
                    } else {
                        akqpVar2 = null;
                    }
                    jds jdsVar3 = this.b;
                    jtr jtrVar = this.m;
                    int i4 = 17;
                    jdsVar3.i(jtrVar, akqpVar2, akqpVar != null ? new gcg(this, akqpVar, i4) : null);
                    aodt aodtVar3 = aoduVar.i;
                    if (((aodtVar3 == null ? aodt.a : aodtVar3).b & 1) != 0) {
                        if (aodtVar3 == null) {
                            aodtVar3 = aodt.a;
                        }
                        akqp akqpVar9 = aodtVar3.c;
                        if (akqpVar9 == null) {
                            akqpVar9 = akqp.a;
                        }
                        ajkt ajktVar3 = (ajkt) akqpVar9.toBuilder();
                        ajktVar3.copyOnWrite();
                        akqp akqpVar10 = (akqp) ajktVar3.instance;
                        akqpVar10.d = 40;
                        akqpVar10.c = 1;
                        akqpVar3 = (akqp) ajktVar3.build();
                    } else {
                        akqpVar3 = null;
                    }
                    if (akqpVar3 != null) {
                        ajkt ajktVar4 = (ajkt) akqpVar3.toBuilder();
                        ajktVar4.copyOnWrite();
                        akqp akqpVar11 = (akqp) ajktVar4.instance;
                        akqpVar11.s = null;
                        akqpVar11.b &= -8193;
                        ajktVar4.copyOnWrite();
                        akqp akqpVar12 = (akqp) ajktVar4.instance;
                        akqpVar12.q = null;
                        akqpVar12.b &= -2049;
                        akqpVar4 = (akqp) ajktVar4.build();
                    } else {
                        akqpVar4 = null;
                    }
                    jds jdsVar4 = this.b;
                    jdsVar4.h(jdsVar4.d.d, jtrVar, 16, akqpVar4, akqpVar3 != null ? new gcg(this, akqpVar3, i4) : null);
                    this.b.e = new jhv(this, aoduVar);
                    e(aoduVar);
                    jds jdsVar5 = this.b;
                    MusicMealbar$MealbarLayout musicMealbar$MealbarLayout2 = jdsVar5.d;
                    int i5 = aup.a;
                    musicMealbar$MealbarLayout2.setAccessibilityLiveRegion(1);
                    musicMealbar$MealbarLayout2.a.setAccessibilityLiveRegion(1);
                    musicMealbar$MealbarLayout2.b.setAccessibilityLiveRegion(1);
                    musicMealbar$MealbarLayout2.c.setAccessibilityLiveRegion(1);
                    musicMealbar$MealbarLayout2.d.setAccessibilityLiveRegion(1);
                    ImageView imageView2 = musicMealbar$MealbarLayout2.e;
                    imageView2.setAccessibilityLiveRegion(!TextUtils.isEmpty(imageView2.getContentDescription()) ? 1 : 0);
                    ImageView imageView3 = musicMealbar$MealbarLayout2.f;
                    imageView3.setAccessibilityLiveRegion(!TextUtils.isEmpty(imageView3.getContentDescription()) ? 1 : 0);
                    musicMealbar$MealbarLayout2.setAccessibilityTraversalAfter(R.id.avatar_menu_button);
                    jdsVar5.f();
                } else {
                    e(aoduVar);
                }
            }
            afccVar.a(aoduVar.n);
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        jds jdsVar = this.b;
        if (jdsVar != null) {
            return jdsVar.d;
        }
        MusicMealbar$MealbarLayout musicMealbar$MealbarLayout = this.k;
        if (musicMealbar$MealbarLayout != null) {
            return musicMealbar$MealbarLayout;
        }
        MusicMealbar$MealbarLayout musicMealbar$MealbarLayout2 = new MusicMealbar$MealbarLayout(this.d);
        this.k = musicMealbar$MealbarLayout2;
        return musicMealbar$MealbarLayout2;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        d((aodu) obj);
    }

    @Override // defpackage.xsu
    public final xsv in() {
        return this.g;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
