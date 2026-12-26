package defpackage;

import android.content.Context;
import android.text.Editable;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xks extends afbl {
    public alxg a;
    private final ArrayList j;
    private final wni k;
    private final awnu l;
    private awog m;

    public xks(Context context, aypa aypaVar, aevs aevsVar, afkn afknVar, aevm aevmVar, aesw aeswVar, xtd xtdVar, wni wniVar, awnu awnuVar) {
        super(context, aevsVar, afknVar, aevmVar, aeswVar, new xkr(aypaVar, xtdVar, 0));
        this.j = new ArrayList();
        this.k = wniVar;
        this.l = awnuVar;
    }

    private final void k(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ajkr createBuilder = anvi.a.createBuilder();
        createBuilder.copyOnWrite();
        anvi anviVar = (anvi) createBuilder.instance;
        str.getClass();
        anviVar.b = 2;
        anviVar.c = str;
        this.j.add((anvi) createBuilder.build());
    }

    private final void l(String str) {
        ajkr createBuilder = anvi.a.createBuilder();
        createBuilder.copyOnWrite();
        anvi anviVar = (anvi) createBuilder.instance;
        str.getClass();
        anviVar.b = 1;
        anviVar.c = str;
        this.j.add((anvi) createBuilder.build());
    }

    private final void m(Editable editable, int i, int i2) {
        afkn afknVar;
        Pattern i3;
        char[] cArr = new char[Math.abs(i2 - i)];
        boolean z = false;
        editable.getChars(i, i2, cArr, 0);
        String trim = new String(cArr).trim();
        if (TextUtils.isEmpty(trim) || (i3 = (afknVar = this.i).i()) == null) {
            return;
        }
        Matcher matcher = i3.matcher(trim);
        int length = trim.length();
        int i4 = 0;
        while (matcher.find()) {
            if (matcher.start() > i4) {
                ajkr createBuilder = anvi.a.createBuilder();
                if (z) {
                    String o = o(trim, length, matcher.start());
                    createBuilder.copyOnWrite();
                    anvi anviVar = (anvi) createBuilder.instance;
                    o.getClass();
                    anviVar.b = 1;
                    anviVar.c = o;
                } else {
                    String o2 = o(trim, i4, matcher.start());
                    createBuilder.copyOnWrite();
                    anvi anviVar2 = (anvi) createBuilder.instance;
                    o2.getClass();
                    anviVar2.b = 1;
                    anviVar2.c = o2;
                }
                this.j.add((anvi) createBuilder.build());
                i4 = matcher.start();
            }
            k(afknVar.g(matcher.group()));
            length = matcher.end();
            z = true;
        }
        if (!z) {
            l(trim);
        } else if (length < trim.length()) {
            l(o(trim, length, trim.length()));
        }
    }

    private final void n() {
        Object obj = this.m;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.m = null;
        }
    }

    private static final String o(String str, int i, int i2) {
        return i < i2 ? str.substring(i, i2) : "";
    }

    @Override // defpackage.afbl
    protected final alxg a(alxg alxgVar) {
        ArrayList arrayList = new ArrayList();
        for (alxf alxfVar : alxgVar.c) {
            int i = alxfVar.b;
            if (i == 126326585) {
                alxe alxeVar = i == 126326585 ? (alxe) alxfVar.c : alxe.a;
                ArrayList arrayList2 = new ArrayList();
                for (String str : alxeVar.e) {
                    afkn afknVar = this.i;
                    if (!afknVar.l(str) && afknVar.e(str) != null) {
                        arrayList2.add(str);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    ajkr builder = alxfVar.toBuilder();
                    ajkr builder2 = alxeVar.toBuilder();
                    builder2.copyOnWrite();
                    ((alxe) builder2.instance).e = alxe.emptyProtobufList();
                    builder2.aV(arrayList2);
                    alxe alxeVar2 = (alxe) builder2.build();
                    builder.copyOnWrite();
                    alxf alxfVar2 = (alxf) builder.instance;
                    alxeVar2.getClass();
                    alxfVar2.c = alxeVar2;
                    alxfVar2.b = 126326585;
                    arrayList.add((alxf) builder.build());
                }
            } else {
                arrayList.add(alxfVar);
            }
        }
        ajkr builder3 = alxgVar.toBuilder();
        builder3.copyOnWrite();
        ((alxg) builder3.instance).c = alxg.emptyProtobufList();
        builder3.copyOnWrite();
        alxg alxgVar2 = (alxg) builder3.instance;
        ajlq ajlqVar = alxgVar2.c;
        if (!ajlqVar.e()) {
            alxgVar2.c = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(arrayList, alxgVar2.c);
        return (alxg) builder3.build();
    }

    public final anvh b(Editable editable) {
        ajkr createBuilder = anvh.a.createBuilder();
        View view = this.g;
        if (view != null) {
            int i = aup.a;
            if (view.getLayoutDirection() == 1) {
                createBuilder.copyOnWrite();
                anvh anvhVar = (anvh) createBuilder.instance;
                anvhVar.b |= 1;
                anvhVar.d = true;
            }
        }
        ArrayList arrayList = this.j;
        arrayList.clear();
        ImageSpan[] imageSpanArr = (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class);
        afkn afknVar = this.i;
        if (!afknVar.k() || (imageSpanArr.length) <= 0) {
            m(editable, 0, editable.length());
        } else {
            Arrays.sort(imageSpanArr, new ftd(editable, 9, null));
            int i2 = 0;
            for (ImageSpan imageSpan : imageSpanArr) {
                int spanStart = editable.getSpanStart(imageSpan);
                if (spanStart > i2) {
                    m(editable, i2, spanStart);
                }
                i2 = editable.getSpanEnd(imageSpan);
                if (i2 > spanStart) {
                    int i3 = i2 - spanStart;
                    char[] cArr = new char[i3];
                    editable.getChars(spanStart, i2, cArr, 0);
                    if (i3 > 0) {
                        k(afknVar.g(new String(cArr)));
                    }
                }
            }
            if (i2 != editable.length()) {
                m(editable, i2, editable.length());
            }
        }
        createBuilder.copyOnWrite();
        anvh anvhVar2 = (anvh) createBuilder.instance;
        anvhVar2.a();
        ajje.addAll(arrayList, anvhVar2.c);
        return (anvh) createBuilder.build();
    }

    @Override // defpackage.afbl
    protected final void c() {
        n();
        this.a = null;
    }

    @Override // defpackage.afbl
    protected final void d(alxg alxgVar) {
        this.a = alxgVar;
        n();
        if (alxgVar.d.isEmpty()) {
            return;
        }
        this.m = this.k.c().i(alxgVar.d, true).R(this.l).ah(new wfu(this, 19));
    }
}
