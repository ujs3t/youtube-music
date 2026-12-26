package defpackage;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import android.util.LruCache;
import java.util.AbstractList;
import java.util.Map;
import java.util.RandomAccess;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class acxh extends AbstractList implements RandomAccess {
    private final String a;
    private final int[] b;
    private final int[] c;
    private final int[] d;
    private final int[] e;
    private final int[] f;
    private final Map g;
    private final LruCache h = new LruCache(5);
    private final boolean i;

    public acxh(String str, int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, int[] iArr5, Map map, boolean z) {
        this.a = str;
        this.b = iArr;
        this.c = iArr2;
        this.d = iArr3;
        this.e = iArr4;
        this.f = iArr5;
        this.g = map;
        this.i = z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        Map map = this.g;
        Integer valueOf = Integer.valueOf(i);
        CharSequence charSequence = (CharSequence) map.get(valueOf);
        if (charSequence != null) {
            return charSequence;
        }
        LruCache lruCache = this.h;
        CharSequence charSequence2 = (CharSequence) lruCache.get(valueOf);
        if (charSequence2 != null) {
            return charSequence2;
        }
        int i2 = this.f[i];
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (int i3 = this.e[i]; i3 < i2; i3++) {
            int i4 = this.d[i3] * 3;
            int[] iArr = this.c;
            String str = this.a;
            int i5 = iArr[i4];
            int i6 = iArr[i4 + 1];
            int i7 = iArr[i4 + 2];
            String substring = str.substring(i5, i6);
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) substring);
            if (i7 != -1 && (!this.i || spannableStringBuilder.length() > length)) {
                int[] iArr2 = this.b;
                int i8 = iArr2[i7];
                int i9 = i7 + 1;
                for (int i10 = 0; i10 < i8; i10++) {
                    int i11 = i9 + 1;
                    int i12 = iArr2[i9];
                    i9 += 2;
                    Object foregroundColorSpan = i12 != 1 ? i12 != 2 ? i12 != 3 ? i12 != 4 ? null : new ForegroundColorSpan(iArr2[i11]) : new UnderlineSpan() : new StyleSpan(2) : new StyleSpan(1);
                    if (foregroundColorSpan != null) {
                        spannableStringBuilder.setSpan(foregroundColorSpan, length, spannableStringBuilder.length(), 33);
                    }
                }
            }
        }
        SpannableString spannableString = new SpannableString(spannableStringBuilder);
        lruCache.put(Integer.valueOf(i), spannableString);
        return spannableString;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.e.length;
    }
}
