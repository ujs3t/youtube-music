package defpackage;

import android.text.TextUtils;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agyl {
    public final ahne a;
    public final ahne b;
    public final UUID c;
    public final long d;

    public agyl(ahne ahneVar, ahne ahneVar2, UUID uuid, long j) {
        this.a = ahneVar;
        this.b = ahneVar2;
        this.c = uuid;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agyl) {
            agyl agylVar = (agyl) obj;
            if (ahxw.K(this.a, agylVar.a) && ahxw.K(this.b, agylVar.b) && this.c.equals(agylVar.c) && this.d == agylVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
        long j = this.d;
        return (hashCode * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return TextUtils.join(" -> ", this.a);
    }

    public agyl() {
        throw null;
    }
}
