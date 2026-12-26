package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afez {
    public final Optional a;
    public final afef b;
    public final boolean c;
    public final afpw d;

    public afez(afpw afpwVar, Optional optional, afef afefVar, boolean z) {
        if (afpwVar == null) {
            throw new NullPointerException("Null youTubeTypographyStyleResolver");
        }
        this.d = afpwVar;
        if (optional == null) {
            throw new NullPointerException("Null optionalGradientDrawable");
        }
        this.a = optional;
        if (afefVar == null) {
            throw new NullPointerException("Null experimentStateHelper");
        }
        this.b = afefVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afez) {
            afez afezVar = (afez) obj;
            if (this.d.equals(afezVar.d) && this.a.equals(afezVar.a) && this.b.equals(afezVar.b) && this.c == afezVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.d.hashCode() ^ 1000003) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003) ^ (true != this.c ? 1237 : 1231);
    }

    public final String toString() {
        afef afefVar = this.b;
        Optional optional = this.a;
        return "HeightDependentAttributesDependencies{youTubeTypographyStyleResolver=" + this.d.toString() + ", optionalGradientDrawable=" + optional.toString() + ", experimentStateHelper=" + afefVar.toString() + ", shouldRoundButtonBackground=" + this.c + '}';
    }

    public afez() {
        throw null;
    }
}
