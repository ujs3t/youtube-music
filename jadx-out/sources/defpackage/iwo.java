package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iwo implements aahq {
    public final alac a;
    public final Map b;
    public final iwt c;

    public iwo(alac alacVar, Map map, iwt iwtVar) {
        this.a = alacVar;
        this.b = map;
        this.c = iwtVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iwo) {
            iwo iwoVar = (iwo) obj;
            if (axtx.c(this.a, iwoVar.a) && axtx.c(this.b, iwoVar.b) && this.c == iwoVar.c) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aahq
    public final int hashCode() {
        int hashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        iwt iwtVar = this.c;
        return (hashCode * 31) + (iwtVar == null ? 0 : iwtVar.hashCode());
    }

    public final String toString() {
        return "SearchInputRoute(command=" + this.a + ", args=" + this.b + ", searchScope=" + this.c + ')';
    }
}
