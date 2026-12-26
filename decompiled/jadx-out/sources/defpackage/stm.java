package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class stm {
    public static final stm a = new stm(null, null, null);
    public final CharSequence b;
    public final CharSequence c;
    public final arsb d;

    public stm(CharSequence charSequence, CharSequence charSequence2, arsb arsbVar) {
        this.b = charSequence;
        this.c = charSequence2;
        this.d = arsbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof stm) {
            stm stmVar = (stm) obj;
            if (Objects.equals(this.b, stmVar.b) && Objects.equals(this.c, stmVar.c) && Objects.equals(this.d, stmVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.c, this.d);
    }
}
