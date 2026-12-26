package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iph {
    public final View a;
    public final hzi b;

    public iph(View view, hzi hziVar) {
        if (view == null) {
            throw new NullPointerException("Null view");
        }
        this.a = view;
        this.b = hziVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof iph) {
            iph iphVar = (iph) obj;
            if (this.a.equals(iphVar.a) && this.b.equals(iphVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        hzi hziVar = this.b;
        return "PageErrorViewModel{view=" + this.a.toString() + ", controller=" + hziVar.toString() + '}';
    }

    public iph() {
        throw null;
    }
}
