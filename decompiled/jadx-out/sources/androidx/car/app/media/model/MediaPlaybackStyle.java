package androidx.car.app.media.model;

import defpackage.yl;
import defpackage.zn;
import defpackage.zo;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class MediaPlaybackStyle {
    private final int mProgressBarStrokeCap;

    private MediaPlaybackStyle(zn znVar) {
        int i = znVar.a;
        this.mProgressBarStrokeCap = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof MediaPlaybackStyle) && this.mProgressBarStrokeCap == ((MediaPlaybackStyle) obj).mProgressBarStrokeCap;
        }
        return true;
    }

    public int getProgressBarStrokeCap() {
        return this.mProgressBarStrokeCap;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.mProgressBarStrokeCap));
    }

    public String toString() {
        return "MediaPlaybackStyle{progressBarStrokeCap=" + this.mProgressBarStrokeCap + '}';
    }

    /* synthetic */ MediaPlaybackStyle(zn znVar, zo zoVar) {
        this(znVar);
    }

    private MediaPlaybackStyle() {
        this.mProgressBarStrokeCap = 0;
    }
}
