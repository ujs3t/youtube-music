package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.animation.Animation;
import android.widget.RadioButton;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xll implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public xll(afol afolVar, wid widVar, int i) {
        this.$cid = i;
        this.a = widVar;
        this.b = afolVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v55, types: [android.view.View$OnClickListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v68, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, wid] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        cd g;
        Bitmap bitmap = null;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                xih xihVar = ((xln) obj).v;
                if (xihVar != null) {
                    xihVar.i((aokh) this.b);
                }
                ((bp) obj).dismiss();
                break;
            case 1:
                wax waxVar = (wax) this.b;
                if (waxVar.t.g()) {
                    ((vxn) waxVar.t.c()).c();
                } else {
                    waxVar.P(true);
                }
                Object obj2 = this.a;
                Animation animation = waxVar.i;
                animation.getClass();
                ((TextView) obj2).startAnimation(animation);
                if (waxVar.n.g()) {
                    waxVar.m.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, waxVar.n.c(), null);
                    break;
                }
                break;
            case 2:
                alac alacVar = ((akqp) this.b).q;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                ((xlt) this.a).c.a(alacVar);
                break;
            case 3:
                aqou aqouVar = ((antg) this.b).f;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                alac alacVar2 = ((akqp) aqouVar.b(akqz.a)).r;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                ((xlt) this.a).c.a(alacVar2);
                break;
            case 4:
                alac alacVar3 = ((akqp) this.b).r;
                if (alacVar3 == null) {
                    alacVar3 = alac.a;
                }
                ((xlx) this.a).b.c(alacVar3, null);
                break;
            case 5:
                antq antqVar = (antq) this.b;
                if ((antqVar.b & 16) != 0) {
                    wid d = ((xmg) this.a).d();
                    alac alacVar4 = antqVar.h;
                    if (alacVar4 == null) {
                        alacVar4 = alac.a;
                    }
                    d.c(alacVar4, null);
                    break;
                }
                break;
            case 6:
                udo.m(((xng) this.a).f(), ((antb) this.b).e, 0);
                break;
            case 7:
                ((xng) this.a).m.h((akqp) this.b);
                break;
            case 8:
                xng xngVar = (xng) this.a;
                udo.h(xngVar.x());
                xjl xjlVar = xngVar.m;
                if (xjlVar != null) {
                    xjlVar.d();
                }
                Object obj3 = this.b;
                xsv xsvVar = xngVar.c;
                wid widVar = xngVar.d;
                ahnj g2 = ahnj.g("com.google.android.libraries.youtube.logging.interaction_logger", xsvVar);
                alac alacVar5 = ((antb) obj3).j;
                if (alacVar5 == null) {
                    alacVar5 = alac.a;
                }
                widVar.c(alacVar5, g2);
                xngVar.o.g();
                xngVar.K();
                break;
            case 9:
                ((xng) this.a).m.o((alac) this.b);
                break;
            case 10:
                akqp akqpVar = (akqp) this.b;
                int i = akqpVar.b & SemanticState.Obscured;
                Object obj4 = this.a;
                if (i != 0) {
                    xjl xjlVar2 = ((xng) obj4).m;
                    alac alacVar6 = akqpVar.r;
                    if (alacVar6 == null) {
                        alacVar6 = alac.a;
                    }
                    xjlVar2.o(alacVar6);
                }
                if ((akqpVar.b & SemanticState.Modal) != 0) {
                    xjl xjlVar3 = ((xng) obj4).m;
                    alac alacVar7 = akqpVar.q;
                    if (alacVar7 == null) {
                        alacVar7 = alac.a;
                    }
                    xjlVar3.o(alacVar7);
                }
                if ((akqpVar.b & SemanticState.Multiline) != 0) {
                    xjl xjlVar4 = ((xng) obj4).m;
                    alac alacVar8 = akqpVar.s;
                    if (alacVar8 == null) {
                        alacVar8 = alac.a;
                    }
                    xjlVar4.o(alacVar8);
                    break;
                }
                break;
            case 11:
                xjl xjlVar5 = ((xng) this.a).m;
                alac alacVar9 = ((anve) this.b).f;
                if (alacVar9 == null) {
                    alacVar9 = alac.a;
                }
                xjlVar5.o(alacVar9);
                break;
            case 12:
                alac alacVar10 = ((akqp) this.b).s;
                if (alacVar10 == null) {
                    alacVar10 = alac.a;
                }
                ((xnw) this.a).b.c(alacVar10, null);
                break;
            case 13:
                xor xorVar = (xor) this.b;
                alac alacVar11 = xorVar.h;
                if (alacVar11 != null) {
                    if (!xorVar.k) {
                        if (xorVar.j) {
                            ((xnw) xorVar.l.a).b.a(alacVar11);
                            break;
                        }
                    } else {
                        xorVar.i = true;
                        Object obj5 = xorVar.l.a;
                        xnw xnwVar = (xnw) obj5;
                        aihy aihyVar = xnwVar.o;
                        if (aihyVar != null) {
                            aihyVar.cancel(false);
                        }
                        xnwVar.o = xnwVar.h.schedule(xnwVar.g, 2000L, TimeUnit.MILLISECONDS);
                        Iterator it = xnwVar.f.iterator();
                        while (it.hasNext()) {
                            ((xor) it.next()).a.setClickable(false);
                        }
                        Object obj6 = this.a;
                        HashMap hashMap = new HashMap();
                        hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", xnwVar.c);
                        hashMap.put("live_chat_poll_error_listener_key", obj5);
                        xnwVar.b.c(alacVar11, hashMap);
                        xnwVar.s = true;
                        xorVar.e.setVisibility(0);
                        Context context = (Context) obj6;
                        xorVar.d.setStroke(context.getResources().getDimensionPixelOffset(R.dimen.live_chat_modern_polls_selected_choice_stroke_width), uin.r(context, R.attr.ytStaticBrandWhite));
                        RadioButton radioButton = xorVar.g;
                        if (radioButton != null) {
                            radioButton.setVisibility(8);
                            break;
                        }
                    }
                }
                break;
            case 14:
                yeq yeqVar = (yeq) this.b;
                yes yesVar = yeqVar.b;
                xtf xtfVar = yesVar.F;
                xtj.b(210361);
                yesVar.y(xtfVar);
                boolean l = yeqVar.j.l(246, 45835026L, false);
                Object obj7 = this.a;
                if (!l && (g = ((cg) obj7).getSupportFragmentManager().g("DevicePickerDialogFragment")) != null) {
                    yfq yfqVar = (yfq) yeqVar.g.jg();
                    View view2 = g.getView();
                    if (view2 == null) {
                        ((ahuf) ((ahuf) ufq.a.b()).k("com/google/android/libraries/youtube/common/util/DisplayUtil", "getMenuScreenshot", 799, "DisplayUtil.java")).t("Couldn't capture screenshot, fragment.getView() view is null.");
                    } else {
                        boolean isDrawingCacheEnabled = view2.isDrawingCacheEnabled();
                        view2.setDrawingCacheEnabled(true);
                        bitmap = view2.getDrawingCache();
                        if (bitmap != null) {
                            bitmap = ufq.n(bitmap, 0);
                        }
                        if (!isDrawingCacheEnabled) {
                            view2.setDrawingCacheEnabled(false);
                            view2.destroyDrawingCache();
                        }
                    }
                    if (bitmap != null) {
                        yfqVar.a = bitmap;
                    }
                }
                cg cgVar = (cg) obj7;
                yeqVar.h(cgVar, 3);
                de supportFragmentManager = cgVar.getSupportFragmentManager();
                if (supportFragmentManager != null && supportFragmentManager.g("DevicePickerOverflowMenuFragment") == null) {
                    new yfd().h(supportFragmentManager, "DevicePickerOverflowMenuFragment");
                    break;
                }
                break;
            case 15:
                ((acgl) this.a).c((asti) this.b);
                break;
            case 16:
                ((acgl) this.a).c((asti) this.b);
                break;
            case 17:
                akqp akqpVar2 = (akqp) this.b;
                int i2 = akqpVar2.b & 2097152;
                Object obj8 = this.a;
                if (i2 != 0) {
                    ((adhu) obj8).a.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(akqpVar2.y, (anyq) null), null);
                }
                wid widVar2 = ((adhu) obj8).c;
                alac alacVar12 = akqpVar2.s;
                if (alacVar12 == null) {
                    alacVar12 = alac.a;
                }
                widVar2.a(alacVar12);
                break;
            case 18:
                ?? r0 = this.a;
                if (r0 != 0) {
                    r0.onClick(view);
                }
                ((aebf) this.b).d();
                break;
            case 19:
                Object obj9 = this.b;
                amlm amlmVar = (amlm) obj9;
                int i3 = amlmVar.b & 16;
                Object obj10 = this.a;
                if (i3 != 0) {
                    Map h = xtl.h(obj9, true);
                    wid widVar3 = ((afmi) obj10).b;
                    alac alacVar13 = amlmVar.g;
                    if (alacVar13 == null) {
                        alacVar13 = alac.a;
                    }
                    widVar3.c(alacVar13, h);
                }
                if ((amlmVar.b & 32) != 0) {
                    Map h2 = xtl.h(obj9, false);
                    wid widVar4 = ((afmi) obj10).b;
                    alac alacVar14 = amlmVar.h;
                    if (alacVar14 == null) {
                        alacVar14 = alac.a;
                    }
                    widVar4.c(alacVar14, h2);
                    break;
                }
                break;
            default:
                afol afolVar = (afol) this.b;
                alac alacVar15 = afolVar.a;
                if (alacVar15 != null) {
                    this.a.c(alacVar15, null);
                }
                alac alacVar16 = afolVar.b;
                if (alacVar16 != null) {
                    this.a.c(alacVar16, null);
                    break;
                }
                break;
        }
    }

    public xll(View.OnClickListener onClickListener, aebf aebfVar, int i) {
        this.$cid = i;
        this.a = onClickListener;
        this.b = aebfVar;
    }

    public /* synthetic */ xll(Object obj, ajkz ajkzVar, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = ajkzVar;
    }

    public /* synthetic */ xll(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public xll(xlx xlxVar, akqp akqpVar, int i) {
        this.$cid = i;
        this.b = akqpVar;
        this.a = xlxVar;
    }
}
