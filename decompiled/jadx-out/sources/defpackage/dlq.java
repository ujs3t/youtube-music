package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dlq {
    public View b;
    public final Map a = new HashMap();
    final ArrayList c = new ArrayList();

    public dlq(View view) {
        this.b = view;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dlq) {
            dlq dlqVar = (dlq) obj;
            if (this.b == dlqVar.b && this.a.equals(dlqVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        String concat = (("TransitionValues@" + Integer.toHexString(hashCode()) + ":\n") + "    view = " + this.b + '\n').concat("    values:");
        Map map = this.a;
        for (String str : map.keySet()) {
            concat = concat + "    " + str + ": " + map.get(str) + '\n';
        }
        return concat;
    }

    @Deprecated
    public dlq() {
    }
}
