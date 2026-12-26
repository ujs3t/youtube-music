package defpackage;

import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abrx {
    public final StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList a;
    public final wso b;

    public abrx(StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList, wso wsoVar) {
        stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList.getClass();
        this.a = stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;
        this.b = wsoVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof abrx) {
            abrx abrxVar = (abrx) obj;
            if (axtx.c(this.a, abrxVar.a) && axtx.c(this.b, abrxVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        wso wsoVar = this.b;
        return hashCode + (wsoVar == null ? 0 : wsoVar.hashCode());
    }

    public final String toString() {
        return "StitchedSegmentsMetadataListEvent(stitchedSegmentsMetadataList=" + this.a + ", segmentFormatStream=" + this.b + ')';
    }
}
