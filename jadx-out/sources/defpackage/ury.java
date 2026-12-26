package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ury {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final Optional e;
    public final Optional f;
    public final Optional g;
    public final Optional h;
    public final boolean i;

    public ury(boolean z, boolean z2, boolean z3, boolean z4, Optional optional, Optional optional2, Optional optional3, Optional optional4, boolean z5) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = optional;
        this.f = optional2;
        this.g = optional3;
        this.h = optional4;
        this.i = z5;
    }

    public static urx a() {
        urx urxVar = new urx();
        urxVar.d(true);
        urxVar.e(true);
        urxVar.b(false);
        urxVar.c(false);
        urxVar.f(false);
        urxVar.e = (byte) (urxVar.e | 32);
        urxVar.a = Optional.empty();
        urxVar.b = Optional.empty();
        urxVar.c = Optional.empty();
        urxVar.d = Optional.empty();
        return urxVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ury) {
            ury uryVar = (ury) obj;
            if (this.a == uryVar.a && this.b == uryVar.b && this.c == uryVar.c && this.d == uryVar.d && this.e.equals(uryVar.e) && this.f.equals(uryVar.f) && this.g.equals(uryVar.g) && this.h.equals(uryVar.h) && this.i == uryVar.i) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.a ? 1237 : 1231;
        return ((((((((((((((((((i ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ 1237;
    }

    public final String toString() {
        Optional optional = this.h;
        Optional optional2 = this.g;
        Optional optional3 = this.f;
        return "HorizontalMediaListConfig{showDeselectItem=" + this.a + ", showMoreMediaItem=" + this.b + ", centerHorizontal=" + this.c + ", enableReorder=" + this.d + ", thumbnailSize=" + String.valueOf(this.e) + ", thumbnailBorderSize=" + String.valueOf(optional3) + ", thumbnailBorderBackgroundResource=" + String.valueOf(optional2) + ", listItemHorizontalMargin=" + String.valueOf(optional) + ", useGlideForGreenScreenPicker=" + this.i + ", disallowHardwareBitmapForGlide=false}";
    }

    public ury() {
        throw null;
    }
}
