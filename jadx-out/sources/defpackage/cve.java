package defpackage;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.Pair;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cve {
    public final String a;
    public final String b;
    public final boolean c;
    public final long d;
    public final long e;
    public final cvi f;
    public final String[] g;
    public final String h;
    public final String i;
    public final cve j;
    private final HashMap k;
    private final HashMap l;
    private List m;

    public cve(String str, String str2, long j, long j2, cvi cviVar, String[] strArr, String str3, String str4, cve cveVar) {
        this.a = str;
        this.b = str2;
        this.i = str4;
        this.f = cviVar;
        this.g = strArr;
        this.c = str2 != null;
        this.d = j;
        this.e = j2;
        str3.getClass();
        this.h = str3;
        this.j = cveVar;
        this.k = new HashMap();
        this.l = new HashMap();
    }

    private static SpannableStringBuilder i(String str, Map map) {
        if (!map.containsKey(str)) {
            bmk bmkVar = new bmk();
            bmkVar.d(new SpannableStringBuilder());
            map.put(str, bmkVar);
        }
        CharSequence charSequence = ((bmk) map.get(str)).a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    public final int a() {
        List list = this.m;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    public final cve b(int i) {
        List list = this.m;
        if (list != null) {
            return (cve) list.get(i);
        }
        throw new IndexOutOfBoundsException();
    }

    public final void c(cve cveVar) {
        if (this.m == null) {
            this.m = new ArrayList();
        }
        this.m.add(cveVar);
    }

    public final void d(TreeSet treeSet, boolean z) {
        String str = this.a;
        boolean equals = "p".equals(str);
        if (z || equals || ("div".equals(str) && this.i != null)) {
            long j = this.d;
            if (j != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j));
            }
            long j2 = this.e;
            if (j2 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j2));
            }
        }
        if (this.m != null) {
            for (int i = 0; i < this.m.size(); i++) {
                cve cveVar = (cve) this.m.get(i);
                boolean z2 = true;
                if (!z && !equals) {
                    z2 = false;
                }
                cveVar.d(treeSet, z2);
            }
        }
    }

    public final void e(long j, String str, List list) {
        String str2;
        String str3 = this.h;
        boolean equals = "".equals(str3);
        boolean h = h(j);
        if (true == equals) {
            str3 = str;
        }
        if (h && "div".equals(this.a) && (str2 = this.i) != null) {
            list.add(new Pair(str3, str2));
            return;
        }
        for (int i = 0; i < a(); i++) {
            b(i).e(j, str3, list);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0021 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0239 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(long j, Map map, Map map2, String str, Map map3) {
        cve cveVar;
        int i;
        cvi a;
        int i2;
        int i3;
        Map map4 = map;
        if (h(j)) {
            String str2 = this.h;
            if (true == "".equals(str2)) {
                str2 = str;
            }
            for (Map.Entry entry : this.l.entrySet()) {
                String str3 = (String) entry.getKey();
                HashMap hashMap = this.k;
                int intValue = hashMap.containsKey(str3) ? ((Integer) hashMap.get(str3)).intValue() : 0;
                int intValue2 = ((Integer) entry.getValue()).intValue();
                if (intValue != intValue2) {
                    bmk bmkVar = (bmk) map3.get(str3);
                    bmkVar.getClass();
                    cvh cvhVar = (cvh) map2.get(str2);
                    cvhVar.getClass();
                    cvi a2 = cvc.a(this.f, this.g, map4);
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) bmkVar.a;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                        bmkVar.d(spannableStringBuilder);
                    }
                    if (a2 != null) {
                        cve cveVar2 = this.j;
                        if (a2.a() != -1) {
                            spannableStringBuilder.setSpan(new StyleSpan(a2.a()), intValue, intValue2, 33);
                        }
                        if (a2.f == 1) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), intValue, intValue2, 33);
                        }
                        if (a2.g == 1) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), intValue, intValue2, 33);
                        }
                        if (a2.c) {
                            if (!a2.c) {
                                throw new IllegalStateException("Font color has not been defined.");
                            }
                            bmo.a(spannableStringBuilder, new ForegroundColorSpan(a2.b), intValue, intValue2);
                        }
                        if (a2.e) {
                            if (!a2.e) {
                                throw new IllegalStateException("Background color has not been defined.");
                            }
                            bmo.a(spannableStringBuilder, new BackgroundColorSpan(a2.d), intValue, intValue2);
                        }
                        if (a2.a != null) {
                            bmo.a(spannableStringBuilder, new TypefaceSpan(a2.a), intValue, intValue2);
                        }
                        cvd cvdVar = a2.r;
                        if (cvdVar != null) {
                            int i4 = cvdVar.f;
                            if (i4 == -1) {
                                int i5 = cvhVar.j;
                                i4 = (i5 == 2 || i5 == 1) ? 3 : 1;
                                i3 = 1;
                            } else {
                                i3 = cvdVar.g;
                            }
                            int i6 = cvdVar.h;
                            if (i6 == -2) {
                                i6 = 1;
                            }
                            bmo.a(spannableStringBuilder, new bmq(i4, i3, i6), intValue, intValue2);
                        }
                        int i7 = a2.m;
                        if (i7 == 2) {
                            while (true) {
                                if (cveVar2 == null) {
                                    cveVar2 = null;
                                    break;
                                }
                                cvi a3 = cvc.a(cveVar2.f, cveVar2.g, map4);
                                if (a3 != null && a3.m == 1) {
                                    break;
                                } else {
                                    cveVar2 = cveVar2.j;
                                }
                            }
                            if (cveVar2 != null) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(cveVar2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        cveVar = null;
                                        break;
                                    }
                                    cveVar = (cve) arrayDeque.pop();
                                    cvi a4 = cvc.a(cveVar.f, cveVar.g, map4);
                                    if (a4 != null && a4.m == 3) {
                                        break;
                                    }
                                    for (int a5 = cveVar.a() - 1; a5 >= 0; a5--) {
                                        arrayDeque.push(cveVar.b(a5));
                                    }
                                }
                                if (cveVar != null) {
                                    i = 0;
                                    if (cveVar.a() != 1 || cveVar.b(0).b == null) {
                                        bnr.h("Skipping rubyText node without exactly one text child.");
                                    } else {
                                        String str4 = cveVar.b(0).b;
                                        int i8 = boj.a;
                                        cvi a6 = cvc.a(cveVar.f, cveVar.g, map4);
                                        int i9 = a6 != null ? a6.n : -1;
                                        if (i9 == -1 && (a = cvc.a(cveVar2.f, cveVar2.g, map4)) != null) {
                                            i9 = a.n;
                                        }
                                        spannableStringBuilder.setSpan(new bmp(str4, i9), intValue, intValue2, 33);
                                    }
                                    if (a2.q == 1) {
                                        bmo.a(spannableStringBuilder, new bmo(), intValue, intValue2);
                                    }
                                    i2 = a2.j;
                                    if (i2 != 1) {
                                        bmo.a(spannableStringBuilder, new AbsoluteSizeSpan((int) a2.k, true), intValue, intValue2);
                                    } else if (i2 == 2) {
                                        bmo.a(spannableStringBuilder, new RelativeSizeSpan(a2.k), intValue, intValue2);
                                    } else if (i2 == 3) {
                                        float f = a2.k / 100.0f;
                                        RelativeSizeSpan[] relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(intValue, intValue2, RelativeSizeSpan.class);
                                        int length = relativeSizeSpanArr.length;
                                        for (int i10 = i; i10 < length; i10++) {
                                            RelativeSizeSpan relativeSizeSpan = relativeSizeSpanArr[i10];
                                            if (spannableStringBuilder.getSpanStart(relativeSizeSpan) <= intValue && spannableStringBuilder.getSpanEnd(relativeSizeSpan) >= intValue2) {
                                                f *= relativeSizeSpan.getSizeChange();
                                            }
                                            bmo.b(spannableStringBuilder, relativeSizeSpan, intValue, intValue2);
                                        }
                                        spannableStringBuilder.setSpan(new RelativeSizeSpan(f), intValue, intValue2, 33);
                                    }
                                    if (!"p".equals(this.a)) {
                                        float f2 = a2.s;
                                        if (f2 != Float.MAX_VALUE) {
                                            bmkVar.k = (f2 * (-90.0f)) / 100.0f;
                                        }
                                        Layout.Alignment alignment = a2.o;
                                        if (alignment != null) {
                                            bmkVar.b = alignment;
                                        }
                                        Layout.Alignment alignment2 = a2.p;
                                        if (alignment2 != null) {
                                            bmkVar.c = alignment2;
                                        }
                                    }
                                }
                            }
                        } else if (i7 == 3 || i7 == 4) {
                            spannableStringBuilder.setSpan(new cvc(), intValue, intValue2, 33);
                        }
                        i = 0;
                        if (a2.q == 1) {
                        }
                        i2 = a2.j;
                        if (i2 != 1) {
                        }
                        if (!"p".equals(this.a)) {
                        }
                    } else {
                        continue;
                    }
                }
            }
            int i11 = 0;
            while (i11 < a()) {
                b(i11).f(j, map4, map2, str2, map3);
                i11++;
                map4 = map;
            }
        }
    }

    public final void g(long j, boolean z, String str, Map map) {
        long j2;
        boolean z2;
        HashMap hashMap = this.k;
        hashMap.clear();
        HashMap hashMap2 = this.l;
        hashMap2.clear();
        String str2 = this.a;
        if ("metadata".equals(str2)) {
            return;
        }
        String str3 = this.h;
        if (true == "".equals(str3)) {
            str3 = str;
        }
        if (this.c && z) {
            SpannableStringBuilder i = i(str3, map);
            String str4 = this.b;
            str4.getClass();
            i.append((CharSequence) str4);
            return;
        }
        if ("br".equals(str2) && z) {
            i(str3, map).append('\n');
            return;
        }
        if (h(j)) {
            for (Map.Entry entry : map.entrySet()) {
                String str5 = (String) entry.getKey();
                CharSequence charSequence = ((bmk) entry.getValue()).a;
                charSequence.getClass();
                hashMap.put(str5, Integer.valueOf(charSequence.length()));
            }
            boolean equals = "p".equals(str2);
            for (int i2 = 0; i2 < a(); i2++) {
                cve b = b(i2);
                if (z || equals) {
                    j2 = j;
                    z2 = true;
                } else {
                    j2 = j;
                    z2 = false;
                }
                b.g(j2, z2, str3, map);
            }
            if (equals) {
                SpannableStringBuilder i3 = i(str3, map);
                int length = i3.length() - 1;
                while (true) {
                    if (length < 0) {
                        break;
                    }
                    if (i3.charAt(length) == ' ') {
                        length--;
                    } else if (i3.charAt(length) != '\n') {
                        i3.append('\n');
                    }
                }
            }
            for (Map.Entry entry2 : map.entrySet()) {
                String str6 = (String) entry2.getKey();
                CharSequence charSequence2 = ((bmk) entry2.getValue()).a;
                charSequence2.getClass();
                hashMap2.put(str6, Integer.valueOf(charSequence2.length()));
            }
        }
    }

    public final boolean h(long j) {
        long j2 = this.d;
        if (j2 == -9223372036854775807L) {
            if (this.e == -9223372036854775807L) {
                return true;
            }
            j2 = -9223372036854775807L;
        }
        if (j2 <= j && this.e == -9223372036854775807L) {
            return true;
        }
        if (j2 != -9223372036854775807L || j >= this.e) {
            return j2 <= j && j < this.e;
        }
        return true;
    }
}
