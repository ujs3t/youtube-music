package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.SpannableStringBuilder;
import android.util.Base64;
import android.util.Pair;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cvj implements cts {
    private final cve a;
    private final long[] b;
    private final Map c;
    private final Map d;
    private final Map e;

    public cvj(cve cveVar, Map map, Map map2, Map map3) {
        this.a = cveVar;
        this.d = map2;
        this.e = map3;
        this.c = DesugarCollections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        cveVar.d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.b = jArr;
    }

    @Override // defpackage.cts
    public final int a() {
        return this.b.length;
    }

    @Override // defpackage.cts
    public final int b(long j) {
        long[] jArr = this.b;
        int av = boj.av(jArr, j, false);
        if (av >= jArr.length) {
            return -1;
        }
        return av;
    }

    @Override // defpackage.cts
    public final long c(int i) {
        return this.b[i];
    }

    @Override // defpackage.cts
    public final List e(long j) {
        ArrayList arrayList = new ArrayList();
        cve cveVar = this.a;
        String str = cveVar.h;
        cveVar.e(j, str, arrayList);
        TreeMap treeMap = new TreeMap();
        cveVar.g(j, false, str, treeMap);
        Map map = this.c;
        Map map2 = this.d;
        cveVar.f(j, map, map2, str, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Map map3 = this.e;
            Pair pair = (Pair) arrayList.get(i);
            String str2 = (String) map3.get(pair.second);
            if (str2 != null) {
                byte[] decode = Base64.decode(str2, 0);
                Bitmap decodeByteArray = BitmapFactory.decodeByteArray(decode, 0, decode.length);
                cvh cvhVar = (cvh) map2.get(pair.first);
                cvhVar.getClass();
                bmk bmkVar = new bmk();
                bmkVar.b(decodeByteArray);
                bmkVar.e = cvhVar.b;
                bmkVar.f = 0;
                bmkVar.c(cvhVar.c, 0);
                bmkVar.d = cvhVar.e;
                bmkVar.g = cvhVar.f;
                bmkVar.h = cvhVar.g;
                bmkVar.j = cvhVar.j;
                arrayList2.add(bmkVar.a());
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            cvh cvhVar2 = (cvh) map2.get(entry.getKey());
            cvhVar2.getClass();
            bmk bmkVar2 = (bmk) entry.getValue();
            CharSequence charSequence = bmkVar2.a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (cvc cvcVar : (cvc[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), cvc.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(cvcVar), spannableStringBuilder.getSpanEnd(cvcVar), (CharSequence) "");
            }
            int i2 = 0;
            while (i2 < spannableStringBuilder.length()) {
                int i3 = i2 + 1;
                if (spannableStringBuilder.charAt(i2) == ' ') {
                    int i4 = i3;
                    while (i4 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i4) == ' ') {
                        i4++;
                    }
                    int i5 = i4 - i3;
                    if (i5 > 0) {
                        spannableStringBuilder.delete(i2, i5 + i2);
                    }
                }
                i2 = i3;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            int i6 = 0;
            while (i6 < spannableStringBuilder.length() - 1) {
                int i7 = i6 + 1;
                if (spannableStringBuilder.charAt(i6) == '\n' && spannableStringBuilder.charAt(i7) == ' ') {
                    spannableStringBuilder.delete(i7, i6 + 2);
                }
                i6 = i7;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            int i8 = 0;
            while (i8 < spannableStringBuilder.length() - 1) {
                int i9 = i8 + 1;
                if (spannableStringBuilder.charAt(i8) == ' ' && spannableStringBuilder.charAt(i9) == '\n') {
                    spannableStringBuilder.delete(i8, i9);
                }
                i8 = i9;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            bmkVar2.c(cvhVar2.c, cvhVar2.d);
            bmkVar2.d = cvhVar2.e;
            bmkVar2.e = cvhVar2.b;
            bmkVar2.g = cvhVar2.f;
            bmkVar2.e(cvhVar2.i, cvhVar2.h);
            bmkVar2.j = cvhVar2.j;
            arrayList2.add(bmkVar2.a());
        }
        return arrayList2;
    }
}
