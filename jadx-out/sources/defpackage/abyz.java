package defpackage;

import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$VideoRegion;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abyz {
    public final long a;
    public final long b;
    final String c;
    final StitchedSegmentsMetadataOuterClass$VideoRegion d;
    final int e;
    final int f;

    public abyz(long j, long j2, String str, StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion, int i, int i2) {
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = stitchedSegmentsMetadataOuterClass$VideoRegion;
        this.e = i;
        this.f = i2;
    }

    public final abyz a(long j, long j2) {
        return new abyz(j, j2, this.c, this.d, this.e, this.f);
    }

    final boolean b() {
        return this.e > 0 && this.f > 0;
    }

    public final boolean c(abyz abyzVar) {
        return this.c.equals(abyzVar.c) && this.d.equals(abyzVar.d) && this.e == abyzVar.e && this.f == abyzVar.f;
    }
}
