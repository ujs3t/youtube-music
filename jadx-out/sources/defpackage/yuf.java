package defpackage;

import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yuf extends yzx {
    public final FormatInitializationMetadataOuterClass$FormatInitializationMetadata a;

    public yuf(FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata) {
        this.a = formatInitializationMetadataOuterClass$FormatInitializationMetadata;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof yuf) && axtx.c(this.a, ((yuf) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CreateFromSabrSegmentMap(metadata=" + this.a + ')';
    }
}
