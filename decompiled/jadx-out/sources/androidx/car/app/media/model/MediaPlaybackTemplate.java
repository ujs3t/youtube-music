package androidx.car.app.media.model;

import androidx.car.app.model.Header;
import defpackage.adf;
import defpackage.yl;
import defpackage.zp;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class MediaPlaybackTemplate implements adf {
    private final Header mHeader;
    private final boolean mIsAutoHideControlsEnabled;
    private final boolean mIsVideoEnabled;
    private final MediaPlaybackStyle mStyle;

    MediaPlaybackTemplate(zp zpVar) {
        Object obj = zpVar.c;
        this.mHeader = null;
        Object obj2 = zpVar.d;
        this.mStyle = null;
        boolean z = zpVar.a;
        this.mIsVideoEnabled = false;
        boolean z2 = zpVar.b;
        this.mIsAutoHideControlsEnabled = false;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MediaPlaybackTemplate) {
            MediaPlaybackTemplate mediaPlaybackTemplate = (MediaPlaybackTemplate) obj;
            if (Objects.equals(this.mHeader, mediaPlaybackTemplate.mHeader) && Objects.equals(this.mStyle, mediaPlaybackTemplate.mStyle) && this.mIsVideoEnabled == mediaPlaybackTemplate.mIsVideoEnabled && this.mIsAutoHideControlsEnabled == mediaPlaybackTemplate.mIsAutoHideControlsEnabled) {
                return true;
            }
        }
        return false;
    }

    public Header getHeader() {
        return this.mHeader;
    }

    public MediaPlaybackStyle getStyle() {
        return this.mStyle;
    }

    public int hashCode() {
        return Objects.hash(this.mHeader, this.mStyle, Boolean.valueOf(this.mIsVideoEnabled), Boolean.valueOf(this.mIsAutoHideControlsEnabled));
    }

    public boolean isAutoHideControlsEnabled() {
        return this.mIsAutoHideControlsEnabled;
    }

    public boolean isVideoEnabled() {
        return this.mIsVideoEnabled;
    }

    public String toString() {
        return "MediaPlaybackTemplate";
    }

    private MediaPlaybackTemplate() {
        this.mHeader = null;
        this.mStyle = null;
        this.mIsVideoEnabled = false;
        this.mIsAutoHideControlsEnabled = false;
    }
}
