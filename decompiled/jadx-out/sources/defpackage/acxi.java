package defpackage;

import android.text.Spanned;
import android.util.LruCache;
import android.util.Pair;
import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acxi {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/subtitles/model/SubtitleWindowTextTimeline");
    public static final Pair b = new Pair(null, null);
    final List c;
    final List d;
    public final List e;
    private final LruCache f;
    private final boolean g;
    private final boolean h;

    public acxi(List list, List list2, List list3, LruCache lruCache, boolean z, boolean z2) {
        this.c = DesugarCollections.unmodifiableList(list);
        this.d = DesugarCollections.unmodifiableList(list2);
        this.e = DesugarCollections.unmodifiableList(list3);
        this.f = lruCache;
        this.g = z;
        this.h = z2;
    }

    public static boolean c(CharSequence charSequence, CharSequence charSequence2) {
        if (charSequence.length() > charSequence2.length()) {
            return false;
        }
        for (int i = 0; i < charSequence.length(); i++) {
            if (charSequence.charAt(i) != charSequence2.charAt(i)) {
                return false;
            }
        }
        return true;
    }

    public final int a(long j, boolean z) {
        List list = this.c;
        int binarySearch = Collections.binarySearch(list, Long.valueOf(j));
        if (binarySearch < 0 && ((-binarySearch) - 2 < 0 || j >= ((Long) this.d.get(binarySearch)).longValue())) {
            return -1;
        }
        int i = z ? binarySearch - 1 : binarySearch + 1;
        while (i < list.size() && i >= 0 && ((Long) list.get(i)).longValue() <= j && ((Long) this.d.get(i)).longValue() > j) {
            int i2 = i;
            i = z ? i - 1 : i + 1;
            binarySearch = i2;
        }
        return binarySearch;
    }

    public final CharSequence b(CharSequence charSequence) {
        if (this.g && !(charSequence instanceof Spanned) && !(charSequence instanceof acwo)) {
            LruCache lruCache = this.f;
            CharSequence charSequence2 = lruCache != null ? (CharSequence) lruCache.get(charSequence) : null;
            if (charSequence2 != null) {
                return charSequence2;
            }
            CharSequence c = acxg.c(charSequence.toString(), this.h);
            if (lruCache == null) {
                return c;
            }
            lruCache.put(charSequence, c);
            return c;
        }
        if (!(charSequence instanceof acwo)) {
            return charSequence;
        }
        acwo acwoVar = (acwo) charSequence;
        LruCache lruCache2 = this.f;
        if (lruCache2 == null) {
            return acwoVar.a();
        }
        CharSequence charSequence3 = (CharSequence) lruCache2.get(charSequence);
        if (charSequence3 != null) {
            return charSequence3;
        }
        CharSequence c2 = acxg.c(acwoVar.a, this.h);
        lruCache2.put(charSequence, c2);
        return c2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            List list = this.c;
            if (i >= list.size()) {
                return sb.toString();
            }
            sb.append('[');
            sb.append(list.get(i));
            sb.append(" - ");
            sb.append(this.d.get(i));
            sb.append(": ");
            sb.append((CharSequence) this.e.get(i));
            sb.append(']');
            i++;
        }
    }
}
