package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class knb {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public boolean f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof knb) {
            knb knbVar = (knb) obj;
            int i = knbVar.a;
            if (this.b == knbVar.b) {
                int i2 = knbVar.c;
                int i3 = knbVar.d;
                int i4 = knbVar.e;
                boolean z = knbVar.f;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(0, Integer.valueOf(this.b), 0, 0, 0, Boolean.FALSE);
    }
}
