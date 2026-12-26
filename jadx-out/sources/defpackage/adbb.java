package defpackage;

import android.text.TextUtils;
import java.util.UUID;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class adbb {
    public final adaz g;
    public final adaz h;
    public final String i;
    public final int j;

    public adbb(long j, long j2, int i, String str) {
        ahxw.bu(j <= j2);
        this.g = new adaz(this, adba.a, j);
        this.h = new adaz(this, adba.b, j2);
        this.j = i;
        this.i = TextUtils.isEmpty(str) ? UUID.randomUUID().toString() : str;
    }

    public static adaz n(long j) {
        return new adbb(j, j, Integer.MIN_VALUE, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR).g;
    }

    public final long k() {
        return this.h.b;
    }

    public final long l() {
        return this.g.b;
    }

    public final aday m() {
        return aday.a(this.g.b, this.h.b);
    }

    public final boolean o(long j) {
        if (j >= l()) {
            return j < k() || (j == k() && l() == k());
        }
        return false;
    }

    public final String toString() {
        String l = Long.toString(l());
        String l2 = Long.toString(k());
        long l3 = l();
        long k = k();
        StringBuilder sb = new StringBuilder("Interval[");
        sb.append(l);
        sb.append(", ");
        sb.append(l2);
        sb.append(l3 == k ? "]" : ")");
        return sb.toString();
    }
}
