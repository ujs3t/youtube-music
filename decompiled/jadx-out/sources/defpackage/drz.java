package defpackage;

import android.net.NetworkRequest;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class drz {
    public static final drz a = new drz();
    public final dze b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final long g;
    public final long h;
    public final Set i;
    public final int j;

    public drz(drz drzVar) {
        drzVar.getClass();
        this.c = drzVar.c;
        this.d = drzVar.d;
        this.b = drzVar.b;
        this.j = drzVar.j;
        this.e = drzVar.e;
        this.f = drzVar.f;
        this.i = drzVar.i;
        this.g = drzVar.g;
        this.h = drzVar.h;
    }

    public final NetworkRequest a() {
        return (NetworkRequest) this.b.b;
    }

    public final boolean b() {
        return !this.i.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && axtx.c(getClass(), obj.getClass())) {
            drz drzVar = (drz) obj;
            if (this.c == drzVar.c && this.d == drzVar.d && this.e == drzVar.e && this.f == drzVar.f && this.g == drzVar.g && this.h == drzVar.h && axtx.c(a(), drzVar.a()) && this.j == drzVar.j) {
                return axtx.c(this.i, drzVar.i);
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = ((((this.j * 31) + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31;
        long j = this.h;
        long j2 = this.g;
        int hashCode = ((((((((i + (this.e ? 1 : 0)) * 31) + (this.f ? 1 : 0)) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31) + ((int) (j ^ (j >>> 32)))) * 31) + this.i.hashCode();
        NetworkRequest a2 = a();
        return (hashCode * 31) + (a2 != null ? a2.hashCode() : 0);
    }

    public final String toString() {
        return "Constraints{requiredNetworkType=" + ((Object) auj.d(this.j)) + ", requiresCharging=" + this.c + ", requiresDeviceIdle=" + this.d + ", requiresBatteryNotLow=" + this.e + ", requiresStorageNotLow=" + this.f + ", contentTriggerUpdateDelayMillis=" + this.g + ", contentTriggerMaxDelayMillis=" + this.h + ", contentUriTriggers=" + this.i + ", }";
    }

    public drz() {
        axqk axqkVar = axqk.a;
        this.b = new dze(null);
        this.j = 1;
        this.c = false;
        this.d = false;
        this.e = false;
        this.f = false;
        this.g = -1L;
        this.h = -1L;
        this.i = axqkVar;
    }

    public drz(dze dzeVar, int i, boolean z, boolean z2, boolean z3, boolean z4, long j, long j2, Set set) {
        dzeVar.getClass();
        if (i == 0) {
            throw null;
        }
        this.b = dzeVar;
        this.j = i;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = j;
        this.h = j2;
        this.i = set;
    }
}
