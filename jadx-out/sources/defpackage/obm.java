package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class obm {
    public final ahnz a;
    public final Boolean b;
    public final obj c;
    public final String d;
    public final Integer e;
    public final Status f;
    public final String g;
    public final String h;
    public final Integer i;
    public final Boolean j;
    public final Integer k;
    public final Boolean l;
    public final Integer m;
    public final ahne n;
    public final int o;
    public final Integer p;

    public obm(ahnz ahnzVar, Boolean bool, obj objVar, String str, Integer num, Status status, String str2, String str3, Integer num2, Boolean bool2, Integer num3, Boolean bool3, Integer num4, ahne ahneVar, int i, Integer num5) {
        this.a = ahnzVar;
        this.b = bool;
        this.c = objVar;
        this.d = str;
        this.e = num;
        this.f = status;
        this.g = str2;
        this.h = str3;
        this.i = num2;
        this.j = bool2;
        this.k = num3;
        this.l = bool3;
        this.m = num4;
        this.n = ahneVar;
        this.o = i;
        this.p = num5;
    }

    public static obl a() {
        obl oblVar = new obl();
        oblVar.b(1);
        return oblVar;
    }

    public final boolean equals(Object obj) {
        Boolean bool;
        obj objVar;
        String str;
        Integer num;
        Status status;
        String str2;
        String str3;
        Integer num2;
        Boolean bool2;
        Integer num3;
        Boolean bool3;
        Integer num4;
        ahne ahneVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof obm) {
            obm obmVar = (obm) obj;
            if (this.a.equals(obmVar.a) && ((bool = this.b) != null ? bool.equals(obmVar.b) : obmVar.b == null) && ((objVar = this.c) != null ? objVar.equals(obmVar.c) : obmVar.c == null) && ((str = this.d) != null ? str.equals(obmVar.d) : obmVar.d == null) && ((num = this.e) != null ? num.equals(obmVar.e) : obmVar.e == null) && ((status = this.f) != null ? status.equals(obmVar.f) : obmVar.f == null) && ((str2 = this.g) != null ? str2.equals(obmVar.g) : obmVar.g == null) && ((str3 = this.h) != null ? str3.equals(obmVar.h) : obmVar.h == null) && ((num2 = this.i) != null ? num2.equals(obmVar.i) : obmVar.i == null) && ((bool2 = this.j) != null ? bool2.equals(obmVar.j) : obmVar.j == null) && ((num3 = this.k) != null ? num3.equals(obmVar.k) : obmVar.k == null) && ((bool3 = this.l) != null ? bool3.equals(obmVar.l) : obmVar.l == null) && ((num4 = this.m) != null ? num4.equals(obmVar.m) : obmVar.m == null) && ((ahneVar = this.n) != null ? ahxw.K(ahneVar, obmVar.n) : obmVar.n == null) && this.o == obmVar.o) {
                Integer num5 = this.p;
                if (num5 == null) {
                    if (obmVar.p == null) {
                        return true;
                    }
                } else if (num5.equals(obmVar.p)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        Boolean bool = this.b;
        int hashCode2 = ((hashCode * 1000003) ^ (bool == null ? 0 : bool.hashCode())) * 1000003;
        obj objVar = this.c;
        int hashCode3 = (hashCode2 ^ (objVar == null ? 0 : objVar.hashCode())) * 1000003;
        String str = this.d;
        int hashCode4 = (hashCode3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        Integer num = this.e;
        int hashCode5 = (hashCode4 ^ (num == null ? 0 : num.hashCode())) * 1000003;
        Status status = this.f;
        int hashCode6 = (hashCode5 ^ (status == null ? 0 : status.hashCode())) * 1000003;
        String str2 = this.g;
        int hashCode7 = (hashCode6 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.h;
        int hashCode8 = (hashCode7 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        Integer num2 = this.i;
        int hashCode9 = (hashCode8 ^ (num2 == null ? 0 : num2.hashCode())) * 1000003;
        Boolean bool2 = this.j;
        int hashCode10 = hashCode9 ^ (bool2 == null ? 0 : bool2.hashCode());
        Integer num3 = this.k;
        int hashCode11 = ((hashCode10 * (-721379959)) ^ (num3 == null ? 0 : num3.hashCode())) * 1000003;
        Boolean bool3 = this.l;
        int hashCode12 = (hashCode11 ^ (bool3 == null ? 0 : bool3.hashCode())) * 1000003;
        Integer num4 = this.m;
        int hashCode13 = (hashCode12 ^ (num4 == null ? 0 : num4.hashCode())) * (-721379959);
        ahne ahneVar = this.n;
        int hashCode14 = (((hashCode13 ^ (ahneVar == null ? 0 : ahneVar.hashCode())) * 1000003) ^ this.o) * 1000003;
        Integer num5 = this.p;
        return hashCode14 ^ (num5 != null ? num5.hashCode() : 0);
    }

    public final String toString() {
        ahne ahneVar = this.n;
        Status status = this.f;
        obj objVar = this.c;
        return "SpanInfo{templateUris=" + String.valueOf(this.a) + ", isWasm=" + this.b + ", threadInfo=" + String.valueOf(objVar) + ", nodeId=" + this.d + ", commandExtensionId=" + this.e + ", commandExecutionStatus=" + String.valueOf(status) + ", jsModuleIdentifier=" + this.g + ", jsFunctionName=" + this.h + ", jsBindingExtensionId=" + this.i + ", jsIsSynchronous=" + this.j + ", isAppBackgrounded=null, treeId=" + this.k + ", isFirstMat=" + this.l + ", collectionRate=" + this.m + ", collectionReason=null, collectionReasons=" + String.valueOf(ahneVar) + ", materializationCount=" + this.o + ", feedItemCount=" + this.p + '}';
    }

    public obm() {
        throw null;
    }
}
