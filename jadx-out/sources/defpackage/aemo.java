package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aemo {
    public final aelh a;
    public final View b;
    public final long c;
    public final Runnable d;
    public final Runnable e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;

    public aemo(aelh aelhVar, View view, long j, Runnable runnable, Runnable runnable2, int i, int i2, int i3, int i4) {
        this.a = aelhVar;
        this.b = view;
        this.c = j;
        this.d = runnable;
        this.e = runnable2;
        this.f = i;
        this.g = i2;
        this.h = i3;
        this.i = i4;
    }

    public final aemo a(aemm aemmVar) {
        aemn aemnVar = new aemn();
        aemnVar.a = this.a;
        aemnVar.b = this.b;
        aemnVar.f(this.d);
        aemnVar.e(this.e);
        aemnVar.b(aemmVar.a);
        aemnVar.c(aemmVar.b);
        aemnVar.d(aemmVar.c);
        aemnVar.g(aemmVar.d);
        aemnVar.h(aemmVar.e);
        return aemnVar.a();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aemo) {
            aemo aemoVar = (aemo) obj;
            aelh aelhVar = this.a;
            if (aelhVar != null ? aelhVar.equals(aemoVar.a) : aemoVar.a == null) {
                View view = this.b;
                if (view != null ? view.equals(aemoVar.b) : aemoVar.b == null) {
                    if (this.c == aemoVar.c && this.d.equals(aemoVar.d) && this.e.equals(aemoVar.e) && this.f == aemoVar.f && this.g == aemoVar.g && this.h == aemoVar.h && this.i == aemoVar.i) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        aelh aelhVar = this.a;
        int hashCode = aelhVar == null ? 0 : aelhVar.hashCode();
        View view = this.b;
        return ((((((((((((((((hashCode ^ 1000003) * 1000003) ^ (view != null ? view.hashCode() : 0)) * 1000003) ^ ((int) this.c)) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f) * 1000003) ^ this.g) * 1000003) ^ this.h) * 1000003) ^ this.i;
    }

    public final String toString() {
        Runnable runnable = this.e;
        Runnable runnable2 = this.d;
        View view = this.b;
        return "MoveParameters{presenter=" + String.valueOf(this.a) + ", view=" + String.valueOf(view) + ", duration=" + this.c + ", onStart=" + String.valueOf(runnable2) + ", onEnd=" + String.valueOf(runnable) + ", fromX=" + this.f + ", fromY=" + this.g + ", toX=" + this.h + ", toY=" + this.i + '}';
    }

    public aemo() {
        throw null;
    }
}
