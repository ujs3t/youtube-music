package defpackage;

import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$VideoRegion;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abzd {
    public static final int[] a = {3, 2, 0, 1};
    public static final List b;
    public static final List c;
    public int d;
    public int e;
    public StitchedSegmentsMetadataOuterClass$VideoRegion f;
    public StitchedSegmentsMetadataOuterClass$VideoRegion g;
    public abzc h;
    public int i;
    public int j;
    public zjh k;
    private boolean l;

    static {
        Float valueOf = Float.valueOf(0.0f);
        Float valueOf2 = Float.valueOf(1.0f);
        b = auya.aj(new Float[]{valueOf, valueOf2, valueOf2, valueOf2, valueOf2, valueOf, valueOf, valueOf});
        Float valueOf3 = Float.valueOf(-1.0f);
        c = auya.aj(new Float[]{valueOf3, valueOf2, valueOf2, valueOf2, valueOf2, valueOf3, valueOf3, valueOf3});
        auya.aj(new Float[]{valueOf3, valueOf2, valueOf2, valueOf2, valueOf2, valueOf, valueOf3, valueOf});
        auya.aj(new Float[]{valueOf3, valueOf, valueOf2, valueOf, valueOf2, valueOf3, valueOf3, valueOf3});
    }

    public abzd(int i, int i2, abzc abzcVar, StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion, StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion2) {
        this.d = i;
        this.e = i2;
        this.f = stitchedSegmentsMetadataOuterClass$VideoRegion;
        this.g = stitchedSegmentsMetadataOuterClass$VideoRegion2;
        this.h = abzcVar;
        this.i = abpm.m(i, abzcVar, stitchedSegmentsMetadataOuterClass$VideoRegion, stitchedSegmentsMetadataOuterClass$VideoRegion2);
        this.j = abpm.k(i2, abzcVar, stitchedSegmentsMetadataOuterClass$VideoRegion, stitchedSegmentsMetadataOuterClass$VideoRegion2);
        this.k = abpm.l(i, i2, abzcVar, stitchedSegmentsMetadataOuterClass$VideoRegion, stitchedSegmentsMetadataOuterClass$VideoRegion2);
    }

    public final synchronized void a() {
        if (this.l) {
            this.i = abpm.m(this.d, this.h, this.f, this.g);
            this.j = abpm.k(this.e, this.h, this.f, this.g);
            this.k = abpm.l(this.d, this.e, this.h, this.f, this.g);
            this.l = false;
        }
    }

    public final void b(int i) {
        synchronized (this) {
            if (this.e != i) {
                this.e = i;
                this.l = true;
            }
        }
    }

    public final void c(int i) {
        synchronized (this) {
            if (this.d != i) {
                this.d = i;
                this.l = true;
            }
        }
    }

    public final void d(StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion) {
        synchronized (this) {
            if (!axtx.c(this.f, stitchedSegmentsMetadataOuterClass$VideoRegion)) {
                this.f = stitchedSegmentsMetadataOuterClass$VideoRegion;
                this.l = true;
            }
        }
    }

    public final void e(StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion) {
        synchronized (this) {
            if (!axtx.c(this.g, stitchedSegmentsMetadataOuterClass$VideoRegion)) {
                this.g = stitchedSegmentsMetadataOuterClass$VideoRegion;
                this.l = true;
            }
        }
    }

    public final void f(abzc abzcVar) {
        synchronized (this) {
            if (this.h != abzcVar) {
                this.h = abzcVar;
                this.l = true;
            }
        }
    }
}
