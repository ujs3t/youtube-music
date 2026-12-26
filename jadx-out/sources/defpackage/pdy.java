package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pdy {
    public final Long a;
    public final Long b;
    public Long c = 0L;
    public Long d = 0L;
    public Long e = 0L;
    public Long f = 0L;
    public Long g = 0L;
    public Long h = 0L;
    public final int i;

    public pdy(Long l, Long l2, int i) {
        this.a = l;
        this.b = l2;
        this.i = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pdy) {
            pdy pdyVar = (pdy) obj;
            if (Objects.equals(this.a, pdyVar.a) && Objects.equals(this.b, pdyVar.b) && this.i == pdyVar.i && Objects.equals(this.c, pdyVar.c) && Objects.equals(this.d, pdyVar.d) && Objects.equals(this.e, pdyVar.e) && Objects.equals(this.f, pdyVar.f) && Objects.equals(this.g, pdyVar.g) && Objects.equals(this.h, pdyVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Integer.valueOf(this.i), this.c, this.d, this.e, this.f, this.g, this.h);
    }
}
