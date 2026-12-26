package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afdq extends afdx {
    private final String a;
    private final String b;
    private final int c;
    private final int d;
    private final boolean e;
    private final Runnable f;

    private afdq(String str, String str2, int i, int i2, boolean z, Runnable runnable) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = z;
        this.f = runnable;
    }

    @Override // defpackage.afdx
    public final int a() {
        return this.d;
    }

    @Override // defpackage.afdx
    public final int b() {
        return this.c;
    }

    @Override // defpackage.afdx
    public final Runnable c() {
        return this.f;
    }

    @Override // defpackage.afdx
    public final String d() {
        return this.a;
    }

    @Override // defpackage.afdx
    public final String e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afdx) {
            afdx afdxVar = (afdx) obj;
            if (this.a.equals(afdxVar.d()) && this.b.equals(afdxVar.e()) && this.c == afdxVar.b() && this.d == afdxVar.a() && this.e == afdxVar.f()) {
                Runnable runnable = this.f;
                if (runnable == null) {
                    if (afdxVar.c() == null) {
                        return true;
                    }
                } else if (runnable.equals(afdxVar.c())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.afdx
    public final boolean f() {
        return this.e;
    }

    public final int hashCode() {
        int hashCode = ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
        Runnable runnable = this.f;
        int hashCode2 = runnable == null ? 0 : runnable.hashCode();
        int i = this.c;
        return (((((((hashCode * 1000003) ^ i) * 1000003) ^ this.d) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ hashCode2;
    }

    public final String toString() {
        return "ScrollToSectionEvent{sectionListId=" + this.a + ", targetSectionId=" + this.b + ", verticalOffsetDp=" + this.c + ", sectionItemScrollPosition=" + this.d + ", disableScrollingOnUserScroll=" + this.e + ", scrolledToSectionCallback=" + String.valueOf(this.f) + '}';
    }

    public /* synthetic */ afdq(String str, String str2, int i, int i2, boolean z, Runnable runnable, afdp afdpVar) {
        this(str, str2, i, i2, z, runnable);
    }
}
