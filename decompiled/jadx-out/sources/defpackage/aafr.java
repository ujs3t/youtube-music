package defpackage;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import j$.util.Objects;
import j$.util.Optional;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aafr {
    public static final /* synthetic */ int a = 0;
    private static final BreakIterator b = BreakIterator.getCharacterInstance();

    private aafr() {
    }

    public static boolean a(auai auaiVar) {
        if (auaiVar.x.size() > 0) {
            return true;
        }
        atrp atrpVar = auaiVar.e;
        if (atrpVar == null) {
            atrpVar = atrp.a;
        }
        for (atrv atrvVar : atrpVar.h) {
            if ((atrvVar.b & SemanticState.Modal) != 0) {
                atrw atrwVar = atrvVar.l;
                if (atrwVar == null) {
                    atrwVar = atrw.a;
                }
                if (atrwVar.c(arjw.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean b(auai auaiVar, auai auaiVar2) {
        if (auaiVar == null || auaiVar2 == null || (auaiVar.c & 1) == 0 || (auaiVar2.c & 1) == 0) {
            return false;
        }
        atrp atrpVar = auaiVar.e;
        if (atrpVar == null) {
            atrpVar = atrp.a;
        }
        String str = atrpVar.c;
        atrp atrpVar2 = auaiVar.e;
        if (atrpVar2 == null) {
            atrpVar2 = atrp.a;
        }
        List e = e(atrpVar2.h);
        atrp atrpVar3 = auaiVar2.e;
        String str2 = (atrpVar3 == null ? atrp.a : atrpVar3).c;
        if (atrpVar3 == null) {
            atrpVar3 = atrp.a;
        }
        List e2 = e(atrpVar3.h);
        return (Objects.equals(str, str2) && !Objects.equals(e, e2)) || (str.length() > str2.length() && e.size() != e2.size());
    }

    public static boolean c(atrp atrpVar, atrv atrvVar) {
        return atrvVar.e == 0 && (atrpVar.c.isEmpty() ? 0L : (long) atrpVar.c.length()) <= ((long) atrvVar.f);
    }

    public static ntl d(aafd aafdVar) {
        ntj d = ntl.d();
        d.e(aafdVar);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(aafdVar.getText());
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(aafdVar.getText());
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
        String obj = aafdVar.getText().toString();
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
        BreakIterator breakIterator = b;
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
        atrp b2 = aafc.b(aafdVar.getContext(), aafdVar.getText());
        if (b2 != null) {
            createBuilder2.copyOnWrite();
            auah auahVar9 = (auah) createBuilder2.instance;
            auahVar9.e = b2;
            auahVar9.c |= 2;
        }
        Layout layout = aafdVar.getLayout();
        if (layout != null) {
            float a2 = aafc.a(layout, aafdVar);
            createBuilder2.copyOnWrite();
            auah auahVar10 = (auah) createBuilder2.instance;
            auahVar10.c |= 32;
            auahVar10.i = a2;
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
            float b3 = ufq.b(aafdVar.e(), layout.getLineWidth(0));
            createBuilder2.copyOnWrite();
            auah auahVar13 = (auah) createBuilder2.instance;
            auahVar13.c |= 16384;
            auahVar13.r = b3;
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

    private static List e(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            atrv atrvVar = (atrv) it.next();
            if (atrvVar.k || (atrvVar.b & SemanticState.Multiline) != 0 || atrvVar.c == 8) {
                arrayList.add(atrvVar);
            }
        }
        return arrayList;
    }
}
