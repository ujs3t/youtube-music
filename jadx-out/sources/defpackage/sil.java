package defpackage;

import java.io.Serializable;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class sil implements Comparator, Serializable {
    private static final long serialVersionUID = 1;

    @Override // java.util.Comparator
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        int i;
        int ci;
        int ci2;
        ajwc ajwcVar = (ajwc) obj;
        ajwc ajwcVar2 = (ajwc) obj2;
        int i2 = ajwcVar.f;
        int ci3 = a.ci(i2);
        if ((ci3 == 0 || ci3 != 2) && ((ci = a.ci((i = ajwcVar2.f))) == 0 || ci != 2)) {
            int ci4 = a.ci(i2);
            if ((ci4 == 0 || ci4 != 8) && ((ci2 = a.ci(i)) == 0 || ci2 != 8)) {
                int ci5 = a.ci(i2);
                if (ci5 == 0 || ci5 != 4) {
                    int ci6 = a.ci(i);
                    if (ci6 == 0 || ci6 != 4) {
                        return ajwcVar.c - ajwcVar2.c;
                    }
                    return -1;
                }
                int ci7 = a.ci(i);
                if (ci7 != 0 && ci7 == 4) {
                    return 0;
                }
            } else {
                int ci8 = a.ci(i2);
                if (ci8 == 0 || ci8 != 8) {
                    return -1;
                }
            }
        } else {
            int ci9 = a.ci(i2);
            if (ci9 != 0 && ci9 == 2) {
                return -1;
            }
        }
        return 1;
    }
}
