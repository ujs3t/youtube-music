package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vjw {
    public final String a;
    public final String b;
    public final String c;
    public final Optional d;
    public final ahne e;
    public final String f;
    public final arbp g;
    public final asmo h;
    public final int i;
    public final int j;

    public vjw(String str, String str2, String str3, int i, int i2, Optional optional, ahne ahneVar, String str4, arbp arbpVar, asmo asmoVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.i = i;
        this.j = i2;
        this.d = optional;
        this.e = ahneVar;
        this.f = str4;
        this.g = arbpVar;
        this.h = asmoVar;
    }

    public static vjv a() {
        vjv vjvVar = new vjv();
        vjvVar.f = 2;
        vjvVar.f(2);
        vjvVar.c = "";
        vjvVar.d("");
        vjvVar.b = ahne.p(new akjw[0]);
        return vjvVar;
    }

    public final boolean equals(Object obj) {
        String str;
        arbp arbpVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof vjw) {
            vjw vjwVar = (vjw) obj;
            if (this.a.equals(vjwVar.a) && this.b.equals(vjwVar.b) && this.c.equals(vjwVar.c)) {
                int i = this.i;
                int i2 = vjwVar.i;
                if (i == 0) {
                    throw null;
                }
                if (i == i2) {
                    int i3 = this.j;
                    int i4 = vjwVar.j;
                    if (i3 == 0) {
                        throw null;
                    }
                    if (i3 == i4 && this.d.equals(vjwVar.d) && ahxw.K(this.e, vjwVar.e) && ((str = this.f) != null ? str.equals(vjwVar.f) : vjwVar.f == null) && ((arbpVar = this.g) != null ? arbpVar.equals(vjwVar.g) : vjwVar.g == null)) {
                        asmo asmoVar = this.h;
                        if (asmoVar == null) {
                            if (vjwVar.h == null) {
                                return true;
                            }
                        } else if (asmoVar.equals(vjwVar.h)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
        int i = this.i;
        a.cw(i);
        int i2 = this.j;
        a.cw(i2);
        int hashCode2 = (((((((hashCode * 1000003) ^ i) * 1000003) ^ i2) * 1000003) ^ this.d.hashCode()) * (-721379959)) ^ this.e.hashCode();
        String str = this.f;
        int hashCode3 = ((hashCode2 * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003;
        arbp arbpVar = this.g;
        int hashCode4 = hashCode3 ^ (arbpVar == null ? 0 : arbpVar.hashCode());
        asmo asmoVar = this.h;
        return (hashCode4 * 583896283) ^ (asmoVar != null ? asmoVar.hashCode() : 0);
    }

    public final String toString() {
        int i = this.i;
        String num = i != 0 ? Integer.toString(i - 1) : "null";
        int i2 = this.j;
        String num2 = i2 != 0 ? Integer.toString(i2 - 1) : "null";
        Optional optional = this.d;
        ahne ahneVar = this.e;
        arbp arbpVar = this.g;
        asmo asmoVar = this.h;
        return "EffectSelectionRequest{assetId=" + this.a + ", assetLoggingId=" + this.b + ", assetName=" + this.c + ", assetSource=" + num + ", assetUserType=" + num2 + ", assetParams=" + String.valueOf(optional) + ", clickTrackingParams=null, assetParallelData=" + String.valueOf(ahneVar) + ", entityKey=" + this.f + ", shortsCreationMediaAttribution=" + String.valueOf(arbpVar) + ", startTime=null, duration=null, selectionVisualElement=" + String.valueOf(asmoVar) + '}';
    }

    public vjw() {
        throw null;
    }
}
