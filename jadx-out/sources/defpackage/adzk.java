package defpackage;

import android.util.Pair;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class adzk implements ahhu {
    private final /* synthetic */ int $cid;

    public /* synthetic */ adzk(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhu
    public final boolean a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Float f = (Float) obj;
            ahne ahneVar = adzu.k;
            if (f.floatValue() < 0.0f || f.floatValue() > 1.0f) {
                return false;
            }
        } else {
            if (i == 1) {
                return mwz.a.contains(((nxi) obj).getClass());
            }
            if (i != 2) {
                if (((Pair) obj).second == null) {
                    return false;
                }
            } else if (((agjx) obj).a) {
                return false;
            }
        }
        return true;
    }
}
