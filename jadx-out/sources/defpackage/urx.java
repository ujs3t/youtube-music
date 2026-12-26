package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class urx {
    public Optional a = Optional.empty();
    public Optional b = Optional.empty();
    public Optional c = Optional.empty();
    public Optional d = Optional.empty();
    public byte e;
    private boolean f;
    private boolean g;
    private boolean h;
    private boolean i;
    private boolean j;

    public final ury a() {
        if (this.e == 63) {
            return new ury(this.f, this.g, this.h, this.i, this.a, this.b, this.c, this.d, this.j);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.e & 1) == 0) {
            sb.append(" showDeselectItem");
        }
        if ((this.e & 2) == 0) {
            sb.append(" showMoreMediaItem");
        }
        if ((this.e & 4) == 0) {
            sb.append(" centerHorizontal");
        }
        if ((this.e & 8) == 0) {
            sb.append(" enableReorder");
        }
        if ((this.e & 16) == 0) {
            sb.append(" useGlideForGreenScreenPicker");
        }
        if ((this.e & 32) == 0) {
            sb.append(" disallowHardwareBitmapForGlide");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.h = z;
        this.e = (byte) (this.e | 4);
    }

    public final void c(boolean z) {
        this.i = z;
        this.e = (byte) (this.e | 8);
    }

    public final void d(boolean z) {
        this.f = z;
        this.e = (byte) (this.e | 1);
    }

    public final void e(boolean z) {
        this.g = z;
        this.e = (byte) (this.e | 2);
    }

    public final void f(boolean z) {
        this.j = z;
        this.e = (byte) (this.e | 16);
    }
}
