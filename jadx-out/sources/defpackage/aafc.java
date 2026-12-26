package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.text.Editable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.SubscriptSpan;
import android.text.style.SuperscriptSpan;
import android.text.style.UnderlineSpan;
import android.util.DisplayMetrics;
import android.util.SparseIntArray;
import android.widget.EditText;
import app.rive.v1.semantics.SemanticState;
import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import j$.util.DesugarCollections;
import j$.util.List;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aafc {
    public static final /* synthetic */ int a = 0;
    private static final ahgs b = new ahgq(ahgr.b, ahgs.h("\u200b\u200c\u200d\u2060\ufeff"));
    private static final Map c = DesugarCollections.synchronizedMap(new HashMap());

    public static float a(Layout layout, EditText editText) {
        int lineBottom = layout.getLineBottom(layout.getLineForOffset(editText.getSelectionStart()));
        editText.getLocalVisibleRect(new Rect());
        editText.getGlobalVisibleRect(new Rect());
        return (lineBottom - r0.top) + editText.getPaddingTop() + r1.top;
    }

    public static atrp b(Context context, Editable editable) {
        Object[] objArr;
        aetp[] aetpVarArr;
        SparseIntArray sparseIntArray;
        if (editable == null) {
            return null;
        }
        Editable newEditable = Editable.Factory.getInstance().newEditable(editable);
        if (newEditable != null) {
            if (newEditable.length() > 0) {
                for (Object obj : newEditable.getSpans(0, newEditable.length(), Object.class)) {
                    if (newEditable.getSpanStart(obj) == newEditable.getSpanEnd(obj)) {
                        newEditable.removeSpan(obj);
                    }
                }
            }
            aetp[] aetpVarArr2 = (aetp[]) newEditable.getSpans(0, newEditable.length(), aetp.class);
            for (int length = aetpVarArr2.length - 1; length >= 0; length--) {
                aetp aetpVar = aetpVarArr2[length];
                int spanStart = newEditable.getSpanStart(aetpVar);
                int spanEnd = newEditable.getSpanEnd(aetpVar);
                if (spanStart != -1 && spanEnd != -1 && spanStart < spanEnd) {
                    int i = spanEnd;
                    while (i > spanStart) {
                        int i2 = i - 1;
                        if (newEditable.charAt(i2) != 160 && newEditable.charAt(i2) != 8297) {
                            break;
                        }
                        i = i2;
                    }
                    newEditable.delete(i, spanEnd);
                    int i3 = spanStart;
                    while (i3 < i && (newEditable.charAt(i3) == 8206 || newEditable.charAt(i3) == 8296)) {
                        i3++;
                    }
                    newEditable.delete(spanStart, i3);
                }
            }
        }
        ajkr createBuilder = atrp.a.createBuilder();
        String obj2 = newEditable.toString();
        createBuilder.copyOnWrite();
        atrp atrpVar = (atrp) createBuilder.instance;
        obj2.getClass();
        atrpVar.b |= 1;
        atrpVar.c = obj2;
        ArrayList arrayList = new ArrayList();
        aetp[] aetpVarArr3 = (aetp[]) newEditable.getSpans(0, newEditable.length(), aetp.class);
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        int length2 = aetpVarArr3.length;
        int i4 = 0;
        while (i4 < length2) {
            aetp aetpVar2 = aetpVarArr3[i4];
            int spanStart2 = newEditable.getSpanStart(aetpVar2);
            int spanEnd2 = newEditable.getSpanEnd(aetpVar2);
            if (Integer.valueOf(spanEnd2).equals(Integer.valueOf(sparseIntArray2.get(spanStart2)))) {
                newEditable.removeSpan(aetpVar2);
            } else if (i(spanStart2, spanEnd2, newEditable.length()) && spanStart2 != spanEnd2) {
                String str = aetpVar2.a;
                if (!str.isEmpty()) {
                    sparseIntArray2.put(spanStart2, spanEnd2);
                    ajkr createBuilder2 = atrv.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    atrv atrvVar = (atrv) createBuilder2.instance;
                    int i5 = 2;
                    atrvVar.b |= 1;
                    atrvVar.e = spanStart2;
                    createBuilder2.copyOnWrite();
                    atrv atrvVar2 = (atrv) createBuilder2.instance;
                    atrvVar2.b |= 2;
                    atrvVar2.f = spanEnd2 - spanStart2;
                    ajkt ajktVar = (ajkt) atrw.a.createBuilder();
                    ajkx ajkxVar = arjw.b;
                    ajkr createBuilder3 = arjw.a.createBuilder();
                    createBuilder3.copyOnWrite();
                    aetpVarArr = aetpVarArr3;
                    arjw arjwVar = (arjw) createBuilder3.instance;
                    str.getClass();
                    sparseIntArray = sparseIntArray2;
                    arjwVar.c |= 1;
                    arjwVar.d = str;
                    ajktVar.e(ajkxVar, (arjw) createBuilder3.build());
                    atrw atrwVar = (atrw) ajktVar.build();
                    createBuilder2.copyOnWrite();
                    atrv atrvVar3 = (atrv) createBuilder2.instance;
                    atrwVar.getClass();
                    atrvVar3.l = atrwVar;
                    atrvVar3.b |= SemanticState.Modal;
                    StrikethroughSpan[] strikethroughSpanArr = (StrikethroughSpan[]) newEditable.getSpans(0, newEditable.length(), StrikethroughSpan.class);
                    int length3 = strikethroughSpanArr.length;
                    int i6 = 0;
                    while (i6 < length3) {
                        StrikethroughSpan strikethroughSpan = strikethroughSpanArr[i6];
                        int spanStart3 = newEditable.getSpanStart(strikethroughSpan);
                        int spanEnd3 = newEditable.getSpanEnd(strikethroughSpan);
                        if (!i(spanStart3, spanEnd3, newEditable.length())) {
                            newEditable.removeSpan(strikethroughSpan);
                        } else if (spanStart2 >= spanStart3 && spanEnd2 >= spanEnd3) {
                            createBuilder2.copyOnWrite();
                            atrv atrvVar4 = (atrv) createBuilder2.instance;
                            atrvVar4.n = i5;
                            atrvVar4.b |= SemanticState.Multiline;
                            g(strikethroughSpan, newEditable, spanStart3, spanEnd3, spanStart2, spanEnd2);
                        }
                        i6++;
                        i5 = 2;
                    }
                    j(newEditable, spanStart2, spanEnd2, createBuilder2);
                    arrayList.add((atrv) createBuilder2.build());
                    i4++;
                    aetpVarArr3 = aetpVarArr;
                    sparseIntArray2 = sparseIntArray;
                }
            }
            aetpVarArr = aetpVarArr3;
            sparseIntArray = sparseIntArray2;
            i4++;
            aetpVarArr3 = aetpVarArr;
            sparseIntArray2 = sparseIntArray;
        }
        ArrayList arrayList2 = new ArrayList();
        SparseIntArray sparseIntArray3 = new SparseIntArray();
        for (StrikethroughSpan strikethroughSpan2 : (StrikethroughSpan[]) newEditable.getSpans(0, newEditable.length(), StrikethroughSpan.class)) {
            int spanStart4 = newEditable.getSpanStart(strikethroughSpan2);
            int spanEnd4 = newEditable.getSpanEnd(strikethroughSpan2);
            if (Integer.valueOf(spanEnd4).equals(Integer.valueOf(sparseIntArray3.get(spanStart4)))) {
                newEditable.removeSpan(strikethroughSpan2);
            } else if (i(spanStart4, spanEnd4, newEditable.length())) {
                sparseIntArray3.put(spanStart4, spanEnd4);
                ajkr createBuilder4 = atrv.a.createBuilder();
                createBuilder4.copyOnWrite();
                atrv atrvVar5 = (atrv) createBuilder4.instance;
                atrvVar5.b |= 1;
                atrvVar5.e = spanStart4;
                createBuilder4.copyOnWrite();
                atrv atrvVar6 = (atrv) createBuilder4.instance;
                atrvVar6.b |= 2;
                atrvVar6.f = spanEnd4 - spanStart4;
                createBuilder4.copyOnWrite();
                atrv atrvVar7 = (atrv) createBuilder4.instance;
                atrvVar7.n = 2;
                atrvVar7.b |= SemanticState.Multiline;
                j(newEditable, spanStart4, spanEnd4, createBuilder4);
                arrayList2.add((atrv) createBuilder4.build());
            }
        }
        arrayList.addAll(arrayList2);
        Object[] spans = newEditable.getSpans(0, newEditable.length(), Object.class);
        float f = context.getResources().getDisplayMetrics().scaledDensity;
        SparseIntArray sparseIntArray4 = new SparseIntArray();
        atrv atrvVar8 = atrv.a;
        ajkr createBuilder5 = atrvVar8.createBuilder();
        int length4 = spans.length;
        boolean z = false;
        boolean z2 = false;
        int i7 = 0;
        while (i7 < length4) {
            Object obj3 = spans[i7];
            int spanStart5 = newEditable.getSpanStart(obj3);
            int spanEnd5 = newEditable.getSpanEnd(obj3);
            if (i(spanStart5, spanEnd5, newEditable.length())) {
                ajkr createBuilder6 = atrvVar8.createBuilder();
                objArr = spans;
                if (obj3 instanceof AbsoluteSizeSpan) {
                    AbsoluteSizeSpan absoluteSizeSpan = (AbsoluteSizeSpan) obj3;
                    if (z) {
                        z = true;
                    } else if (f != 0.0f) {
                        createBuilder5.copyOnWrite();
                        atrv atrvVar9 = (atrv) createBuilder5.instance;
                        atrvVar9.b |= 16;
                        atrvVar9.h = absoluteSizeSpan.getSize() / f;
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (obj3 instanceof ForegroundColorSpan) {
                    ForegroundColorSpan foregroundColorSpan = (ForegroundColorSpan) obj3;
                    if (!z2) {
                        int foregroundColor = foregroundColorSpan.getForegroundColor();
                        createBuilder5.copyOnWrite();
                        atrv atrvVar10 = (atrv) createBuilder5.instance;
                        atrvVar10.b |= SemanticState.Focused;
                        atrvVar10.i = foregroundColor;
                        z2 = true;
                    }
                }
                if ((obj3 instanceof aaez) && !Integer.valueOf(spanEnd5).equals(Integer.valueOf(sparseIntArray4.get(spanStart5)))) {
                    sparseIntArray4.put(spanStart5, spanEnd5);
                    j(newEditable, spanStart5, spanEnd5, createBuilder6);
                    atrv atrvVar11 = (atrv) createBuilder6.instance;
                    if ((atrvVar11.b & SemanticState.LiveRegion) != 0 || atrvVar11.c == 8) {
                        createBuilder6.copyOnWrite();
                        atrv atrvVar12 = (atrv) createBuilder6.instance;
                        atrvVar12.b |= 1;
                        atrvVar12.e = spanStart5;
                        createBuilder6.copyOnWrite();
                        atrv atrvVar13 = (atrv) createBuilder6.instance;
                        atrvVar13.b |= 2;
                        atrvVar13.f = spanEnd5 - spanStart5;
                        arrayList.add((atrv) createBuilder6.build());
                    }
                }
            } else {
                objArr = spans;
            }
            i7++;
            spans = objArr;
        }
        List.EL.sort(arrayList, Comparator$CC.comparing(new aaex(0), new rmx(9)));
        if (z || z2) {
            arrayList.add(0, (atrv) createBuilder5.build());
        }
        if (!arrayList.isEmpty()) {
            createBuilder.cM(arrayList);
        }
        return (atrp) createBuilder.build();
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:108:0x00dc. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v2, types: [int] */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v10, types: [int] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v3, types: [int] */
    /* JADX WARN: Type inference failed for: r9v7, types: [int] */
    public static CharSequence c(nuc nucVar, Context context, atrp atrpVar, nto ntoVar, nzc nzcVar, nvs nvsVar) {
        int i;
        int i2;
        boolean z;
        boolean z2;
        Typeface typeface;
        int i3;
        FutureTask futureTask;
        atrp atrpVar2 = atrpVar;
        if (atrpVar2 == null) {
            return "";
        }
        ?? r2 = atrpVar2.c;
        if (atrpVar2.h.size() != 0 || atrpVar2.g.size() != 0 || atrpVar2.j.size() != 0) {
            r2 = SpannableString.valueOf(r2);
            boolean z3 = false;
            for (int i4 = 0; i4 < atrpVar2.g.size(); i4++) {
                atrq atrqVar = (atrq) atrpVar2.g.get(i4);
                int i5 = atrqVar.b;
                if ((i5 & 4) != 0 || (i5 & 8) != 0) {
                    e(r2, new aaey(atrqVar, ntoVar), atrqVar.c, atrqVar.d, false);
                }
            }
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            ?? arrayList = new ArrayList();
            int i6 = 0;
            while (i6 < atrpVar2.h.size()) {
                atrv atrvVar = (atrv) atrpVar2.h.get(i6);
                if ((atrvVar.b & SemanticState.Focused) != 0) {
                    e(r2, new ForegroundColorSpan(atrvVar.i), atrvVar.e, atrvVar.f, z3);
                }
                if ((atrvVar.b & 16) != 0) {
                    e(r2, new AbsoluteSizeSpan(Math.round(atrvVar.h * displayMetrics.scaledDensity), z3), atrvVar.e, atrvVar.f, z3);
                }
                String str = atrvVar.g;
                if (str.length() > 0) {
                    String str2 = atrvVar.g;
                    if (str2.length() > 0) {
                        int i7 = atrvVar.c;
                        if (i7 != 7) {
                            i3 = 400;
                            if (i7 == 8) {
                                int ci = a.ci(((Integer) atrvVar.d).intValue());
                                if (ci == 0) {
                                    ci = 1;
                                }
                                switch (ci - 1) {
                                    case 1:
                                        i3 = 100;
                                        break;
                                    case 2:
                                        i3 = 200;
                                        break;
                                    case 3:
                                        i3 = 300;
                                        break;
                                    case 5:
                                        i3 = 500;
                                        break;
                                    case 6:
                                        i3 = 600;
                                        break;
                                    case 7:
                                        i3 = 700;
                                        break;
                                    case 8:
                                        i3 = 800;
                                        break;
                                    case 9:
                                        i3 = 900;
                                        break;
                                }
                            }
                        } else {
                            i3 = ((Integer) atrvVar.d).intValue();
                        }
                        aafa aafaVar = new aafa(str2, i3, atrvVar.k);
                        Map map = c;
                        synchronized (map) {
                            futureTask = (FutureTask) map.get(aafaVar);
                            if (futureTask == null) {
                                i2 = 2;
                                futureTask = new FutureTask(new wgx(nzcVar, context, str2, i3, atrvVar, 2));
                                map.put(aafaVar, futureTask);
                            } else {
                                i2 = 2;
                            }
                        }
                        futureTask.run();
                        try {
                            typeface = (Typeface) futureTask.get();
                        } catch (InterruptedException | ExecutionException e) {
                            ajkr createBuilder = atue.a.createBuilder();
                            atsj atsjVar = atsj.LOG_TYPE_INTERNAL_ERROR;
                            createBuilder.copyOnWrite();
                            atue atueVar = (atue) createBuilder.instance;
                            atueVar.d = atsjVar.I;
                            atueVar.b |= i2;
                            ajkr createBuilder2 = atua.a.createBuilder();
                            createBuilder2.copyOnWrite();
                            atua atuaVar = (atua) createBuilder2.instance;
                            str2.getClass();
                            atuaVar.b |= i2;
                            atuaVar.d = str2;
                            createBuilder2.copyOnWrite();
                            atua atuaVar2 = (atua) createBuilder2.instance;
                            atuaVar2.b |= 4;
                            atuaVar2.e = i3;
                            boolean z4 = atrvVar.k;
                            createBuilder2.copyOnWrite();
                            atua atuaVar3 = (atua) createBuilder2.instance;
                            atuaVar3.b |= 8;
                            atuaVar3.f = z4;
                            createBuilder.copyOnWrite();
                            atue atueVar2 = (atue) createBuilder.instance;
                            atua atuaVar4 = (atua) createBuilder2.build();
                            atuaVar4.getClass();
                            atueVar2.n = atuaVar4;
                            atueVar2.b |= SemanticState.ReadOnly;
                            nvsVar.g((atue) createBuilder.build(), nucVar, e, "Font fetching future task failed.", new Object[0]);
                        }
                        z = true;
                        e(r2, new aaez(str, typeface), atrvVar.e, atrvVar.f, true);
                    } else {
                        i2 = 2;
                    }
                    typeface = null;
                    z = true;
                    e(r2, new aaez(str, typeface), atrvVar.e, atrvVar.f, true);
                } else {
                    i2 = 2;
                    z = true;
                }
                if (atrvVar.f == 0 && (atrvVar.b & 8) != 0) {
                    arrayList.add(Integer.valueOf(atrvVar.e));
                }
                int cb = a.cb(atrvVar.j);
                ?? r9 = cb;
                if (cb == 0) {
                    r9 = z;
                }
                int i8 = r9 - 1;
                if (i8 == i2 || i8 == 3) {
                    e(r2, new UnderlineSpan(), atrvVar.e, atrvVar.f, false);
                } else if (i8 == 4) {
                    e(r2, new myu(displayMetrics, atrvVar.i), atrvVar.e, atrvVar.f, false);
                }
                int cb2 = a.cb(atrvVar.n);
                ?? r92 = cb2;
                if (cb2 == 0) {
                    r92 = z;
                }
                int i9 = r92 - 1;
                if (i9 == i2 || i9 == 3 || i9 == 4) {
                    e(r2, new StrikethroughSpan(), atrvVar.e, atrvVar.f, z);
                } else if (atrvVar.f == 0) {
                    arrayList.add(Integer.valueOf(atrvVar.e));
                }
                int bU = a.bU(atrvVar.o);
                ?? r93 = bU;
                if (bU == 0) {
                    r93 = z;
                }
                int i10 = r93 - 1;
                if (i10 == z) {
                    z2 = false;
                    e(r2, new SubscriptSpan(), atrvVar.e, atrvVar.f, false);
                } else if (i10 != i2) {
                    z2 = false;
                } else {
                    z2 = false;
                    e(r2, new SuperscriptSpan(), atrvVar.e, atrvVar.f, false);
                }
                if ((atrvVar.b & SemanticState.Obscured) != 0) {
                    e(r2, new aafb(atrvVar.m), atrvVar.e, atrvVar.f, z2);
                }
                i6++;
                atrpVar2 = atrpVar;
                z3 = z2;
            }
            int i11 = z3 ? 1 : 0;
            int size = arrayList.size();
            ?? r3 = z3;
            while (r3 < size) {
                Integer num = (Integer) arrayList.get(r3);
                StrikethroughSpan[] strikethroughSpanArr = (StrikethroughSpan[]) r2.getSpans(num.intValue(), num.intValue(), StrikethroughSpan.class);
                int length = strikethroughSpanArr.length;
                for (int i12 = i11; i12 < length; i12++) {
                    h(r2, strikethroughSpanArr[i12], num.intValue());
                }
                aaez[] aaezVarArr = (aaez[]) r2.getSpans(num.intValue(), num.intValue(), aaez.class);
                int length2 = aaezVarArr.length;
                int i13 = i11;
                while (true) {
                    i = r3 + 1;
                    if (i13 < length2) {
                        h(r2, aaezVarArr[i13], num.intValue());
                        i13++;
                    }
                }
                r3 = i;
            }
        }
        return r2;
    }

    public static String d(String str) {
        return (str == null || ahxw.bP(str) || b.l(str)) ? "" : str.trim();
    }

    static void e(SpannableString spannableString, Object obj, int i, int i2, boolean z) {
        int min = i < 0 ? 0 : Math.min(i, spannableString.length());
        int length = (i2 < 0 || (!z && i2 == 0)) ? spannableString.length() : Math.min(i2 + min, spannableString.length());
        if (min != length || z) {
            spannableString.setSpan(obj, min, length, 18);
        }
    }

    public static void f(SpannableStringBuilder spannableStringBuilder, float f, int i, auai auaiVar) {
        boolean z;
        int i2;
        if (spannableStringBuilder.length() != 0) {
            ArrayList<atrv> arrayList = new ArrayList();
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
                        arrayList.add(atrvVar);
                    }
                }
            }
            Collections.sort(arrayList, Comparator$EL.reversed(Comparator$CC.comparingInt(new cvq(15))));
            if (arrayList.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                for (int i3 = 0; i3 < auaiVar.x.size(); i3++) {
                    arrayList2.add((atzz) auaiVar.x.get(i3));
                }
                Collections.sort(arrayList2, Comparator$EL.reversed(Comparator$CC.comparingInt(new cvq(16))));
                int size = arrayList2.size();
                for (int i4 = 0; i4 < size; i4++) {
                    atzz atzzVar = (atzz) arrayList2.get(i4);
                    int i5 = atzzVar.c;
                    int i6 = atzzVar.d + i5;
                    if (i6 <= spannableStringBuilder.length() && spannableStringBuilder.charAt(i6 - 1) != ' ') {
                        spannableStringBuilder.insert(i6, " ");
                        i6++;
                    }
                    if (i5 != -1 && i6 != -1 && i5 < i6 && i6 <= spannableStringBuilder.length()) {
                        spannableStringBuilder.setSpan(new aetp(atzzVar.e, 2.0f, 0.0f, f, i, false), i5, i6, 33);
                    }
                }
                return;
            }
            for (atrv atrvVar2 : arrayList) {
                int i7 = atrvVar2.e;
                int i8 = atrvVar2.f + i7;
                if (i(i7, i8, spannableStringBuilder.length())) {
                    atrw atrwVar2 = atrvVar2.l;
                    if (atrwVar2 == null) {
                        atrwVar2 = atrw.a;
                    }
                    String str = ((arjw) atrwVar2.b(arjw.b)).d;
                    atrp atrpVar2 = auaiVar.e;
                    if (atrpVar2 == null) {
                        atrpVar2 = atrp.a;
                    }
                    int i9 = atrvVar2.e;
                    int i10 = atrvVar2.f + i9;
                    Iterator it = atrpVar2.h.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z = false;
                            break;
                        }
                        atrv atrvVar3 = (atrv) it.next();
                        int cb = a.cb(atrvVar3.n);
                        z = true;
                        if (cb == 0) {
                            cb = 1;
                        }
                        if (cb == 3 && i9 >= (i2 = atrvVar3.e) && i10 <= i2 + atrvVar3.f + 1) {
                            break;
                        }
                    }
                    spannableStringBuilder.setSpan(new aetp(str, 2.0f, 0.0f, f, i, z), i7, i8, 33);
                }
            }
        }
    }

    private static void g(Object obj, Editable editable, int i, int i2, int i3, int i4) {
        editable.removeSpan(obj);
        if (i3 - i > 0) {
            editable.setSpan(obj, i, i3, 33);
        }
        if (i2 - i4 > 0) {
            editable.setSpan(obj, i4, i2, 33);
        }
    }

    private static void h(SpannableString spannableString, Object obj, int i) {
        int spanStart = spannableString.getSpanStart(obj);
        int spanEnd = spannableString.getSpanEnd(obj);
        if (spanStart == spanEnd || !i(spanStart, spanEnd, spannableString.length())) {
            return;
        }
        if (spanStart == i) {
            spannableString.removeSpan(obj);
            spannableString.setSpan(obj, spanStart, spanEnd, 34);
        } else if (spanEnd == i) {
            spannableString.removeSpan(obj);
            spannableString.setSpan(obj, spanStart, spanEnd, 17);
        }
    }

    private static boolean i(int i, int i2, int i3) {
        return i >= 0 && i2 >= 0 && i <= i2 && i2 <= i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static void j(Editable editable, int i, int i2, ajkr ajkrVar) {
        Typeface typeface;
        int weight;
        boolean z;
        int weight2;
        Editable editable2 = editable;
        int i3 = i;
        int i4 = i2;
        aaez[] aaezVarArr = (aaez[]) editable2.getSpans(i3, i4, aaez.class);
        int length = aaezVarArr.length;
        int i5 = 0;
        while (i5 < length) {
            aaez aaezVar = aaezVarArr[i5];
            int spanStart = editable2.getSpanStart(aaezVar);
            int spanEnd = editable2.getSpanEnd(aaezVar);
            if (!i(spanStart, spanEnd, editable2.length())) {
                editable2.removeSpan(aaezVar);
            } else if (i3 >= spanStart && i4 >= spanEnd && (typeface = aaezVar.a) != null) {
                String family = aaezVar.getFamily();
                weight = typeface.getWeight();
                if (weight != 700) {
                    weight2 = typeface.getWeight();
                    if (weight2 != 500) {
                        z = false;
                        if (!z || typeface.isItalic()) {
                            if (family == null) {
                                family = "sans-serif";
                            }
                            ajkrVar.copyOnWrite();
                            atrv atrvVar = (atrv) ajkrVar.instance;
                            atrv atrvVar2 = atrv.a;
                            atrvVar.b |= 8;
                            atrvVar.g = family;
                            if (z) {
                                ajkrVar.copyOnWrite();
                                atrv atrvVar3 = (atrv) ajkrVar.instance;
                                atrvVar3.d = 5;
                                atrvVar3.c = 8;
                            }
                            if (typeface.isItalic()) {
                                ajkrVar.copyOnWrite();
                                atrv atrvVar4 = (atrv) ajkrVar.instance;
                                atrvVar4.b |= SemanticState.LiveRegion;
                                atrvVar4.k = true;
                            }
                            g(aaezVar, editable2, spanStart, spanEnd, i3, i4);
                        }
                    }
                }
                z = true;
                if (!z) {
                }
                if (family == null) {
                }
                ajkrVar.copyOnWrite();
                atrv atrvVar5 = (atrv) ajkrVar.instance;
                atrv atrvVar22 = atrv.a;
                atrvVar5.b |= 8;
                atrvVar5.g = family;
                if (z) {
                }
                if (typeface.isItalic()) {
                }
                g(aaezVar, editable2, spanStart, spanEnd, i3, i4);
            }
            i5++;
            editable2 = editable;
            i3 = i;
            i4 = i2;
        }
    }
}
