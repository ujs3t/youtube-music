package defpackage;

import android.net.Uri;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ygt {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final yhu d;
    public final yha e;
    public final String f;
    public final Map g;
    public final String h;
    private final boolean i;
    private final Uri j;

    public ygt(int i, boolean z, boolean z2, boolean z3, Uri uri, yhu yhuVar, yha yhaVar, String str, Map map, String str2) {
        this.a = i;
        this.i = z;
        this.b = z2;
        this.c = z3;
        this.j = uri;
        this.d = yhuVar;
        this.e = yhaVar;
        this.f = str;
        this.g = map;
        this.h = str2;
    }

    public static ygs a() {
        ygs ygsVar = new ygs();
        ygsVar.f(true);
        ygsVar.d(false);
        ygsVar.c(false);
        return ygsVar;
    }

    public static ygt b(int i) {
        ygs a = a();
        a.e(i);
        a.b(new HashMap());
        return a.a();
    }

    public final boolean equals(Object obj) {
        Uri uri;
        yhu yhuVar;
        yha yhaVar;
        String str;
        if (obj == this) {
            return true;
        }
        if (obj instanceof ygt) {
            ygt ygtVar = (ygt) obj;
            if (this.a == ygtVar.a && this.i == ygtVar.i && this.b == ygtVar.b && this.c == ygtVar.c && ((uri = this.j) != null ? uri.equals(ygtVar.j) : ygtVar.j == null) && ((yhuVar = this.d) != null ? yhuVar.equals(ygtVar.d) : ygtVar.d == null) && ((yhaVar = this.e) != null ? yhaVar.equals(ygtVar.e) : ygtVar.e == null) && ((str = this.f) != null ? str.equals(ygtVar.f) : ygtVar.f == null) && this.g.equals(ygtVar.g)) {
                String str2 = this.h;
                if (str2 == null) {
                    if (ygtVar.h == null) {
                        return true;
                    }
                } else if (str2.equals(ygtVar.h)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Uri uri = this.j;
        int hashCode = uri == null ? 0 : uri.hashCode();
        int i = this.a;
        int i2 = (((((((((i ^ 1000003) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true == this.c ? 1231 : 1237)) * 1000003) ^ hashCode) * 1000003;
        yhu yhuVar = this.d;
        int hashCode2 = (i2 ^ (yhuVar == null ? 0 : yhuVar.hashCode())) * 1000003;
        yha yhaVar = this.e;
        int hashCode3 = (hashCode2 ^ (yhaVar == null ? 0 : yhaVar.hashCode())) * 1000003;
        String str = this.f;
        int hashCode4 = (((hashCode3 ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.g.hashCode()) * 1000003;
        String str2 = this.h;
        return hashCode4 ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        Map map = this.g;
        yha yhaVar = this.e;
        yhu yhuVar = this.d;
        return "AppStatus{status=" + this.a + ", stopAllowed=" + this.i + ", inAppDial=" + this.b + ", castSupported=" + this.c + ", installUrl=" + String.valueOf(this.j) + ", screenId=" + String.valueOf(yhuVar) + ", loungeDeviceId=" + String.valueOf(yhaVar) + ", runningPathSegment=" + this.f + ", additionalData=" + String.valueOf(map) + ", theme=" + this.h + '}';
    }

    public ygt() {
        throw null;
    }
}
