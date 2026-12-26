package defpackage;

import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ipg {
    public final jod a;
    private final LoadingFrameLayout b;

    public ipg(LoadingFrameLayout loadingFrameLayout, jod jodVar) {
        if (loadingFrameLayout == null) {
            throw new NullPointerException("Null view");
        }
        this.b = loadingFrameLayout;
        this.a = jodVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ipg) {
            ipg ipgVar = (ipg) obj;
            if (this.b.equals(ipgVar.b) && this.a.equals(ipgVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b.hashCode() ^ 1000003) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        jod jodVar = this.a;
        return "AppErrorViewModel{view=" + this.b.toString() + ", controller=" + jodVar.toString() + '}';
    }

    public ipg() {
        throw null;
    }
}
