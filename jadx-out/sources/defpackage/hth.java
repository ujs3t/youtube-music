package defpackage;

import android.content.Context;
import android.text.Annotation;
import android.text.Spanned;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarCollections;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hth extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ hti c;
    final /* synthetic */ Runnable d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hth(hti htiVar, Runnable runnable, axrk axrkVar) {
        super(2, axrkVar);
        this.c = htiVar;
        this.d = runnable;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new hth(this.c, this.d, axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a9  */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        aghq aghqVar;
        Object L;
        Object obj2;
        xsu xsuVar;
        amev cn;
        Annotation annotation;
        Object L2;
        axrr axrrVar = axrr.a;
        int i = this.b;
        try {
        } catch (Exception unused) {
            aghqVar = null;
        }
        if (i == 0) {
            auya.aH(obj);
            hti htiVar = this.c;
            ListenableFuture s = htiVar.k.s(htiVar.f.e());
            this.b = 1;
            L2 = auxz.L(s, this);
            if (L2 == axrrVar) {
                return axrrVar;
            }
        } else {
            if (i != 1) {
                if (i == 2 || i != 3) {
                    auya.aH(obj);
                    return axpu.a;
                }
                Object obj3 = this.a;
                auya.aH(obj);
                L = obj;
                obj2 = obj3;
                L.getClass();
                if (((Number) L).intValue() < 2) {
                    hti htiVar2 = this.c;
                    htf htfVar = new htf(this.d, (axrk) null, 3, (char[]) null);
                    this.a = null;
                    this.b = 4;
                    if (axtx.s(htiVar2.h, htfVar, this) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    hte hteVar = new hte();
                    hti htiVar3 = this.c;
                    htiVar3.j.l(hteVar, "");
                    adtr adtrVar = (adtr) htiVar3.e.jg();
                    Runnable runnable = this.d;
                    Context context = htiVar3.d;
                    adtf r = adtx.r();
                    r.a = context.getString(R.string.download_now_dialog_title);
                    CharSequence text = context.getText(R.string.download_now_dialog_message);
                    text.getClass();
                    ajkt ajktVar = (ajkt) alac.a.createBuilder();
                    ajktVar.getClass();
                    ajkx ajkxVar = alpq.b;
                    ajkxVar.getClass();
                    ajkr createBuilder = alpq.a.createBuilder();
                    createBuilder.getClass();
                    xsu xsuVar2 = htiVar3.g;
                    alac A = iwe.A();
                    xss xssVar = hti.c;
                    Object obj4 = obj2;
                    alac C = iwe.C(A, xssVar, xsuVar2.in());
                    C.getClass();
                    createBuilder.copyOnWrite();
                    alpq alpqVar = (alpq) createBuilder.instance;
                    alpqVar.e = C;
                    alpqVar.c |= 2;
                    ajkz build = createBuilder.build();
                    build.getClass();
                    ahxw.aw(ajkxVar, (alpq) build, ajktVar);
                    alac au = ahxw.au(ajktVar);
                    Spanned spanned = text instanceof Spanned ? (Spanned) text : null;
                    if (spanned == null) {
                        ajkt ajktVar2 = (ajkt) amev.a.createBuilder();
                        ajktVar2.getClass();
                        DesugarCollections.unmodifiableList(((amev) ajktVar2.instance).c).getClass();
                        ajkt ajktVar3 = (ajkt) amex.a.createBuilder();
                        ajktVar3.getClass();
                        atln.aj(text.toString(), ajktVar3);
                        ajktVar2.f(atln.ai(ajktVar3));
                        cn = atln.cn(ajktVar2);
                        xsuVar = xsuVar2;
                    } else {
                        Annotation[] annotationArr = (Annotation[]) spanned.getSpans(0, spanned.length(), Annotation.class);
                        if (annotationArr != null) {
                            int i2 = 0;
                            while (true) {
                                if (i2 >= annotationArr.length) {
                                    xsuVar = xsuVar2;
                                    annotation = null;
                                    break;
                                }
                                annotation = annotationArr[i2];
                                xsuVar = xsuVar2;
                                Annotation[] annotationArr2 = annotationArr;
                                if (axtx.c(annotation.getKey(), "id") && axtx.c(annotation.getValue(), "settings_link")) {
                                    break;
                                }
                                i2++;
                                xsuVar2 = xsuVar;
                                annotationArr = annotationArr2;
                            }
                            if (annotation != null) {
                                int spanStart = spanned.getSpanStart(annotation);
                                int spanEnd = spanned.getSpanEnd(annotation);
                                if (spanStart < 0 || spanEnd < spanStart || spanEnd > text.length()) {
                                    ajkt ajktVar4 = (ajkt) amev.a.createBuilder();
                                    ajktVar4.getClass();
                                    DesugarCollections.unmodifiableList(((amev) ajktVar4.instance).c).getClass();
                                    ajkt ajktVar5 = (ajkt) amex.a.createBuilder();
                                    ajktVar5.getClass();
                                    atln.aj(text.toString(), ajktVar5);
                                    ajktVar4.f(atln.ai(ajktVar5));
                                    cn = atln.cn(ajktVar4);
                                } else {
                                    ajkt ajktVar6 = (ajkt) amev.a.createBuilder();
                                    ajktVar6.getClass();
                                    if (spanStart > 0) {
                                        DesugarCollections.unmodifiableList(((amev) ajktVar6.instance).c).getClass();
                                        ajkt ajktVar7 = (ajkt) amex.a.createBuilder();
                                        ajktVar7.getClass();
                                        atln.aj(text.subSequence(0, spanStart).toString(), ajktVar7);
                                        ajktVar6.f(atln.ai(ajktVar7));
                                    }
                                    if (spanStart < spanEnd) {
                                        DesugarCollections.unmodifiableList(((amev) ajktVar6.instance).c).getClass();
                                        ajkt ajktVar8 = (ajkt) amex.a.createBuilder();
                                        ajktVar8.getClass();
                                        atln.aj(text.subSequence(spanStart, spanEnd).toString(), ajktVar8);
                                        ajktVar8.copyOnWrite();
                                        amex amexVar = (amex) ajktVar8.instance;
                                        amexVar.l = au;
                                        amexVar.b |= SemanticState.Modal;
                                        ajktVar6.f(atln.ai(ajktVar8));
                                    }
                                    if (spanEnd < text.length()) {
                                        DesugarCollections.unmodifiableList(((amev) ajktVar6.instance).c).getClass();
                                        ajkt ajktVar9 = (ajkt) amex.a.createBuilder();
                                        ajktVar9.getClass();
                                        atln.aj(text.subSequence(spanEnd, text.length()).toString(), ajktVar9);
                                        ajktVar6.f(atln.ai(ajktVar9));
                                    }
                                    cn = atln.cn(ajktVar6);
                                }
                            }
                        } else {
                            xsuVar = xsuVar2;
                        }
                        ajkt ajktVar10 = (ajkt) amev.a.createBuilder();
                        ajktVar10.getClass();
                        DesugarCollections.unmodifiableList(((amev) ajktVar10.instance).c).getClass();
                        ajkt ajktVar11 = (ajkt) amex.a.createBuilder();
                        ajktVar11.getClass();
                        atln.aj(text.toString(), ajktVar11);
                        ajktVar10.f(atln.ai(ajktVar11));
                        cn = atln.cn(ajktVar10);
                    }
                    r.d = cn;
                    String string = context.getString(R.string.confirm_download);
                    akqp akqpVar = akqp.a;
                    ajkt ajktVar12 = (ajkt) akqpVar.createBuilder();
                    amev c = adfn.c(string);
                    ajktVar12.copyOnWrite();
                    akqp akqpVar2 = (akqp) ajktVar12.instance;
                    c.getClass();
                    akqpVar2.m = c;
                    akqpVar2.b |= 64;
                    r.e = abkn.n(ajktVar12);
                    String string2 = context.getString(R.string.dialog_negative_text);
                    ajkt ajktVar13 = (ajkt) akqpVar.createBuilder();
                    amev c2 = adfn.c(string2);
                    ajktVar13.copyOnWrite();
                    akqp akqpVar3 = (akqp) ajktVar13.instance;
                    c2.getClass();
                    akqpVar3.m = c2;
                    akqpVar3.b |= 64;
                    r.f = abkn.m(ajktVar13);
                    r.h = new htg(htiVar3, runnable, hteVar, 0);
                    adtrVar.f(r.a());
                    xsv in = xsuVar.in();
                    in.l(hti.a);
                    in.l(hti.b);
                    in.l(xssVar);
                    ListenableFuture k = ((atd) ((iui) obj4).a.jg()).k(new iuh(1));
                    this.a = null;
                    this.b = 5;
                    if (auxz.L(k, this) == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            }
            auya.aH(obj);
            L2 = obj;
        }
        aghqVar = (aghq) L2;
        hti htiVar4 = this.c;
        if (aghqVar == null) {
            htf htfVar2 = new htf(this.d, (axrk) null, 2, (byte[]) null);
            this.b = 2;
            if (axtx.s(htiVar4.h, htfVar2, this) == axrrVar) {
                return axrrVar;
            }
            return axpu.a;
        }
        iui f = ((htd) ahxw.cH(htiVar4.d, htd.class, aghqVar)).f();
        ListenableFuture ch = ahxw.ch(((atd) f.a.jg()).j(), new iuf(1), f.b);
        this.a = f;
        this.b = 3;
        L = auxz.L(ch, this);
        obj2 = f;
        if (L == axrrVar) {
            return axrrVar;
        }
        L.getClass();
        if (((Number) L).intValue() < 2) {
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((hth) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
