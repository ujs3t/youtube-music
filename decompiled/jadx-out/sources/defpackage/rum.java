package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public class rum {
    public final rul a;
    public final alac b;
    private final boolean c;

    public rum(rul rulVar, boolean z, alac alacVar) {
        this.a = rulVar;
        this.c = z;
        this.b = alacVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rum)) {
            return false;
        }
        rum rumVar = (rum) obj;
        return this.c == rumVar.c && this.a == rumVar.a;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Boolean.valueOf(this.c));
    }

    public rum(rul rulVar, boolean z) {
        this(rulVar, false, null);
    }
}
