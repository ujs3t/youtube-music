package defpackage;

import android.util.SparseArray;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agzd {
    public final String a;
    public final UUID b;
    public final agzb c;
    public final SparseArray d;
    public final int e;

    public agzd(String str, UUID uuid, agzb agzbVar, SparseArray sparseArray, int i) {
        this.a = str;
        this.b = uuid;
        this.c = agzbVar;
        this.d = sparseArray;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agzd) {
            agzd agzdVar = (agzd) obj;
            if (this.a.equals(agzdVar.a) && this.b.equals(agzdVar.b) && this.c.equals(agzdVar.c) && this.d.equals(agzdVar.d) && this.e == agzdVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e;
    }

    public final String toString() {
        SparseArray sparseArray = this.d;
        agzb agzbVar = this.c;
        return "TraceSnapshot{name=" + this.a + ", rootTraceId=" + String.valueOf(this.b) + ", record=" + String.valueOf(agzbVar) + ", spanExtrasSparseArray=" + String.valueOf(sparseArray) + ", numUnfinishedSpans=" + this.e + '}';
    }

    public agzd() {
        throw null;
    }
}
