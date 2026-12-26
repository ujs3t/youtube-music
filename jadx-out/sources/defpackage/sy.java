package defpackage;

import j$.util.Objects;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class sy extends vo {
    public final String a;
    public final boolean b;
    public final tf c;
    final List d;
    public final int e;

    public sy(String str, boolean z, tf tfVar, List list, int i) {
        super((byte[]) null);
        this.b = z;
        str.getClass();
        this.a = str;
        this.c = tfVar;
        list.getClass();
        this.d = list;
        this.e = i;
    }

    public final Set a() {
        return new agd(this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof sy)) {
            sy syVar = (sy) obj;
            if (this.b == syVar.b && this.e == syVar.e && Objects.equals(this.a, syVar.a) && Objects.equals(this.c, syVar.c) && Objects.equals(this.d, syVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.b), this.a, this.c, this.d, Integer.valueOf(this.e));
    }
}
