package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiov extends adaw {
    public final aios b;
    public final aiot c;
    public final aiou d;

    public aiov(aios aiosVar, aiot aiotVar, aiou aiouVar) {
        super(null);
        this.b = aiosVar;
        this.c = aiotVar;
        this.d = aiouVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aiov)) {
            return false;
        }
        aiov aiovVar = (aiov) obj;
        return aiovVar.b == this.b && aiovVar.c == this.c && aiovVar.d == this.d;
    }

    public final int hashCode() {
        return Objects.hash(aiov.class, this.b, 64, this.c, this.d);
    }

    public final String toString() {
        return "SLH-DSA-" + this.b.c + "-128" + this.c.c + " instance, variant: " + this.d.c;
    }
}
