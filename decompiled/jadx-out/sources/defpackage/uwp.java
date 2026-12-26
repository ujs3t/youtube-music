package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uwp {
    private final uwo a;
    private final String b;
    private final int c;
    private final boolean d;
    private final boolean e;
    private final boolean f;
    private final boolean g;

    public /* synthetic */ uwp(String str, boolean z, int i) {
        this((i & 1) != 0 ? uwo.b : null, (i & 2) != 0 ? null : str, ((i & 8) == 0) & z, false);
    }

    public static /* synthetic */ uwp a(uwp uwpVar, boolean z) {
        uwo uwoVar = uwpVar.a;
        String str = uwpVar.b;
        int i = uwpVar.c;
        boolean z2 = uwpVar.d;
        boolean z3 = uwpVar.e;
        boolean z4 = uwpVar.f;
        return new uwp(uwoVar, str, z2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uwp) {
            uwp uwpVar = (uwp) obj;
            if (this.a == uwpVar.a && axtx.c(this.b, uwpVar.b)) {
                int i = uwpVar.c;
                if (this.d == uwpVar.d) {
                    boolean z = uwpVar.e;
                    boolean z2 = uwpVar.f;
                    if (this.g == uwpVar.g) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        String str = this.b;
        return ((((((((hashCode + (str == null ? 0 : str.hashCode())) * 961) + a.bk(this.d)) * 31) + a.bk(false)) * 31) + a.bk(false)) * 31) + a.bk(this.g);
    }

    public final String toString() {
        return "ViewModel(scrimState=" + this.a + ", activeTaskId=" + this.b + ", progress=0, isLoading=" + this.d + ", isDeterminate=false, isCancellable=false, isEngagementPanelVisible=" + this.g + ')';
    }

    public uwp(uwo uwoVar, String str, boolean z, boolean z2) {
        uwoVar.getClass();
        this.a = uwoVar;
        this.b = str;
        this.c = 0;
        this.d = z;
        this.e = false;
        this.f = false;
        this.g = z2;
    }

    public uwp() {
        this(null, false, 127);
    }
}
