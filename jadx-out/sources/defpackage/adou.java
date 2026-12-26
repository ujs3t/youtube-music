package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adou extends enr implements adpb {
    public final alac a;
    public final amub b;
    public final boolean c;

    public adou(alac alacVar, amub amubVar, boolean z) {
        this.a = alacVar;
        this.b = amubVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adou)) {
            return false;
        }
        adou adouVar = (adou) obj;
        return this.c == adouVar.c && Objects.equals(this.a, adouVar.a) && Objects.equals(this.b, adouVar.b);
    }

    public final int hashCode() {
        return (((a.bk(this.c) * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.b);
    }

    public final String toString() {
        return abay.D(new Object[]{this.a, this.b, Boolean.valueOf(this.c)}, adou.class);
    }
}
