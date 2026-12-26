package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uwj {
    public final boolean a;
    public final boolean b;

    public uwj(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uwj) {
            uwj uwjVar = (uwj) obj;
            if (this.a == uwjVar.a && this.b == uwjVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ (true == this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "FiltersViewControllerConfig{initFiltersForEditorV2=" + this.a + ", getAssetBasedFilterPickerEnabled=" + this.b + '}';
    }

    public uwj() {
        throw null;
    }
}
