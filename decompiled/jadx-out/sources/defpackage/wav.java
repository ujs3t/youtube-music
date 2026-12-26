package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wav {
    public final String a;
    public final int b;
    public final Optional c;

    public wav(String str, int i, Optional optional) {
        this.a = str;
        this.b = i;
        this.c = optional;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wav) {
            wav wavVar = (wav) obj;
            if (this.a.equals(wavVar.a) && this.b == wavVar.b && this.c.equals(wavVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "ScrollToItemData{panelId=" + this.a + ", itemIndex=" + this.b + ", syncId=" + String.valueOf(this.c) + '}';
    }

    public wav() {
        throw null;
    }
}
