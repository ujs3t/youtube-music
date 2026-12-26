package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uvn {
    public final boolean a;
    public final float b;
    public final boolean c;
    public final uvm d;
    public final Optional e;
    public final Optional f;
    public final alky g;
    public final alkx h;
    public final int i;

    public uvn(boolean z, int i, float f, boolean z2, uvm uvmVar, Optional optional, Optional optional2, alky alkyVar, alkx alkxVar) {
        this.a = z;
        this.i = i;
        this.b = f;
        this.c = z2;
        this.d = uvmVar;
        this.e = optional;
        this.f = optional2;
        this.g = alkyVar;
        this.h = alkxVar;
    }

    public static uvl a() {
        uvl uvlVar = new uvl();
        uvlVar.d(false);
        uvlVar.d = (short) (uvlVar.d | 1016);
        uvlVar.a = uvm.a;
        alky alkyVar = alky.a;
        if (alkyVar == null) {
            throw new NullPointerException("Null gestureConfig");
        }
        uvlVar.b = alkyVar;
        alkx alkxVar = alkx.a;
        if (alkxVar == null) {
            throw new NullPointerException("Null borderStyle");
        }
        uvlVar.c = alkxVar;
        return uvlVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uvn) {
            uvn uvnVar = (uvn) obj;
            if (this.a == uvnVar.a) {
                int i = this.i;
                int i2 = uvnVar.i;
                if (i == 0) {
                    throw null;
                }
                if (i == i2) {
                    if (Float.floatToIntBits(this.b) == Float.floatToIntBits(uvnVar.b) && this.c == uvnVar.c && this.d.equals(uvnVar.d) && this.e.equals(uvnVar.e) && this.f.equals(uvnVar.f) && this.g.equals(uvnVar.g) && this.h.equals(uvnVar.h)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.i;
        a.ck(i);
        return (((((((((((((((((((((((((((((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ i) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ this.d.hashCode()) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ 1237) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode();
    }

    public final String toString() {
        int i = this.i;
        String str = i != 1 ? i != 2 ? "null" : "FILL_CONTAINERS_SMALLER_DIMENSION" : "FIT";
        boolean z = this.a;
        float f = this.b;
        boolean z2 = this.c;
        uvm uvmVar = this.d;
        Optional optional = this.e;
        Optional optional2 = this.f;
        alky alkyVar = this.g;
        alkx alkxVar = this.h;
        return "ShortsPlayerViewConfig{isScrollingView=" + z + ", contentScale=" + str + ", containerAspectRatio=" + f + ", useSurfaceView=" + z2 + ", isTapToPlayPauseEnabled=false, hidePlayButtonWhenPaused=false, previewUncroppedSource=false, swipeConfig=" + String.valueOf(uvmVar) + ", isHorizontalCropEnabled=false, isBackgroundProtectionEnabled=false, enableLoadingSpinner=false, loadingSpinnerLabel=" + String.valueOf(optional) + ", blurUtil=" + String.valueOf(optional2) + ", isCropGuidelineEnabled=false, gestureConfig=" + String.valueOf(alkyVar) + ", borderStyle=" + String.valueOf(alkxVar) + '}';
    }

    public uvn() {
        throw null;
    }
}
