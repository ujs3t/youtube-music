package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aegh {
    public static final aegh a = a().a();
    public static final aegh b;
    public final boolean c;
    public final eqk d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final aegj h;
    public final aegm i;
    public final esi j;
    public final boolean k;
    public final boolean l;
    public final int m;
    public final int n;
    public final int o;

    static {
        aegg a2 = a();
        a2.d(true);
        b = a2.a();
        aegg a3 = a();
        a3.j = 2;
        a3.a();
        aegg a4 = a();
        a4.j = 3;
        a4.a();
    }

    public aegh(boolean z, int i, int i2, eqk eqkVar, int i3, boolean z2, boolean z3, int i4, aegj aegjVar, aegm aegmVar, esi esiVar, boolean z4, boolean z5) {
        this.c = z;
        this.m = i;
        this.n = i2;
        this.d = eqkVar;
        this.e = i3;
        this.f = z2;
        this.g = z3;
        this.o = i4;
        this.h = aegjVar;
        this.i = aegmVar;
        this.j = esiVar;
        this.k = z4;
        this.l = z5;
    }

    public static aegg a() {
        aegg aeggVar = new aegg();
        aeggVar.d(false);
        aeggVar.h = 2;
        aeggVar.c(0);
        aeggVar.b = true;
        short s = aeggVar.g;
        aeggVar.c = true;
        aeggVar.g = (short) (s | 12);
        aeggVar.d = null;
        aeggVar.j = 1;
        aeggVar.b(false);
        aeggVar.i = 1;
        aeggVar.a = eqk.d;
        aeggVar.f = null;
        aeggVar.g = (short) (aeggVar.g | 176);
        aeggVar.e(false);
        return aeggVar;
    }

    public final boolean equals(Object obj) {
        aegj aegjVar;
        aegm aegmVar;
        esi esiVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof aegh) {
            aegh aeghVar = (aegh) obj;
            if (this.c == aeghVar.c) {
                int i = this.m;
                int i2 = aeghVar.m;
                if (i == 0) {
                    throw null;
                }
                if (i == i2) {
                    int i3 = this.n;
                    int i4 = aeghVar.n;
                    if (i3 == 0) {
                        throw null;
                    }
                    if (i3 == i4 && this.d.equals(aeghVar.d) && this.e == aeghVar.e && this.f == aeghVar.f && this.g == aeghVar.g) {
                        int i5 = this.o;
                        int i6 = aeghVar.o;
                        if (i5 == 0) {
                            throw null;
                        }
                        if (i5 == i6 && ((aegjVar = this.h) != null ? aegjVar.equals(aeghVar.h) : aeghVar.h == null) && ((aegmVar = this.i) != null ? aegmVar.equals(aeghVar.i) : aeghVar.i == null) && ((esiVar = this.j) != null ? esiVar.equals(aeghVar.j) : aeghVar.j == null) && this.k == aeghVar.k && this.l == aeghVar.l) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.m;
        a.ck(i);
        int i2 = this.n;
        a.ck(i2);
        int hashCode = (((((((true != this.c ? 1237 : 1231) ^ 1000003) * 1000003) ^ i) * 1000003) ^ i2) * 1000003) ^ this.d.hashCode();
        int i3 = this.o;
        a.ck(i3);
        aegj aegjVar = this.h;
        int hashCode2 = ((((((((((((hashCode * 1000003) ^ this.e) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ i3) * (-721379959)) ^ (aegjVar == null ? 0 : aegjVar.hashCode())) * (-721379959)) ^ (this.i == null ? 0 : 582896280)) * 1000003;
        esi esiVar = this.j;
        return ((((((((((hashCode2 ^ (esiVar != null ? esiVar.hashCode() : 0)) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ (true != this.k ? 1237 : 1231)) * (-721379959)) ^ 1237) * (-721379959)) ^ (true != this.l ? 1237 : 1231);
    }

    public final String toString() {
        int i = this.m;
        String str = i != 1 ? i != 2 ? i != 3 ? "null" : "CROSS_FADE" : "FADE" : "NONE";
        int i2 = this.n;
        String str2 = i2 != 1 ? i2 != 2 ? i2 != 3 ? "null" : "SINGLE_IMAGE_AS_DRAWABLE_SPECIFY_SIZE" : "SINGLE_IMAGE_AS_BITMAP_NO_SIZE" : "DEFAULT";
        eqk eqkVar = this.d;
        int i3 = this.e;
        boolean z = this.f;
        boolean z2 = this.g;
        int i4 = this.o;
        String valueOf = String.valueOf(eqkVar);
        String str3 = i4 != 1 ? i4 != 2 ? i4 != 3 ? "null" : "CACHE_PREFERRED" : "CACHE_ONLY" : "DEFAULT";
        boolean z3 = this.c;
        aegj aegjVar = this.h;
        aegm aegmVar = this.i;
        esi esiVar = this.j;
        boolean z4 = this.k;
        boolean z5 = this.l;
        return "ImageLoadOptions{shouldUpdateOnLayoutChange=" + z3 + ", animation=" + str + ", preloadOptions=" + str2 + ", priority=" + valueOf + ", placeholderResId=" + i3 + ", cleanUpDrawableWhenLoading=" + z + ", waitLayoutRequest=" + z2 + ", retrieveFromCacheOption=" + str3 + ", preloadRendererFactory=null, loadListener=" + String.valueOf(aegjVar) + ", preloadListener=null, imageParams=" + String.valueOf(aegmVar) + ", bitmapTransformation=" + String.valueOf(esiVar) + ", notEligibleForThumbnailMonitor=false, checkRejectionBeforeViewlessIndex=false, disallowHardwareBitmap=" + z4 + ", interactionLogger=null, glidePreloadFront=false, glideThreadPriority=null, skipMemoryCache=" + z5 + '}';
    }

    public aegh() {
        throw null;
    }
}
