package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
enum rki {
    INTERNAL("internal"),
    INTERNAL_SHAPE_MASK("internal_shape_mask"),
    EXTERNAL("external"),
    EXTERNAL_HDR("external_yuv"),
    EXTERNAL_HDR_VIDINFRA("external_yuv_vidinfra");

    final String f;

    rki(String str) {
        this.f = str;
    }
}
