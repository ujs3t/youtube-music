package defpackage;

import j$.util.Objects;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kht {
    public final long a;
    private final int b = 0;
    private final boolean c = false;
    private final JSONObject d = null;

    public kht(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kht) {
            kht khtVar = (kht) obj;
            if (this.a == khtVar.a) {
                int i = khtVar.b;
                boolean z = khtVar.c;
                JSONObject jSONObject = khtVar.d;
                if (Objects.equals(null, null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), 0, Boolean.FALSE, null);
    }
}
