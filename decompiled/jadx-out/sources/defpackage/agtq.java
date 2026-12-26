package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agtq {
    public final agvh a;

    public agtq(agvh agvhVar) {
        this.a = agvhVar;
    }

    public static agtq a(String str) {
        ajkr createBuilder = agvh.a.createBuilder();
        createBuilder.copyOnWrite();
        agvh agvhVar = (agvh) createBuilder.instance;
        str.getClass();
        agvhVar.b |= 1;
        agvhVar.c = str;
        return new agtq((agvh) createBuilder.build());
    }

    public final String b() {
        return this.a.c;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof agtq) && this.a.c.equals(((agtq) obj).a.c);
    }

    public final int hashCode() {
        return this.a.c.hashCode();
    }

    public final String toString() {
        return String.format("SyncKey[name=%s]", b());
    }
}
