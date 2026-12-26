package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adcu {
    public final String a;
    public final byte[] b;
    public final amzk c;
    public final wuw d;
    public final amze e;
    public final ajjv f;
    public final apup g;
    public final String h;
    public final String i;
    public final boolean j;
    public final boolean k;
    public final String l;
    public final ajjv m;

    public adcu(String str, byte[] bArr, amzk amzkVar, wuw wuwVar, amze amzeVar, ajjv ajjvVar, apup apupVar, String str2, String str3, boolean z, boolean z2, String str4, ajjv ajjvVar2) {
        this.a = str;
        this.b = bArr;
        this.c = amzkVar;
        this.d = wuwVar;
        this.e = amzeVar;
        this.f = ajjvVar;
        this.g = apupVar;
        this.h = str2;
        this.i = str3;
        this.j = z;
        this.k = z2;
        this.l = str4;
        this.m = ajjvVar2;
    }

    public final boolean equals(Object obj) {
        wuw wuwVar;
        amze amzeVar;
        ajjv ajjvVar;
        apup apupVar;
        String str;
        String str2;
        String str3;
        if (obj == this) {
            return true;
        }
        if (obj instanceof adcu) {
            adcu adcuVar = (adcu) obj;
            if (this.a.equals(adcuVar.a)) {
                if (Arrays.equals(this.b, adcuVar instanceof adcu ? adcuVar.b : adcuVar.b) && this.c.equals(adcuVar.c) && ((wuwVar = this.d) != null ? wuwVar.equals(adcuVar.d) : adcuVar.d == null) && ((amzeVar = this.e) != null ? amzeVar.equals(adcuVar.e) : adcuVar.e == null) && ((ajjvVar = this.f) != null ? ajjvVar.equals(adcuVar.f) : adcuVar.f == null) && ((apupVar = this.g) != null ? apupVar.equals(adcuVar.g) : adcuVar.g == null) && ((str = this.h) != null ? str.equals(adcuVar.h) : adcuVar.h == null) && ((str2 = this.i) != null ? str2.equals(adcuVar.i) : adcuVar.i == null) && this.j == adcuVar.j && this.k == adcuVar.k && ((str3 = this.l) != null ? str3.equals(adcuVar.l) : adcuVar.l == null)) {
                    ajjv ajjvVar2 = this.m;
                    if (ajjvVar2 == null) {
                        if (adcuVar.m == null) {
                            return true;
                        }
                    } else if (ajjvVar2.equals(adcuVar.m)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003) ^ this.c.hashCode();
        wuw wuwVar = this.d;
        int hashCode2 = ((hashCode * 1000003) ^ (wuwVar == null ? 0 : wuwVar.hashCode())) * 1000003;
        amze amzeVar = this.e;
        int hashCode3 = (hashCode2 ^ (amzeVar == null ? 0 : amzeVar.hashCode())) * 1000003;
        ajjv ajjvVar = this.f;
        int hashCode4 = (hashCode3 ^ (ajjvVar == null ? 0 : ajjvVar.hashCode())) * 1000003;
        apup apupVar = this.g;
        int hashCode5 = (hashCode4 ^ (apupVar == null ? 0 : apupVar.hashCode())) * 1000003;
        String str = this.h;
        int hashCode6 = (hashCode5 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.i;
        int hashCode7 = (((((hashCode6 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ (true == this.k ? 1231 : 1237)) * 1000003;
        String str3 = this.l;
        int hashCode8 = (hashCode7 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        ajjv ajjvVar2 = this.m;
        return hashCode8 ^ (ajjvVar2 != null ? ajjvVar2.hashCode() : 0);
    }

    public final String toString() {
        ajjv ajjvVar = this.m;
        apup apupVar = this.g;
        ajjv ajjvVar2 = this.f;
        amze amzeVar = this.e;
        wuw wuwVar = this.d;
        amzk amzkVar = this.c;
        return "PlayerResponseHeartbeatInfo{currentVideoId=" + this.a + ", trackingParams=" + Arrays.toString(this.b) + ", initialPlayabilityStatus=" + String.valueOf(amzkVar) + ", videoStreamingData=" + String.valueOf(wuwVar) + ", heartbeatParams=" + String.valueOf(amzeVar) + ", heartbeatServerData=" + String.valueOf(ajjvVar2) + ", playerAttestation=" + String.valueOf(apupVar) + ", compositeLiveStatusToken=" + this.h + ", compositeLiveIngestionOffsetToken=" + this.i + ", enablePremiereTrailerCodepath=" + this.j + ", live=" + this.k + ", cpn=" + this.l + ", heartbeatLoggingToken=" + String.valueOf(ajjvVar) + '}';
    }

    public adcu() {
        throw null;
    }
}
