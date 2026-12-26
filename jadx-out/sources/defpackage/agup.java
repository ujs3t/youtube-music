package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agup {
    public final agvi a;
    public final agtq b;
    public final aghq c;

    public agup(agvi agviVar) {
        this.a = agviVar;
        agvh agvhVar = agviVar.c;
        this.b = new agtq(agvhVar == null ? agvh.a : agvhVar);
        this.c = (agviVar.b & 2) != 0 ? aghq.a(agviVar.d) : null;
    }

    public final boolean a() {
        return this.c != null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof agup)) {
            return false;
        }
        agup agupVar = (agup) obj;
        if (!this.b.equals(agupVar.b)) {
            return false;
        }
        aghq aghqVar = this.c;
        if (aghqVar == null) {
            if (agupVar.c != null) {
                return false;
            }
        } else if (!aghqVar.equals(agupVar.c)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.c);
    }
}
