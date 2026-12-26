package defpackage;

import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class uwz implements Parcelable {
    public final boolean a;
    public final float b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final upa j;
    public final avkl k;
    public final boolean l;
    public final uzx m;
    public final boolean n;

    public uwz(boolean z, float f, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, upa upaVar, avkl avklVar, boolean z9, uzx uzxVar, boolean z10) {
        this.a = z;
        this.b = f;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = z6;
        this.h = z7;
        this.i = z8;
        if (upaVar == null) {
            throw new NullPointerException("Null creationFlow");
        }
        this.j = upaVar;
        this.k = avklVar;
        this.l = z9;
        this.m = uzxVar;
        this.n = z10;
    }

    public final boolean equals(Object obj) {
        avkl avklVar;
        uzx uzxVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof uwz) {
            uwz uwzVar = (uwz) obj;
            if (this.a == uwzVar.a) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(uwzVar.b) && this.c == uwzVar.c && this.d == uwzVar.d && this.e == uwzVar.e && this.f == uwzVar.f && this.g == uwzVar.g && this.h == uwzVar.h && this.i == uwzVar.i && this.j.equals(uwzVar.j) && ((avklVar = this.k) != null ? avklVar.equals(uwzVar.k) : uwzVar.k == null) && this.l == uwzVar.l && ((uzxVar = this.m) != null ? uzxVar.equals(uwzVar.m) : uwzVar.m == null) && this.n == uwzVar.n) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int floatToIntBits = (((((((((((((((((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ (true != this.h ? 1237 : 1231)) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ this.j.hashCode();
        avkl avklVar = this.k;
        int hashCode = ((((floatToIntBits * 1000003) ^ (avklVar == null ? 0 : avklVar.hashCode())) * 1000003) ^ (true != this.l ? 1237 : 1231)) * 1000003;
        uzx uzxVar = this.m;
        return ((hashCode ^ (uzxVar != null ? uzxVar.hashCode() : 0)) * 1000003) ^ (true == this.n ? 1231 : 1237);
    }

    public final String toString() {
        uzx uzxVar = this.m;
        avkl avklVar = this.k;
        return "ImageEditorConfig{isProductAvailable=" + this.a + ", previewAspectRatio=" + this.b + ", shouldCropImage=" + this.c + ", allowEditingAnimatedImageAsStaticImage=" + this.d + ", showThumbnailList=" + this.e + ", useIconForDoneButton=" + this.f + ", hideTopDoneButton=" + this.g + ", hasCustomFooter=" + this.h + ", isAiEditingEnabled=" + this.i + ", creationFlow=" + this.j.toString() + ", mediaEngineClient=" + String.valueOf(avklVar) + ", isFullscreenImage=" + this.l + ", manualCropToolConfig=" + String.valueOf(uzxVar) + ", isOriginalImageAiGenerated=" + this.n + '}';
    }

    public uwz() {
        throw null;
    }
}
