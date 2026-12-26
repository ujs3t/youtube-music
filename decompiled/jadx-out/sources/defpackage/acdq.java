package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acdq {
    public static final /* synthetic */ int a = 0;

    static {
        int[] iArr = acdv.I;
    }

    public static acem a(acdv acdvVar) {
        if (acdvVar instanceof acem) {
            return (acem) acdvVar;
        }
        return null;
    }

    public static acen b(acdv acdvVar) {
        int hK = acdvVar.hK();
        if (hK != -1) {
            return acdvVar.O(0, hK);
        }
        return null;
    }

    public static List c(acdv acdvVar, int i) {
        acdvVar.getClass();
        int hJ = acdvVar.hJ(i);
        if (hJ == 0) {
            return Collections.EMPTY_LIST;
        }
        ahmz i2 = ahne.i(hJ);
        for (int i3 = 0; i3 < hJ; i3++) {
            i2.g(acdvVar.O(i, i3));
        }
        return i2.f();
    }
}
