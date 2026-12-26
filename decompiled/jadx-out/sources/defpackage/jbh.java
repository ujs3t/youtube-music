package defpackage;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.EditText;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class jbh implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public jbh(afol afolVar, wid widVar, afok afokVar, int i) {
        this.$cid = i;
        this.b = widVar;
        this.a = afokVar;
        this.c = afolVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v31, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v38, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r1v12, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v23, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r1v47, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v49, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.lang.Object, xsu] */
    /* JADX WARN: Type inference failed for: r7v23, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r7v35, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r7v48, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r7v54, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r7v55, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r7v61, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r7v63, types: [afok, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v44, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v55, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r8v62, types: [java.lang.Object, xth] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        alac alacVar;
        alac alacVar2 = null;
        alac alacVar3 = null;
        switch (this.$cid) {
            case 0:
                Object obj = this.b;
                qff qffVar = ((jbg) obj).f;
                Object obj2 = this.a;
                if (qffVar != null) {
                    for (Map.Entry entry : ((jbi) obj2).g.entrySet()) {
                        if (((CheckBox) entry.getValue()).isChecked()) {
                            qffVar.u((alac) ((awbb) entry.getKey()).b);
                        }
                    }
                }
                Object obj3 = this.c;
                if (obj3 != null) {
                    akqp akqpVar = (akqp) obj3;
                    if ((akqpVar.b & SemanticState.Modal) != 0) {
                        wid widVar = ((jbi) obj2).b;
                        alac alacVar4 = akqpVar.q;
                        if (alacVar4 == null) {
                            alacVar4 = alac.a;
                        }
                        widVar.c(alacVar4, xtl.h(obj, true));
                    }
                    if ((akqpVar.b & SemanticState.Obscured) != 0) {
                        wid widVar2 = ((jbi) obj2).b;
                        alac alacVar5 = akqpVar.r;
                        if (alacVar5 == null) {
                            alacVar5 = alac.a;
                        }
                        widVar2.c(alacVar5, xtl.h(obj, true));
                    }
                }
                ((jbi) obj2).b();
                break;
            case 1:
                aiql.I(((iue) ((hix) this.a).c.jg()).b((String) this.c, ajou.GRANTED), agza.g(new cbm(this, this.b, 3, (char[]) null)), MoreExecutors.directExecutor());
                break;
            case 2:
                qff qffVar2 = ((jbg) this.b).f;
                if (qffVar2 != null) {
                    armo armoVar = (armo) this.c;
                    if ((armoVar.b & 4) != 0 && (alacVar2 = armoVar.e) == null) {
                        alacVar2 = alac.a;
                    }
                    qffVar2.u(alacVar2);
                }
                ((jbi) this.a).b();
                break;
            case 3:
                Object obj4 = this.a;
                anih anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                akqp akqpVar2 = (akqp) obj4;
                xss xssVar = new xss(akqpVar2.y, (anyq) null);
                Object obj5 = this.b;
                xsv xsvVar = ((aeun) obj5).u;
                xsvVar.o(anihVar, xssVar, null);
                int i = akqpVar2.b & 8388608;
                Object obj6 = this.c;
                Object f = i != 0 ? xsvVar.f((alac) obj6) : obj6;
                if (f == null) {
                    f = obj6;
                }
                jgf jgfVar = (jgf) obj5;
                if (jgfVar.h) {
                    jgfVar.i.c((alac) f, ahnj.g("sectionListController", obj5));
                    break;
                } else {
                    jgfVar.i.a((alac) f);
                    break;
                }
            case 4:
                Map M = axts.M(new axpi("com.google.android.libraries.youtube.innertube.endpoint.tag", this.c));
                akqp akqpVar3 = (akqp) this.a;
                int i2 = akqpVar3.b;
                int i3 = i2 & SemanticState.Obscured;
                Object obj7 = this.b;
                if (i3 != 0) {
                    wid widVar3 = (wid) ((jod) obj7).a.jg();
                    alac alacVar6 = akqpVar3.r;
                    if (alacVar6 == null) {
                        alacVar6 = alac.a;
                    }
                    widVar3.c(alacVar6, M);
                } else if ((i2 & SemanticState.Modal) != 0) {
                    wid widVar4 = (wid) ((jod) obj7).a.jg();
                    alac alacVar7 = akqpVar3.q;
                    if (alacVar7 == null) {
                        alacVar7 = alac.a;
                    }
                    widVar4.c(alacVar7, M);
                } else if ((i2 & SemanticState.Multiline) != 0) {
                    wid widVar5 = (wid) ((jod) obj7).a.jg();
                    alac alacVar8 = akqpVar3.s;
                    if (alacVar8 == null) {
                        alacVar8 = alac.a;
                    }
                    widVar5.c(alacVar8, M);
                }
                ((jod) obj7).b.in().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(akqpVar3.y.G()), null);
                break;
            case 5:
                Map M2 = axts.M(new axpi("com.google.android.libraries.youtube.innertube.endpoint.tag", this.c));
                wid widVar6 = (wid) ((jod) this.b).a.jg();
                alac alacVar9 = ((aphu) this.a).e;
                if (alacVar9 == null) {
                    alacVar9 = alac.a;
                }
                widVar6.c(alacVar9, M2);
                break;
            case 6:
                rpw rpwVar = (rpw) this.b;
                xth xthVar = rpwVar.b;
                if (xthVar != null) {
                    this.c.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xthVar, null);
                }
                ?? r7 = this.a;
                if (r7 != 0 && (alacVar = rpwVar.c) != null) {
                    r7.a(alacVar);
                    rpwVar.a.h();
                    break;
                }
                break;
            case 7:
                Object obj8 = this.a;
                rsj rsjVar = (rsj) this.b;
                rsjVar.i((xss) obj8);
                alac alacVar10 = ((akqp) this.c).s;
                if (alacVar10 == null) {
                    alacVar10 = alac.a;
                }
                rsjVar.f.a(alacVar10);
                break;
            case 8:
                byte[] G = ((aleu) this.c).j.G();
                ?? r0 = this.a;
                if (r0 != 0) {
                    r0.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(G), null);
                }
                rto rtoVar = (rto) this.b;
                rtoVar.d.f(rtoVar.a, new sej(rtoVar.h, rtoVar.e, rtoVar.c, (alac) null));
                break;
            case 9:
                akqp akqpVar4 = (akqp) this.a;
                int i4 = akqpVar4.b;
                if ((i4 & SemanticState.Modal) != 0) {
                    alacVar3 = akqpVar4.q;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                } else if ((i4 & SemanticState.Obscured) != 0 && (alacVar3 = akqpVar4.r) == null) {
                    alacVar3 = alac.a;
                }
                ((tzn) this.b).b.c(alacVar3, this.c);
                break;
            case 10:
                sya syaVar = (sya) this.c;
                afbl afblVar = syaVar.e;
                if (afblVar.f) {
                    Object obj9 = this.b;
                    afblVar.g();
                    EditText editText = syaVar.f;
                    editText.requestFocus();
                    udo.k(editText);
                    syaVar.g.setImageDrawable((Drawable) obj9);
                    break;
                } else {
                    Object obj10 = this.a;
                    syaVar.h();
                    syaVar.g.setImageDrawable((Drawable) obj10);
                    break;
                }
            case 11:
                sye syeVar = (sye) this.c;
                afbl afblVar2 = syeVar.r;
                if (afblVar2.f) {
                    Object obj11 = this.b;
                    afblVar2.g();
                    syeVar.s.requestFocus();
                    udo.k(syeVar.s);
                    syeVar.u.setImageDrawable((Drawable) obj11);
                    break;
                } else {
                    Object obj12 = this.a;
                    syeVar.q();
                    syeVar.u.setImageDrawable((Drawable) obj12);
                    break;
                }
            case 12:
                uzb uzbVar = (uzb) this.c;
                uzbVar.m(293229);
                uyy uyyVar = (uyy) this.a;
                uyyVar.a.set(true);
                uyyVar.b.cancel(false);
                ((Button) this.b).setOnClickListener(null);
                uzbVar.q(false);
                break;
            case 13:
                ((xlo) this.b).l((aokh) this.c, this.a);
                break;
            case 14:
                alac alacVar11 = ((anth) this.c).g;
                if (alacVar11 == null) {
                    alacVar11 = alac.a;
                }
                Object obj13 = this.b;
                ?? r72 = this.a;
                xlu xluVar = (xlu) obj13;
                xluVar.b.c(alacVar11, null);
                xluVar.c.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, r72, null);
                break;
            case 15:
                ?? r8 = this.a;
                Object obj14 = this.b;
                if (r8 != 0) {
                    ((xlw) obj14).c.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, r8, null);
                }
                Object obj15 = this.c;
                wid widVar7 = ((xlw) obj14).b;
                alac alacVar12 = ((antk) obj15).m;
                if (alacVar12 == null) {
                    alacVar12 = alac.a;
                }
                widVar7.a(alacVar12);
                break;
            case 16:
                alac alacVar13 = ((anuc) this.c).q;
                if (alacVar13 == null) {
                    alacVar13 = alac.a;
                }
                xly xlyVar = (xly) this.b;
                xlyVar.a.c(alacVar13, xlyVar.m);
                xlyVar.b.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, this.a, null);
                break;
            case 17:
                alac alacVar14 = ((anud) this.c).d;
                if (alacVar14 == null) {
                    alacVar14 = alac.a;
                }
                xlz xlzVar = (xlz) this.b;
                xlzVar.b.c(alacVar14, null);
                xlzVar.a.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, this.a, null);
                break;
            case 18:
                xng xngVar = (xng) this.a;
                xjl xjlVar = xngVar.m;
                if (xjlVar != null) {
                    xjlVar.d();
                }
                Editable g = xngVar.g();
                anvh G2 = !TextUtils.isEmpty(g) ? xngVar.R.m(28, 45857147L) ? xngVar.G(g) : xngVar.g.b(g) : null;
                Object tag = ((View) this.b).getTag();
                if (tag instanceof xss) {
                    xngVar.c.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, (xss) tag, null);
                }
                Object obj16 = this.c;
                wid widVar8 = xngVar.d;
                alac alacVar15 = ((akqp) obj16).s;
                if (alacVar15 == null) {
                    alacVar15 = alac.a;
                }
                widVar8.c(alacVar15, G2 != null ? ahnj.g("com.google.android.libraries.youtube.innertube.endpoint.tag", G2) : null);
                break;
            case 19:
                xng xngVar2 = (xng) this.a;
                udo.h(xngVar2.x());
                Activity activity = xngVar2.a;
                if (activity instanceof cg) {
                    xngVar2.f.c = false;
                    yjd yjdVar = xngVar2.U;
                    if (yjdVar != null) {
                        yjdVar.f();
                    }
                    xjl xjlVar2 = xngVar2.m;
                    if (xjlVar2 != null) {
                        xjlVar2.d();
                    }
                    ?? r1 = this.b;
                    de supportFragmentManager = ((cg) activity).getSupportFragmentManager();
                    xlp xlpVar = new xlp();
                    Bundle bundle = new Bundle();
                    bundle.putParcelable("picker_panel", r1);
                    xlpVar.setArguments(bundle);
                    xngVar2.s = xlpVar;
                    xngVar2.s.h(supportFragmentManager, "purchase_dialog_fragment");
                }
                xngVar2.c.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, this.c, null);
                xngVar2.o.g();
                xngVar2.K();
                break;
            default:
                afol afolVar = (afol) this.c;
                alac alacVar16 = afolVar.c;
                if (alacVar16 != null) {
                    this.b.c(alacVar16, null);
                }
                this.a.e(afolVar.d);
                break;
        }
    }

    public jbh(hix hixVar, String str, Activity activity, int i) {
        this.$cid = i;
        this.c = str;
        this.b = activity;
        this.a = hixVar;
    }

    public jbh(Object obj, ajkz ajkzVar, xss xssVar, int i) {
        this.$cid = i;
        this.c = ajkzVar;
        this.a = xssVar;
        this.b = obj;
    }

    public /* synthetic */ jbh(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ jbh(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ jbh(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ jbh(Object obj, Object obj2, Object obj3, int i, int[] iArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ jbh(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }
}
