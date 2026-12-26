package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spn {
    public final Uri a;
    public final aapl b;
    public final boolean c;
    public final long d;
    public final ahne e;
    public final sru f;
    public final sps g;
    public final akav h;
    public final int i;

    public spn(Uri uri, aapl aaplVar, boolean z, long j, ahne ahneVar, int i, sru sruVar, sps spsVar, akav akavVar) {
        this.a = uri;
        this.b = aaplVar;
        this.c = z;
        this.d = j;
        if (ahneVar == null) {
            throw new NullPointerException("Null substitutedMacros");
        }
        this.e = ahneVar;
        this.i = i;
        this.f = sruVar;
        this.g = spsVar;
        this.h = akavVar;
    }

    public final boolean equals(Object obj) {
        sru sruVar;
        sps spsVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof spn) {
            spn spnVar = (spn) obj;
            if (this.a.equals(spnVar.a) && this.b.equals(spnVar.b) && this.c == spnVar.c && this.d == spnVar.d && ahxw.K(this.e, spnVar.e) && this.i == spnVar.i && ((sruVar = this.f) != null ? sruVar.equals(spnVar.f) : spnVar.f == null) && ((spsVar = this.g) != null ? spsVar.equals(spnVar.g) : spnVar.g == null) && this.h.equals(spnVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
        boolean z = this.c;
        int hashCode2 = this.e.hashCode();
        int i = true != z ? 1237 : 1231;
        long j = this.d;
        int i2 = (((((hashCode * 1000003) ^ i) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ hashCode2;
        sru sruVar = this.f;
        int hashCode3 = ((((i2 * 1000003) ^ this.i) * 1000003) ^ (sruVar == null ? 0 : sruVar.hashCode())) * 1000003;
        sps spsVar = this.g;
        return ((hashCode3 ^ (spsVar != null ? spsVar.hashCode() : 0)) * 1000003) ^ this.h.hashCode();
    }

    public final String toString() {
        int i = this.i;
        sru sruVar = this.f;
        return "FulfilledPing{getUri=" + this.a.toString() + ", getHeaderRestrictor=" + this.b.toString() + ", getDelayedSendAllowed=" + this.c + ", getExpirationTimeMillis=" + this.d + ", substitutedMacros=" + this.e.toString() + ", getAttributionSrcMode=" + Integer.toString(i - 1) + ", getSlot=" + String.valueOf(sruVar) + ", getLayout=" + String.valueOf(this.g) + ", getTriggerType=" + this.h.toString() + '}';
    }

    public spn() {
        throw null;
    }
}
