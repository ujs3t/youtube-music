package defpackage;

import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kvk {
    public final kus a;
    public final ksm b;

    public kvk(kus kusVar, ksm ksmVar) {
        this.a = kusVar;
        this.b = ksmVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kvk)) {
            return false;
        }
        kvk kvkVar = (kvk) obj;
        return Objects.equals(this.a, kvkVar.a) && Objects.equals(this.b, kvkVar.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("key", this.a, arrayList);
        lac.aA("feature", this.b, arrayList);
        return lac.az(arrayList, this);
    }
}
