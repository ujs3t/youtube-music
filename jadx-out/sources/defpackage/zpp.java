package defpackage;

import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zpp {
    public final wso a;
    public final FormatInitializationMetadataOuterClass$FormatInitializationMetadata b;
    public final wso c;
    public final FormatInitializationMetadataOuterClass$FormatInitializationMetadata d;

    public zpp(wso wsoVar, FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata, wso wsoVar2, FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata2) {
        this.a = wsoVar;
        this.b = formatInitializationMetadataOuterClass$FormatInitializationMetadata;
        this.c = wsoVar2;
        this.d = formatInitializationMetadataOuterClass$FormatInitializationMetadata2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zpp) {
            zpp zppVar = (zpp) obj;
            if (axtx.c(this.a, zppVar.a) && axtx.c(this.b, zppVar.b) && axtx.c(this.c, zppVar.c) && axtx.c(this.d, zppVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        wso wsoVar = this.a;
        int hashCode = wsoVar == null ? 0 : wsoVar.hashCode();
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata = this.b;
        int hashCode2 = formatInitializationMetadataOuterClass$FormatInitializationMetadata == null ? 0 : formatInitializationMetadataOuterClass$FormatInitializationMetadata.hashCode();
        int i = hashCode * 31;
        wso wsoVar2 = this.c;
        int hashCode3 = (((i + hashCode2) * 31) + (wsoVar2 == null ? 0 : wsoVar2.hashCode())) * 31;
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata2 = this.d;
        return hashCode3 + (formatInitializationMetadataOuterClass$FormatInitializationMetadata2 != null ? formatInitializationMetadataOuterClass$FormatInitializationMetadata2.hashCode() : 0);
    }

    public final String toString() {
        return "FormatIdsForTracks(videoFormat=" + this.a + ", videoFmtInit=" + this.b + ", audioFormat=" + this.c + ", audioFmtInit=" + this.d + ')';
    }
}
