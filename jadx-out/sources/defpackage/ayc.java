package defpackage;

import android.graphics.Rect;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ayc implements Comparator {
    private final Rect a = new Rect();
    private final Rect b = new Rect();
    private final boolean c;
    private final aya d;

    public ayc(boolean z, aya ayaVar) {
        this.c = z;
        this.d = ayaVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        aya ayaVar = this.d;
        Rect rect = this.a;
        ayaVar.a(obj, rect);
        Rect rect2 = this.b;
        ayaVar.a(obj2, rect2);
        int i = -1;
        if (rect.top < rect2.top) {
            return -1;
        }
        int i2 = 1;
        if (rect.top <= rect2.top) {
            if (rect.left >= rect2.left) {
                if (rect.left <= rect2.left) {
                    if (rect.bottom < rect2.bottom) {
                        return -1;
                    }
                    if (rect.bottom <= rect2.bottom) {
                        if (rect.right >= rect2.right) {
                            if (rect.right <= rect2.right) {
                                return 0;
                            }
                        }
                    }
                }
                i2 = -1;
                i = 1;
            }
            if (!this.c) {
                return i;
            }
        }
        return i2;
    }
}
