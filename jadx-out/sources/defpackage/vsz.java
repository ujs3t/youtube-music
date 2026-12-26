package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vsz {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final Optional f;
    public final Optional g;
    public final Optional h;
    public final Optional i;
    public final Optional j;
    public final int k;
    public final int l;

    public vsz(int i, int i2, int i3, int i4, int i5, Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5, int i6, int i7) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = optional;
        this.g = optional2;
        this.h = optional3;
        this.i = optional4;
        this.j = optional5;
        this.k = i6;
        this.l = i7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vsz) {
            vsz vszVar = (vsz) obj;
            if (this.a == vszVar.a && this.b == vszVar.b && this.c == vszVar.c && this.d == vszVar.d && this.e == vszVar.e && this.f.equals(vszVar.f) && this.g.equals(vszVar.g) && this.h.equals(vszVar.h) && this.i.equals(vszVar.i) && this.j.equals(vszVar.j) && this.k == vszVar.k && this.l == vszVar.l) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ this.e) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003) ^ this.k) * 1000003) ^ this.l;
    }

    public final String toString() {
        Optional optional = this.j;
        Optional optional2 = this.i;
        Optional optional3 = this.h;
        Optional optional4 = this.g;
        return "ThemeIds{primarySurfaceId=" + this.a + ", raisedPrimarySurfaceId=" + this.b + ", secondarySurfaceId=" + this.c + ", primaryTextId=" + this.d + ", secondaryTextId=" + this.e + ", iconId=" + String.valueOf(this.f) + ", iconInsetId=" + String.valueOf(optional4) + ", tertiarySurfaceId=" + String.valueOf(optional3) + ", primaryTextHintId=" + String.valueOf(optional2) + ", primaryTextCursorId=" + String.valueOf(optional) + ", contentDescriptionId=" + this.k + ", chipColorId=" + this.l + '}';
    }

    public vsz() {
        throw null;
    }
}
