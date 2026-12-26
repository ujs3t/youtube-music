package defpackage;

import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wgi {
    public final boolean a;
    public final boolean b;
    public final ahhs c;
    public final Rect d;

    public wgi(boolean z, boolean z2, ahhs ahhsVar, Rect rect) {
        this.a = z;
        this.b = z2;
        if (ahhsVar == null) {
            throw new NullPointerException("Null rootEngagementPanel");
        }
        this.c = ahhsVar;
        if (rect == null) {
            throw new NullPointerException("Null epContainerViewRect");
        }
        this.d = rect;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wgi) {
            wgi wgiVar = (wgi) obj;
            if (this.a == wgiVar.a && this.b == wgiVar.b && this.c.equals(wgiVar.c) && this.d.equals(wgiVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ (true == this.b ? 1231 : 1237)) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        Rect rect = this.d;
        return "RoundedCornerContext{isBeingResized=" + this.a + ", isResizableHorizontally=" + this.b + ", rootEngagementPanel=" + this.c.toString() + ", epContainerViewRect=" + rect.toString() + '}';
    }

    public wgi() {
        throw null;
    }
}
