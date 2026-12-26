package defpackage;

import android.net.Uri;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abnu implements ter {
    private final /* synthetic */ int $cid;

    public /* synthetic */ abnu(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ter
    public final int a(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return (((Uri) obj).toString().length() << 1) + 64;
        }
        Object obj3 = ((aaib) obj2).a;
        if (obj3 == null) {
            return 1;
        }
        Iterator it = ((acwf) obj3).a.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((acwx) it.next()).b.e.size();
        }
        return Math.max(1, i);
    }
}
