package defpackage;

import android.util.Log;
import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rz {
    public final int a;
    public final Object b;
    public final String c;

    public rz(int i, Object obj, String str) {
        this.a = i;
        this.b = obj;
        this.c = str;
    }

    public static rz a(Throwable th) {
        boolean z = th instanceof tt;
        if (!z || ((tt) th).a != 6) {
            Log.w("AppSearchResult", "Converting throwable to failed result.", th);
        } else if (vq.a) {
            Objects.toString(th);
        }
        if (z) {
            tt ttVar = (tt) th;
            return new rz(ttVar.a, null, ttVar.getMessage());
        }
        String simpleName = th.getClass().getSimpleName();
        int i = 13;
        if (!(th instanceof CancellationException) && !(th instanceof InterruptedException)) {
            i = 2;
            if (!(th instanceof IllegalStateException) && !(th instanceof NullPointerException) && !(th instanceof ExecutionException)) {
                i = th instanceof IllegalArgumentException ? 3 : th instanceof IOException ? 4 : th instanceof SecurityException ? 8 : 1;
            }
        }
        return new rz(i, null, simpleName + ": " + th.getMessage());
    }

    public final boolean b() {
        return this.a == 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rz) {
            rz rzVar = (rz) obj;
            if (this.a == rzVar.a && j$.util.Objects.equals(this.b, rzVar.b) && j$.util.Objects.equals(this.c, rzVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return j$.util.Objects.hash(Integer.valueOf(this.a), this.b, this.c);
    }

    public final String toString() {
        if (b()) {
            Object obj = this.b;
            Objects.toString(obj);
            return "[SUCCESS]: ".concat(String.valueOf(obj));
        }
        return "[FAILURE(" + this.a + ")]: " + this.c;
    }
}
