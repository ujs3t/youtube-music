package defpackage;

import android.content.Context;
import android.support.v7.widget.AppCompatEditText;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import j$.util.Optional;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aafd extends AppCompatEditText {
    public static final /* synthetic */ int p = 0;
    private static final BreakIterator q = BreakIterator.getCharacterInstance();
    public boolean a;
    public ffx b;
    public boolean c;
    public wqf d;
    public String e;
    public awog f;
    public boolean g;
    public Context h;
    public CommandOuterClass$Command i;
    public nto j;
    public boolean k;
    public int l;
    public int m;
    ViewTreeObserver.OnWindowFocusChangeListener n;
    public otv o;
    private ArrayList r;
    private aesv s;
    private Map t;

    public aafd(Context context) {
        super(context);
        this.l = -1;
        this.m = -1;
        this.h = context;
    }

    public static ntl d(aafd aafdVar) {
        ntj d = ntl.d();
        d.e(aafdVar);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(aafdVar.getText() != null ? aafdVar.getText() : "");
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(aafdVar.getText() != null ? aafdVar.getText() : "");
        int i = aafc.a;
        ahak.k(spannableStringBuilder);
        String d2 = aafdVar.a ? aafc.d(spannableStringBuilder.toString()) : spannableStringBuilder.toString().trim();
        ajkr createBuilder = atrp.a.createBuilder();
        createBuilder.copyOnWrite();
        atrp atrpVar = (atrp) createBuilder.instance;
        d2.getClass();
        atrpVar.b |= 1;
        atrpVar.c = d2;
        atrp atrpVar2 = (atrp) createBuilder.build();
        String obj = aafdVar.getText() != null ? aafdVar.getText().toString() : "";
        ajkr createBuilder2 = auah.a.createBuilder();
        createBuilder2.copyOnWrite();
        auah auahVar = (auah) createBuilder2.instance;
        atrpVar2.getClass();
        auahVar.d = atrpVar2;
        auahVar.c |= 1;
        boolean isFocused = aafdVar.isFocused();
        createBuilder2.copyOnWrite();
        auah auahVar2 = (auah) createBuilder2.instance;
        auahVar2.c |= 16;
        auahVar2.h = isFocused;
        createBuilder2.copyOnWrite();
        auah auahVar3 = (auah) createBuilder2.instance;
        auahVar3.c |= SemanticState.Hidden;
        auahVar3.l = false;
        int selectionStart = aafdVar.getSelectionStart();
        createBuilder2.copyOnWrite();
        auah auahVar4 = (auah) createBuilder2.instance;
        auahVar4.c |= SemanticState.LiveRegion;
        auahVar4.m = selectionStart;
        int selectionEnd = aafdVar.getSelectionEnd();
        createBuilder2.copyOnWrite();
        auah auahVar5 = (auah) createBuilder2.instance;
        auahVar5.c |= SemanticState.ReadOnly;
        auahVar5.n = selectionEnd;
        createBuilder2.copyOnWrite();
        auah auahVar6 = (auah) createBuilder2.instance;
        obj.getClass();
        auahVar6.c |= 8;
        auahVar6.g = obj;
        BreakIterator breakIterator = q;
        breakIterator.setText(obj);
        breakIterator.first();
        int i2 = 0;
        while (breakIterator.next() != -1) {
            i2++;
        }
        createBuilder2.copyOnWrite();
        auah auahVar7 = (auah) createBuilder2.instance;
        auahVar7.c |= SemanticState.Modal;
        auahVar7.o = i2;
        String d3 = aafdVar.a ? aafc.d(atrpVar2.c) : atrpVar2.c.trim();
        createBuilder2.copyOnWrite();
        auah auahVar8 = (auah) createBuilder2.instance;
        d3.getClass();
        auahVar8.c |= 4;
        auahVar8.f = d3;
        atrp b = aafc.b(aafdVar.getContext(), aafdVar.getText());
        if (b != null) {
            createBuilder2.copyOnWrite();
            auah auahVar9 = (auah) createBuilder2.instance;
            auahVar9.e = b;
            auahVar9.c |= 2;
        }
        Layout layout = aafdVar.getLayout();
        if (layout != null) {
            float a = aafc.a(layout, aafdVar);
            createBuilder2.copyOnWrite();
            auah auahVar10 = (auah) createBuilder2.instance;
            auahVar10.c |= 32;
            auahVar10.i = a;
            float lineCount = aafdVar.getLineCount();
            createBuilder2.copyOnWrite();
            auah auahVar11 = (auah) createBuilder2.instance;
            auahVar11.c |= SemanticState.Obscured;
            auahVar11.p = lineCount;
            float m = ufq.m(aafdVar.e(), aafdVar.getLineHeight());
            createBuilder2.copyOnWrite();
            auah auahVar12 = (auah) createBuilder2.instance;
            auahVar12.c |= SemanticState.Multiline;
            auahVar12.q = m;
            float b2 = ufq.b(aafdVar.e(), layout.getLineWidth(0));
            createBuilder2.copyOnWrite();
            auah auahVar13 = (auah) createBuilder2.instance;
            auahVar13.c |= 16384;
            auahVar13.r = b2;
            String substring = obj.substring(0, layout.getLineVisibleEnd(0));
            if (aafdVar.getLineCount() >= 2) {
                substring = String.valueOf(substring).concat("...");
            }
            createBuilder2.copyOnWrite();
            auah auahVar14 = (auah) createBuilder2.instance;
            substring.getClass();
            auahVar14.c |= 32768;
            auahVar14.s = substring;
        }
        for (aetp aetpVar : (aetp[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), aetp.class)) {
            int spanStart = spannableStringBuilder2.getSpanStart(aetpVar);
            int spanEnd = spannableStringBuilder2.getSpanEnd(aetpVar);
            ajkr createBuilder3 = atzz.a.createBuilder();
            createBuilder3.copyOnWrite();
            atzz atzzVar = (atzz) createBuilder3.instance;
            atzzVar.b |= 2;
            atzzVar.d = spanEnd - spanStart;
            createBuilder3.copyOnWrite();
            atzz atzzVar2 = (atzz) createBuilder3.instance;
            atzzVar2.b |= 1;
            atzzVar2.c = spanStart;
            String str = aetpVar.a;
            createBuilder3.copyOnWrite();
            atzz atzzVar3 = (atzz) createBuilder3.instance;
            str.getClass();
            atzzVar3.b |= 4;
            atzzVar3.e = str;
            createBuilder2.cU((atzz) createBuilder3.build());
        }
        if (aafdVar.g) {
            for (ImageSpan imageSpan : (ImageSpan[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), ImageSpan.class)) {
                int spanStart2 = spannableStringBuilder2.getSpanStart(imageSpan);
                int spanEnd2 = spannableStringBuilder2.getSpanEnd(imageSpan);
                Optional g = aafdVar.g(spannableStringBuilder2.toString().substring(spanStart2, spanEnd2));
                if (g.isPresent()) {
                    ajkr createBuilder4 = alxk.a.createBuilder();
                    createBuilder4.copyOnWrite();
                    alxk alxkVar = (alxk) createBuilder4.instance;
                    alxkVar.b |= 2;
                    alxkVar.d = spanEnd2 - spanStart2;
                    createBuilder4.copyOnWrite();
                    alxk alxkVar2 = (alxk) createBuilder4.instance;
                    alxkVar2.b |= 1;
                    alxkVar2.c = spanStart2;
                    Object obj2 = g.get();
                    createBuilder4.copyOnWrite();
                    alxk alxkVar3 = (alxk) createBuilder4.instance;
                    alxkVar3.e = (alxd) obj2;
                    alxkVar3.b |= 4;
                    createBuilder2.cT((alxk) createBuilder4.build());
                }
            }
        }
        ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
        ajktVar.e(auah.b, (auah) createBuilder2.build());
        d.g = (SenderStateOuterClass$SenderState) ajktVar.build();
        return d.a();
    }

    @Override // android.widget.TextView
    public final void addTextChangedListener(TextWatcher textWatcher) {
        h().add(textWatcher);
        super.addTextChangedListener(textWatcher);
    }

    public final DisplayMetrics e() {
        return this.h.getResources().getDisplayMetrics();
    }

    public final ListenableFuture f(int i, int i2) {
        ffx ffxVar = this.b;
        int i3 = aafl.I;
        if (ffxVar.c != null) {
            ffxVar.x(new aftp(0, new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}), "updateState:SuggestEditableText.remeasureForUpdatedText");
        }
        return aiht.a;
    }

    public final Optional g(String str) {
        Map map = this.t;
        return (map == null || map.get(str) == null) ? Optional.empty() : Optional.of((alxd) this.t.get(str));
    }

    public final ArrayList h() {
        ArrayList arrayList = this.r;
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        this.r = arrayList2;
        return arrayList2;
    }

    public final void i() {
        awog awogVar = this.f;
        if (awogVar != null && !awogVar.iQ()) {
            awpj.c((AtomicReference) this.f);
        }
        this.f = null;
    }

    public final void j() {
        ArrayList h = h();
        int size = h.size();
        for (int i = 0; i < size; i++) {
            TextWatcher textWatcher = (TextWatcher) h.get(i);
            if (textWatcher instanceof aafg) {
                ((aafg) textWatcher).h();
            }
            super.removeTextChangedListener(textWatcher);
        }
        h.clear();
    }

    public final void k() {
        ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = this.n;
        if (onWindowFocusChangeListener != null) {
            getViewTreeObserver().removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
            this.n = null;
        }
    }

    public final void l(alxd alxdVar) {
        if (alxdVar.e.size() > 0) {
            String str = (String) alxdVar.e.get(0);
            this.t.put(str, alxdVar);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            aesv aesvVar = this.s;
            arsb arsbVar = alxdVar.f;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            aesvVar.a(str, arsbVar, this.h.getResources().getDimension(R.dimen.emoji_height), alxdVar.d, getId(), spannableStringBuilder, null);
        }
    }

    public final void m(Context context, aevm aevmVar, aesw aeswVar, auai auaiVar) {
        this.g = true;
        this.h = context;
        this.t = new HashMap();
        this.s = new aesv(context, aevmVar, aeswVar, true, new afbj(this, 1), true);
        if (auaiVar.C.size() > 0) {
            for (int i = 0; i < auaiVar.C.size(); i++) {
                alxd alxdVar = ((alxk) auaiVar.C.get(i)).e;
                if (alxdVar == null) {
                    alxdVar = alxd.a;
                }
                l(alxdVar);
            }
        }
    }

    public final void n(InputMethodManager inputMethodManager) {
        k();
        inputMethodManager.showSoftInput(this, 1);
        if (hasWindowFocus()) {
            return;
        }
        aafq aafqVar = new aafq(this, inputMethodManager, 0);
        this.n = aafqVar;
        getViewTreeObserver().addOnWindowFocusChangeListener(aafqVar);
    }

    public final boolean o() {
        ArrayList arrayList = this.r;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (this.c && i == 66) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.widget.TextView
    protected final void onSelectionChanged(int i, int i2) {
        if (this.d != null) {
            ajkr createBuilder = arlh.a.createBuilder();
            createBuilder.copyOnWrite();
            arlh arlhVar = (arlh) createBuilder.instance;
            arlhVar.b |= 1;
            arlhVar.c = "suggest-editable-text-selection-state-entity-key";
            arle arleVar = new arle(createBuilder);
            Integer valueOf = Integer.valueOf(i);
            ajkr ajkrVar = arleVar.a;
            valueOf.getClass();
            ajkrVar.copyOnWrite();
            arlh arlhVar2 = (arlh) ajkrVar.instance;
            arlhVar2.b |= 2;
            arlhVar2.d = i;
            Integer.valueOf(i2).getClass();
            ajkrVar.copyOnWrite();
            arlh arlhVar3 = (arlh) ajkrVar.instance;
            arlhVar3.b |= 4;
            arlhVar3.e = i2;
            arlg b = arleVar.b();
            wqn e = this.d.e();
            e.e(b);
            e.c(wqh.a);
        }
        super.onSelectionChanged(i, i2);
    }

    @Override // android.widget.TextView
    public final void removeTextChangedListener(TextWatcher textWatcher) {
        h().remove(textWatcher);
        super.removeTextChangedListener(textWatcher);
    }
}
