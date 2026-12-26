package defpackage;

import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import android.util.LruCache;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acxg implements aann {
    public final List a;
    public final List b;
    public final List c;
    public boolean d;
    private final boolean e;
    private final boolean f;
    private final boolean g;
    private final boolean h;
    private LruCache i;

    public acxg(boolean z, boolean z2, int i, boolean z3, boolean z4) {
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = z4;
        if (i > 0) {
            this.i = new LruCache(i);
        } else if (z4) {
            this.i = new LruCache(30);
        }
        this.a = new ArrayList();
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00b4, code lost:
    
        if (r4 == null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00db, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00b6, code lost:
    
        r5 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00be, code lost:
    
        if (r5.hasNext() == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00c0, code lost:
    
        r6 = (defpackage.acxf) r5.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00cc, code lost:
    
        if (r6.a.equals(r10) == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00ce, code lost:
    
        h(r0, r6, r0.length(), r14);
        r5.remove();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static CharSequence c(String str, boolean z) {
        String substring;
        boolean z2;
        int indexOf;
        int i;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = null;
        int i2 = 0;
        while (true) {
            if (i2 >= str.length()) {
                break;
            }
            int indexOf2 = str.indexOf(60, i2);
            if (indexOf2 == -1) {
                spannableStringBuilder.append((CharSequence) str.substring(i2));
                break;
            }
            spannableStringBuilder.append((CharSequence) str.substring(i2, indexOf2));
            int indexOf3 = str.indexOf(62, indexOf2);
            if (indexOf3 == -1) {
                spannableStringBuilder.append((CharSequence) str.substring(indexOf2));
                break;
            }
            String substring2 = str.substring(indexOf2 + 1, indexOf3);
            i2 = indexOf3 + 1;
            if (substring2.equalsIgnoreCase("br/") || substring2.equalsIgnoreCase("br")) {
                spannableStringBuilder.append('\n');
            } else {
                if (substring2.startsWith("/")) {
                    z2 = true;
                    substring = substring2.substring(1);
                } else {
                    int indexOf4 = substring2.indexOf(32);
                    if (indexOf4 == -1) {
                        z2 = false;
                        substring = substring2;
                    } else {
                        substring = substring2.substring(0, indexOf4);
                        z2 = false;
                    }
                }
                String lowerCase = substring.toLowerCase(Locale.ROOT);
                if (lowerCase.equals("b") || lowerCase.equals("i") || lowerCase.equals("u") || lowerCase.equals("font")) {
                    acxf acxfVar = new acxf(lowerCase, spannableStringBuilder.length());
                    if (lowerCase.equals("font")) {
                        int indexOf5 = substring2.indexOf(32);
                        String lowerCase2 = indexOf5 != -1 ? substring2.substring(indexOf5 + 1).toLowerCase(Locale.ROOT) : null;
                        if (lowerCase2 != null && (indexOf = lowerCase2.indexOf("color=")) != -1 && (i = indexOf + 6) < lowerCase2.length()) {
                            int i3 = lowerCase2.charAt(i) == '\"' ? 34 : 32;
                            if (i3 == 34) {
                                i = indexOf + 7;
                            }
                            int indexOf6 = lowerCase2.indexOf(i3, i);
                            try {
                                acxfVar.c = Integer.valueOf(Color.parseColor(indexOf6 != -1 ? lowerCase2.substring(i, indexOf6) : lowerCase2.substring(i)));
                            } catch (IllegalArgumentException unused) {
                            }
                        }
                    }
                    if (arrayDeque == null) {
                        arrayDeque = new ArrayDeque(4);
                    }
                    arrayDeque.push(acxfVar);
                } else {
                    spannableStringBuilder.append((CharSequence) str.substring(indexOf2, i2));
                }
            }
        }
        while (arrayDeque != null && !arrayDeque.isEmpty()) {
            h(spannableStringBuilder, (acxf) arrayDeque.pop(), spannableStringBuilder.length(), z);
        }
        return spannableStringBuilder;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r2 == 2) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static acxe f(Object obj) {
        int i;
        if (obj instanceof StyleSpan) {
            int style = ((StyleSpan) obj).getStyle();
            i = 1;
            if (style != 1) {
                i = 2;
            }
            return new acxe(i, 0);
        }
        if (obj instanceof UnderlineSpan) {
            i = 3;
            return new acxe(i, 0);
        }
        if (obj instanceof ForegroundColorSpan) {
            return new acxe(4, ((ForegroundColorSpan) obj).getForegroundColor());
        }
        return null;
    }

    private final CharSequence g(CharSequence charSequence) {
        return ((charSequence instanceof SpannableStringBuilder) || this.h) ? charSequence : this.e ? new acwo(charSequence, this.d) : c(charSequence.toString(), this.d);
    }

    private static void h(SpannableStringBuilder spannableStringBuilder, acxf acxfVar, int i, boolean z) {
        if (!z || i > acxfVar.b) {
            String str = acxfVar.a;
            int hashCode = str.hashCode();
            Object obj = null;
            if (hashCode != 98) {
                if (hashCode != 105) {
                    if (hashCode != 117) {
                        if (hashCode == 3148879 && str.equals("font") && acxfVar.c != null) {
                            obj = new ForegroundColorSpan(acxfVar.c.intValue());
                        }
                    } else if (str.equals("u")) {
                        obj = new UnderlineSpan();
                    }
                } else if (str.equals("i")) {
                    obj = new StyleSpan(2);
                }
            } else if (str.equals("b")) {
                obj = new StyleSpan(1);
            }
            if (obj != null) {
                spannableStringBuilder.setSpan(obj, acxfVar.b, i, 33);
            }
        }
    }

    private static final void i(CharSequence charSequence, acxc acxcVar) {
        if (charSequence.length() != 0) {
            int a = acxcVar.a(charSequence);
            acxcVar.d.add(Integer.valueOf(acxcVar.b(a, charSequence.length() + a, -1)));
        }
    }

    @Override // defpackage.aann
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final acxi a() {
        acxi acxiVar;
        List list;
        int i;
        int i2;
        List list2;
        int i3;
        int i4;
        int size;
        acxe f;
        if (!this.f || this.h) {
            List list3 = this.a;
            List list4 = this.b;
            List list5 = this.c;
            ArrayList arrayList = new ArrayList(list5.size());
            Iterator it = list5.iterator();
            while (it.hasNext()) {
                arrayList.add(g((CharSequence) it.next()));
            }
            acxiVar = new acxi(list3, list4, arrayList, this.i, this.h, this.d);
        } else {
            List list6 = this.c;
            int size2 = list6.size();
            acxc acxcVar = new acxc(size2);
            int i5 = 0;
            int i6 = 0;
            while (i6 < size2) {
                CharSequence g = g((CharSequence) list6.get(i6));
                int[] iArr = acxcVar.e;
                List list7 = acxcVar.d;
                iArr[i6] = list7.size();
                if (g instanceof acwo) {
                    acxcVar.j.put(Integer.valueOf(i6), g);
                    acxcVar.f[i6] = list7.size();
                    list = list6;
                    i = size2;
                    i2 = i6;
                } else {
                    if (g instanceof Spanned) {
                        Spanned spanned = (Spanned) g;
                        int length = spanned.length();
                        Object[] spans = spanned.getSpans(i5, length, Object.class);
                        int length2 = spans.length;
                        if (length2 == 0) {
                            i(spanned, acxcVar);
                        } else {
                            int i7 = i5;
                            while (true) {
                                if (i7 >= length2) {
                                    TreeSet treeSet = new TreeSet();
                                    treeSet.add(Integer.valueOf(i5));
                                    treeSet.add(Integer.valueOf(length));
                                    for (int i8 = i5; i8 < length2; i8++) {
                                        Object obj = spans[i8];
                                        treeSet.add(Integer.valueOf(spanned.getSpanStart(obj)));
                                        treeSet.add(Integer.valueOf(spanned.getSpanEnd(obj)));
                                    }
                                    ArrayList arrayList2 = new ArrayList(treeSet);
                                    int i9 = i5;
                                    while (i9 < arrayList2.size() - 1) {
                                        int intValue = ((Integer) arrayList2.get(i9)).intValue();
                                        i9++;
                                        int intValue2 = ((Integer) arrayList2.get(i9)).intValue();
                                        if (intValue == intValue2) {
                                            list2 = list6;
                                            i3 = size2;
                                            i4 = i6;
                                        } else {
                                            String substring = TextUtils.substring(spanned, intValue, intValue2);
                                            ArrayList<acxe> arrayList3 = new ArrayList();
                                            Object[] spans2 = spanned.getSpans(intValue, intValue2, Object.class);
                                            list2 = list6;
                                            int length3 = spans2.length;
                                            i3 = size2;
                                            int i10 = 0;
                                            while (i10 < length3) {
                                                int i11 = length3;
                                                Object obj2 = spans2[i10];
                                                int i12 = i10;
                                                int spanStart = spanned.getSpanStart(obj2);
                                                int i13 = i6;
                                                int spanEnd = spanned.getSpanEnd(obj2);
                                                if (spanStart <= intValue && spanEnd >= intValue2 && (f = f(obj2)) != null) {
                                                    arrayList3.add(f);
                                                }
                                                length3 = i11;
                                                i10 = i12 + 1;
                                                i6 = i13;
                                            }
                                            i4 = i6;
                                            if (arrayList3.isEmpty()) {
                                                size = -1;
                                            } else {
                                                Collections.sort(arrayList3, new rmx(15));
                                                Map map = acxcVar.h;
                                                Integer num = (Integer) map.get(arrayList3);
                                                if (num != null) {
                                                    size = num.intValue();
                                                } else {
                                                    List list8 = acxcVar.b;
                                                    size = list8.size();
                                                    list8.add(Integer.valueOf(arrayList3.size()));
                                                    for (acxe acxeVar : arrayList3) {
                                                        list8.add(Integer.valueOf(acxeVar.a));
                                                        list8.add(Integer.valueOf(acxeVar.b));
                                                    }
                                                    map.put(arrayList3, Integer.valueOf(size));
                                                }
                                            }
                                            int a = intValue2 == length ? acxcVar.a(substring) : acxcVar.c(substring);
                                            list7.add(Integer.valueOf(acxcVar.b(a, substring.length() + a, size)));
                                        }
                                        list6 = list2;
                                        size2 = i3;
                                        i6 = i4;
                                    }
                                } else {
                                    if (f(spans[i7]) == null) {
                                        acxcVar.j.put(Integer.valueOf(i6), spanned);
                                        break;
                                    }
                                    i7++;
                                }
                            }
                        }
                        list = list6;
                        i = size2;
                        i2 = i6;
                    } else {
                        list = list6;
                        i = size2;
                        i2 = i6;
                        i(g, acxcVar);
                    }
                    acxcVar.f[i2] = list7.size();
                }
                list6 = list;
                size2 = i;
                i6 = i2 + 1;
                i5 = 0;
            }
            List list9 = this.a;
            List list10 = this.b;
            boolean z = this.d;
            acxcVar.g.clear();
            acxcVar.h.clear();
            acxcVar.i.clear();
            StringBuilder sb = acxcVar.a;
            List list11 = acxcVar.b;
            String sb2 = sb.toString();
            int size3 = list11.size();
            int[] iArr2 = new int[size3];
            for (int i14 = 0; i14 < size3; i14++) {
                iArr2[i14] = ((Integer) list11.get(i14)).intValue();
            }
            List list12 = acxcVar.c;
            int size4 = list12.size();
            int[] iArr3 = new int[size4];
            for (int i15 = 0; i15 < size4; i15++) {
                iArr3[i15] = ((Integer) list12.get(i15)).intValue();
            }
            List list13 = acxcVar.d;
            int size5 = list13.size();
            int[] iArr4 = new int[size5];
            for (int i16 = 0; i16 < size5; i16++) {
                iArr4[i16] = ((Integer) list13.get(i16)).intValue();
            }
            acxiVar = new acxi(list9, list10, new acxh(sb2, iArr2, iArr3, iArr4, acxcVar.e, acxcVar.f, acxcVar.j, z), this.i, false, this.d);
        }
        return acxiVar;
    }

    public final void d(String str, long j, long j2) {
        if (j2 == j) {
            List list = this.b;
            if (!list.isEmpty()) {
                j2 = ((Long) ahxw.Z(list)).longValue();
            }
        }
        boolean z = this.g;
        List list2 = this.c;
        if (z) {
            if (list2.isEmpty()) {
                e(acwq.a("", str), j, j2);
                return;
            }
            int size = list2.size() - 1;
            acwq a = acwq.a((CharSequence) list2.get(size), str);
            if (j == ((Long) this.a.get(size)).longValue() && j2 == ((Long) this.b.get(size)).longValue()) {
                list2.set(size, a);
                return;
            } else {
                e(a, j, j2);
                return;
            }
        }
        if (list2.isEmpty()) {
            e(new StringBuilder(str), j, j2);
            return;
        }
        CharSequence charSequence = (CharSequence) ahxw.Z(list2);
        if (j != ((Long) ahxw.aa(this.a, -1L)).longValue() || j2 != ((Long) ahxw.aa(this.b, -1L)).longValue()) {
            if (this.e) {
                e(new acwg(charSequence, str), j, j2);
                return;
            }
            StringBuilder sb = new StringBuilder(charSequence);
            sb.append(str);
            e(sb, j, j2);
            return;
        }
        if (charSequence instanceof StringBuilder) {
            ((StringBuilder) charSequence).append(str);
            return;
        }
        int size2 = list2.size() - 1;
        StringBuilder sb2 = new StringBuilder(charSequence);
        sb2.append(str);
        list2.set(size2, sb2);
    }

    public final void e(CharSequence charSequence, long j, long j2) {
        List list = this.a;
        if (!list.isEmpty() && j < ((Long) ahxw.Z(list)).longValue()) {
            ((ahuf) ((ahuf) acxi.a.c()).k("com/google/android/libraries/youtube/player/subtitles/model/SubtitleWindowTextTimeline$Builder", "addLine", 386, "SubtitleWindowTextTimeline.java")).t("subtitles are not given in non-decreasing start time order");
        }
        list.add(Long.valueOf(j));
        this.b.add(Long.valueOf(j2));
        this.c.add(charSequence);
    }
}
