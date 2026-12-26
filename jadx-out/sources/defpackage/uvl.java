package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uvl {
    public uvm a;
    public alky b;
    public alkx c;
    public short d;
    public int e;
    private boolean f;
    private float g;
    private boolean h;
    private Optional i;
    private Optional j;

    public uvl(uvn uvnVar) {
        this.i = Optional.empty();
        this.j = Optional.empty();
        this.f = uvnVar.a;
        this.e = uvnVar.i;
        this.g = uvnVar.b;
        this.h = uvnVar.c;
        this.a = uvnVar.d;
        this.i = uvnVar.e;
        this.j = uvnVar.f;
        this.b = uvnVar.g;
        this.c = uvnVar.h;
        this.d = (short) 1023;
    }

    public final uvn a() {
        int i;
        uvm uvmVar;
        alky alkyVar;
        alkx alkxVar;
        if (this.d == 1023 && (i = this.e) != 0 && (uvmVar = this.a) != null && (alkyVar = this.b) != null && (alkxVar = this.c) != null) {
            return new uvn(this.f, i, this.g, this.h, uvmVar, this.i, this.j, alkyVar, alkxVar);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.d & 1) == 0) {
            sb.append(" isScrollingView");
        }
        if (this.e == 0) {
            sb.append(" contentScale");
        }
        if ((this.d & 2) == 0) {
            sb.append(" containerAspectRatio");
        }
        if ((this.d & 4) == 0) {
            sb.append(" useSurfaceView");
        }
        if ((this.d & 8) == 0) {
            sb.append(" isTapToPlayPauseEnabled");
        }
        if ((this.d & 16) == 0) {
            sb.append(" hidePlayButtonWhenPaused");
        }
        if ((this.d & 32) == 0) {
            sb.append(" previewUncroppedSource");
        }
        if (this.a == null) {
            sb.append(" swipeConfig");
        }
        if ((this.d & 64) == 0) {
            sb.append(" isHorizontalCropEnabled");
        }
        if ((this.d & 128) == 0) {
            sb.append(" isBackgroundProtectionEnabled");
        }
        if ((this.d & 256) == 0) {
            sb.append(" enableLoadingSpinner");
        }
        if ((this.d & 512) == 0) {
            sb.append(" isCropGuidelineEnabled");
        }
        if (this.b == null) {
            sb.append(" gestureConfig");
        }
        if (this.c == null) {
            sb.append(" borderStyle");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(float f) {
        this.g = f;
        this.d = (short) (this.d | 2);
    }

    public final void c(boolean z) {
        this.f = z;
        this.d = (short) (this.d | 1);
    }

    public final void d(boolean z) {
        this.h = z;
        this.d = (short) (this.d | 4);
    }

    public uvl() {
        this.i = Optional.empty();
        this.j = Optional.empty();
    }
}
