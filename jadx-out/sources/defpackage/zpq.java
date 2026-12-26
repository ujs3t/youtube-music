package defpackage;

import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zpq {
    public final wso a;
    public final FormatInitializationMetadataOuterClass$FormatInitializationMetadata b;

    public zpq(wso wsoVar, FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata) {
        this.a = wsoVar;
        this.b = formatInitializationMetadataOuterClass$FormatInitializationMetadata;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zpq) {
            zpq zpqVar = (zpq) obj;
            if (axtx.c(this.a, zpqVar.a) && axtx.c(this.b, zpqVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        wso wsoVar = this.a;
        int hashCode = wsoVar == null ? 0 : wsoVar.hashCode();
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata = this.b;
        return (hashCode * 31) + (formatInitializationMetadataOuterClass$FormatInitializationMetadata != null ? formatInitializationMetadataOuterClass$FormatInitializationMetadata.hashCode() : 0);
    }

    public final String toString() {
        return "FormatInitMetadataFetchResult(formatStream=" + this.a + ", formatInitMetadata=" + this.b + ')';
    }
}
