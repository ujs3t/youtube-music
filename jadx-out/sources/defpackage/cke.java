package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cke {
    public final String a;
    public final String b;
    public final ckf c;

    public cke(String str, String str2, ckf ckfVar) {
        this.a = str;
        this.b = str2;
        this.c = ckfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cke) {
            cke ckeVar = (cke) obj;
            if (Objects.equals(this.a, ckeVar.a) && Objects.equals(this.b, ckeVar.b) && Objects.equals(this.c, ckeVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }
}
