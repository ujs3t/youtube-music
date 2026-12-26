package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aimy extends adaw {
    public final aimw b;
    public final aimu c;
    public final aimv d;
    public final aimx e;

    public aimy(aimw aimwVar, aimu aimuVar, aimv aimvVar, aimx aimxVar) {
        super(null);
        this.b = aimwVar;
        this.c = aimuVar;
        this.d = aimvVar;
        this.e = aimxVar;
    }

    public final boolean bQ() {
        return this.e != aimx.d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aimy)) {
            return false;
        }
        aimy aimyVar = (aimy) obj;
        return aimyVar.b == this.b && aimyVar.c == this.c && aimyVar.d == this.d && aimyVar.e == this.e;
    }

    public final int hashCode() {
        return Objects.hash(aimy.class, this.b, this.c, this.d, this.e);
    }

    public final String toString() {
        return "ECDSA Parameters (variant: " + this.e.e + ", hashType: " + this.d.d + ", encoding: " + this.b.c + ", curve: " + this.c.d + ')';
    }
}
