package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afdd extends afdo {
    private final int a;
    private final afdf b;
    private final Optional c;
    private final int d;

    public afdd(int i, afdf afdfVar, Optional optional, int i2) {
        this.a = i;
        this.b = afdfVar;
        this.c = optional;
        this.d = i2;
    }

    @Override // defpackage.afdo
    public final int a() {
        return this.d;
    }

    @Override // defpackage.afdo
    public final int b() {
        return this.a;
    }

    @Override // defpackage.afdo
    public final afdf c() {
        return this.b;
    }

    @Override // defpackage.afdo
    public final Optional d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afdo) {
            afdo afdoVar = (afdo) obj;
            if (this.a == afdoVar.b() && this.b.equals(afdoVar.c()) && this.c.equals(afdoVar.d()) && this.d == afdoVar.a()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d;
    }

    public final String toString() {
        Optional optional = this.c;
        return "ResponsiveContainerResizedEvent{gridColumnCount=" + this.a + ", getContainerSpacingConfiguration=" + this.b.toString() + ", auxiliaryEventData=" + optional.toString() + ", contentHorizontalPaddingPx=" + this.d + '}';
    }
}
