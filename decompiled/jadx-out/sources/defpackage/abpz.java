package defpackage;

import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abpz {
    public final zbc a;
    public final wso b;
    private final axpf c;

    public abpz(zbc zbcVar, wso wsoVar) {
        zbcVar.getClass();
        this.a = zbcVar;
        this.b = wsoVar;
        this.c = new axpm(new aagm(this, 14));
    }

    public final List a() {
        List metadataList;
        Object obj = this.a.e;
        ArrayList arrayList = null;
        if (obj != null && (metadataList = ((StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) obj).getMetadataList()) != null) {
            arrayList = new ArrayList();
            Iterator it = metadataList.iterator();
            while (it.hasNext()) {
                ajlq ajlqVar = ((StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata) it.next()).b;
                ajlqVar.getClass();
                auya.W(arrayList, ajlqVar);
            }
        }
        return arrayList == null ? axqi.a : arrayList;
    }

    public final List b() {
        return (List) this.c.a();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof abpz) {
            abpz abpzVar = (abpz) obj;
            if (axtx.c(this.a, abpzVar.a) && axtx.c(this.b, abpzVar.b)) {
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
        return "MediaSegmentMetadataEvent(compositeSegmentMetadata=" + this.a + ", segmentFormatStream=" + this.b + ')';
    }
}
