package defpackage;

import com.google.android.apps.youtube.proto.MediaHeaderOuterClass$MediaHeader;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class zbc {
    public final long a;
    public final long b;
    public final long c;
    public final Object d;
    public final Object e;

    public zbc(long j, long j2, long j3, MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader, StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = mediaHeaderOuterClass$MediaHeader;
        this.e = stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;
    }

    public zbc(ByteBuffer byteBuffer, long j, long j2, long j3, ByteBuffer byteBuffer2) {
        this.e = byteBuffer;
        this.c = j;
        this.a = j2;
        this.b = j3;
        this.d = byteBuffer2;
    }
}
