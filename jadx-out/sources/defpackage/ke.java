package defpackage;

import android.view.View;
import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ke {
    public int a;
    public int b;
    public Object c;
    public int d;

    public ke(int i, int i2, int i3, Object obj) {
        this.a = i;
        this.b = i2;
        this.d = i3;
        this.c = obj;
    }

    static /* synthetic */ View a(nr nrVar, nf nfVar) {
        int childCount = nrVar.getChildCount();
        View view = null;
        if (childCount != 0) {
            int j = nfVar.j() + (nfVar.k() / 2);
            int i = Alert.DURATION_SHOW_INDEFINITELY;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = nrVar.getChildAt(i2);
                int abs = Math.abs((nfVar.d(childAt) + (nfVar.b(childAt) / 2)) - j);
                if (abs < i) {
                    view = childAt;
                    i = abs;
                }
            }
        }
        return view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ke) {
            ke keVar = (ke) obj;
            int i = this.a;
            if (i == keVar.a) {
                if (i == 8 && Math.abs(this.d - this.b) == 1 && this.d == keVar.b && this.b == keVar.d) {
                    return true;
                }
                if (this.d == keVar.d && this.b == keVar.b) {
                    Object obj2 = this.c;
                    if (obj2 != null) {
                        if (obj2.equals(keVar.c)) {
                            return true;
                        }
                    } else if (keVar.c == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append('[');
        int i = this.a;
        sb.append(i != 1 ? i != 2 ? i != 4 ? i != 8 ? "??" : "mv" : "up" : "rm" : "add");
        sb.append(",s:");
        sb.append(this.b);
        sb.append("c:");
        sb.append(this.d);
        sb.append(",p:");
        sb.append(this.c);
        sb.append(']');
        return sb.toString();
    }
}
