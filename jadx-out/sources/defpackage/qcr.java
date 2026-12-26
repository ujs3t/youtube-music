package defpackage;

import android.os.Bundle;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qcr {
    public final Bundle a;
    public final int b;
    private final List c;

    public qcr(int i, List list, Bundle bundle) {
        this.b = i;
        this.c = list;
        this.a = bundle;
    }

    public final ahne a() {
        List list = this.c;
        if (list != null) {
            return ahxw.ai(list);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qcr) {
            qcr qcrVar = (qcr) obj;
            if (this.b == qcrVar.b && axtx.c(this.c, qcrVar.c) && axtx.c(this.a, qcrVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        List list = this.c;
        int hashCode = list == null ? 0 : list.hashCode();
        int i = this.b;
        Bundle bundle = this.a;
        return (((i * 31) + hashCode) * 31) + (bundle != null ? bundle.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClickBehavior(behaviorType=");
        sb.append((Object) (this.b != 1 ? "BACKGROUND" : "APP_ACTIVITY"));
        sb.append(", activityIntents=");
        sb.append(this.c);
        sb.append(", appProvidedData=");
        sb.append(this.a);
        sb.append(')');
        return sb.toString();
    }
}
