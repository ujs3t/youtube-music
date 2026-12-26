package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acsi implements acsl {
    public final int a;
    public final Set b;
    public final ajsi c;
    public final askz d;

    public acsi(int i, Set set, ajsi ajsiVar) {
        set.getClass();
        ajsiVar.getClass();
        this.a = i;
        this.b = set;
        this.c = ajsiVar;
        this.d = askz.VIDEO_QUALITY_SETTING_ADVANCED_MENU;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acsi) {
            acsi acsiVar = (acsi) obj;
            if (this.a == acsiVar.a && axtx.c(this.b, acsiVar.b) && this.c == acsiVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "FixedResolution(resolution=" + this.a + ", availableItags=" + this.b + ", qualityOrdinal=" + this.c + ')';
    }
}
