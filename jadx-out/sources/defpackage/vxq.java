package defpackage;

import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vxq {
    public final ahhs a;
    public final Rect b;
    public final int c;
    public final ued d;
    public final boolean e;
    public final int f;

    public vxq(ahhs ahhsVar, Rect rect, int i, ued uedVar, boolean z, int i2) {
        if (ahhsVar == null) {
            throw new NullPointerException("Null rootEngagementPanel");
        }
        this.a = ahhsVar;
        if (rect == null) {
            throw new NullPointerException("Null epContainerViewRect");
        }
        this.b = rect;
        this.c = i;
        if (uedVar == null) {
            throw new NullPointerException("Null windowInsets");
        }
        this.d = uedVar;
        this.e = z;
        this.f = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vxq) {
            vxq vxqVar = (vxq) obj;
            if (this.a.equals(vxqVar.a) && this.b.equals(vxqVar.b) && this.c == vxqVar.c && this.d.equals(vxqVar.d) && this.e == vxqVar.e && this.f == vxqVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ this.d.hashCode()) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ this.f;
    }

    public final String toString() {
        ued uedVar = this.d;
        Rect rect = this.b;
        return "EngagementPanelLayoutUpdaterSubscriptions{rootEngagementPanel=" + this.a.toString() + ", epContainerViewRect=" + rect.toString() + ", defaultAlignment=" + this.c + ", windowInsets=" + uedVar.toString() + ", isTablet=" + this.e + ", bottomBarHeight=" + this.f + '}';
    }

    public vxq() {
        throw null;
    }
}
