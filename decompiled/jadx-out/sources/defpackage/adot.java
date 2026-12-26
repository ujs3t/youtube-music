package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adot extends enr implements adpb {
    public final alac a;
    public final amub b;
    public final boolean c;

    public adot(alac alacVar, amub amubVar, boolean z) {
        this.a = alacVar;
        this.b = amubVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adot)) {
            return false;
        }
        adot adotVar = (adot) obj;
        return this.c == adotVar.c && Objects.equals(this.a, adotVar.a) && Objects.equals(this.b, adotVar.b);
    }

    public final int hashCode() {
        return (((a.bk(this.c) * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.b);
    }

    public final String toString() {
        return abay.D(new Object[]{this.a, this.b, Boolean.valueOf(this.c)}, adot.class);
    }
}
