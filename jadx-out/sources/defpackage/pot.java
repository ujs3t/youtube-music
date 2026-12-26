package defpackage;

import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pot {
    public final String a;
    public final String b;
    public final pou c;
    public final String d;
    public final long e;
    public final String f;
    public final Integer g;
    public final Supplier h;
    public final Integer i;
    public final int j;
    public final boolean k;
    public final poq l;
    public final int m;
    public final int n;
    private final String o;
    private final boolean p;
    private final boolean q;
    private final boolean r;
    private final ahnj s;

    public pot(String str, String str2, pou pouVar, String str3, long j, String str4, String str5, Integer num, boolean z, Supplier supplier, Integer num2, int i, boolean z2, boolean z3, boolean z4, ahnj ahnjVar, poq poqVar) {
        this.a = str;
        this.b = str2;
        this.m = 1;
        this.c = pouVar;
        this.d = str3;
        this.e = j;
        this.o = str4;
        this.f = str5;
        this.g = num;
        this.p = z;
        this.h = supplier;
        this.i = num2;
        this.j = i;
        this.q = z2;
        this.k = z3;
        this.r = z4;
        this.s = ahnjVar;
        this.n = 1;
        this.l = poqVar;
    }

    public final boolean equals(Object obj) {
        String str;
        pou pouVar;
        String str2;
        String str3;
        Integer num;
        boolean equals;
        Integer num2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof pot) {
            pot potVar = (pot) obj;
            if (this.a.equals(potVar.a) && ((str = this.b) != null ? str.equals(potVar.b) : potVar.b == null)) {
                int i = this.m;
                int i2 = potVar.m;
                if (i == 0) {
                    throw null;
                }
                if (i2 == 1 && ((pouVar = this.c) != null ? pouVar.equals(potVar.c) : potVar.c == null) && this.d.equals(potVar.d) && this.e == potVar.e && ((str2 = this.o) != null ? str2.equals(potVar.o) : potVar.o == null) && ((str3 = this.f) != null ? str3.equals(potVar.f) : potVar.f == null) && ((num = this.g) != null ? num.equals(potVar.g) : potVar.g == null) && this.p == potVar.p) {
                    equals = this.h.equals(potVar.h);
                    if (equals && ((num2 = this.i) != null ? num2.equals(potVar.i) : potVar.i == null) && this.j == potVar.j && this.q == potVar.q && this.k == potVar.k && this.r == potVar.r && ahxw.F(this.s, potVar.s)) {
                        int i3 = this.n;
                        int i4 = potVar.n;
                        if (i3 == 0) {
                            throw null;
                        }
                        if (i4 == 1 && this.l.equals(potVar.l)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = this.a.hashCode() ^ 1000003;
        String str = this.b;
        int hashCode3 = ((hashCode2 * (-721379959)) ^ (str == null ? 0 : str.hashCode())) * 1000003;
        a.ck(this.m);
        int i = (hashCode3 ^ 1) * 1000003;
        pou pouVar = this.c;
        int hashCode4 = (((((i ^ (pouVar == null ? 0 : pouVar.hashCode())) * (-721379959)) ^ this.d.hashCode()) * 1000003) ^ ((int) this.e)) * 1000003;
        String str2 = this.o;
        int hashCode5 = (hashCode4 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f;
        int hashCode6 = (hashCode5 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        Integer num = this.g;
        int hashCode7 = (((hashCode6 ^ (num == null ? 0 : num.hashCode())) * (-721379959)) ^ (true != this.p ? 1237 : 1231)) * 1000003;
        hashCode = this.h.hashCode();
        int i2 = (((hashCode7 ^ hashCode) * 1000003) ^ 1237) * 1000003;
        Integer num2 = this.i;
        int hashCode8 = (((((((((((((((((i2 ^ (num2 != null ? num2.hashCode() : 0)) * 1000003) ^ 1237) * 1000003) ^ this.j) * 1000003) ^ (true != this.q ? 1237 : 1231)) * 1000003) ^ (true != this.k ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ (true != this.r ? 1237 : 1231)) * 1000003) ^ this.s.hashCode()) * 1000003) ^ 1237) * 1000003;
        a.ck(this.n);
        return ((((((((((((hashCode8 ^ 1) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ 1237;
    }

    public final String toString() {
        String str = this.m != 1 ? "null" : "PRODUCTION";
        pou pouVar = this.c;
        String str2 = this.d;
        long j = this.e;
        String str3 = this.o;
        String str4 = this.f;
        Integer num = this.g;
        boolean z = this.p;
        Supplier supplier = this.h;
        Integer num2 = this.i;
        int i = this.j;
        boolean z2 = this.q;
        boolean z3 = this.k;
        boolean z4 = this.r;
        ahnj ahnjVar = this.s;
        int i2 = this.n;
        String valueOf = String.valueOf(pouVar);
        String valueOf2 = String.valueOf(supplier);
        String valueOf3 = String.valueOf(ahnjVar);
        String str5 = i2 == 1 ? "REGISTRATION_API_UNSPECIFIED" : "null";
        String str6 = this.b;
        return "GnpConfig{clientId=" + this.a + ", selectionTokens=null, gcmSenderProjectId=" + str6 + ", defaultEnvironment=" + str + ", systemTrayNotificationConfig=" + valueOf + ", inAppNotificationConfig=null, deviceName=" + str2 + ", registrationStalenessTimeMs=" + j + ", scheduledTaskService=" + str3 + ", apiKey=" + str4 + ", jobSchedulerAllowedIDsRange=" + num + ", firebaseOptions=null, disableEntrypoints=" + z + ", useDefaultFirebaseAppSupplier=" + valueOf2 + ", useFirebaseReceiver=false, timeToLiveDays=" + num2 + ", enableEndToEndEncryption=false, periodRegistrationIntervalDays=" + i + ", enableGrowthKitIfExists=" + z2 + ", enableInAppPushFlow=" + z3 + ", allowedFromEmbargoedCountries=false, disableRestartReceiverManager=" + z4 + ", additionalRestartReceivers=" + valueOf3 + ", firebaseInitializedByApp=false, registrationApi=" + str5 + ", removeNotVcnManagedCapability=false, expeditedJobs=" + String.valueOf(this.l) + ", dropNonMatchingClientIds=false, logNonMatchingClientIds=false, enableAutoReportDirectReply=false, additionalIsolatedInstance=false}";
    }

    public pot() {
        throw null;
    }
}
