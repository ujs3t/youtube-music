package defpackage;

import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aguq {
    public final Set a;
    public final long b;
    public final ahhs c;

    public aguq(Set set, long j, ahhs ahhsVar) {
        this.a = set;
        this.b = j;
        if (ahhsVar == null) {
            throw new NullPointerException("Null ignoreFirstConstraintTime");
        }
        this.c = ahhsVar;
    }

    public static aguq a(aguq aguqVar, aguq aguqVar2) {
        Set set = aguqVar.a;
        ahxw.bD(set.equals(aguqVar2.a));
        HashSet hashSet = new HashSet();
        ahgb ahgbVar = ahgb.a;
        hashSet.addAll(set);
        long min = Math.min(aguqVar.b, aguqVar2.b);
        ahhs ahhsVar = aguqVar.c;
        boolean g = ahhsVar.g();
        ahhs ahhsVar2 = aguqVar2.c;
        if (g && ahhsVar2.g()) {
            ahhsVar = ahhs.i(Long.valueOf(Math.min(((Long) ahhsVar.c()).longValue(), ((Long) ahhsVar2.c()).longValue())));
        } else if (!ahhsVar.g()) {
            ahhsVar = ahhsVar2.g() ? ahhsVar2 : ahgbVar;
        }
        return new aguq(hashSet, min, ahhsVar);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aguq) {
            aguq aguqVar = (aguq) obj;
            if (this.a.equals(aguqVar.a) && this.b == aguqVar.b && this.c.equals(aguqVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        long j = this.b;
        return (((hashCode * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        ahhs ahhsVar = this.c;
        return "SyncSchedule{constraints=" + this.a.toString() + ", nextSyncTime=" + this.b + ", ignoreFirstConstraintTime=" + String.valueOf(ahhsVar) + '}';
    }

    public aguq() {
        throw null;
    }
}
