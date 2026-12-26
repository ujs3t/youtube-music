package defpackage;

import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afip {
    public final afit a;
    public final LoadingFrameLayout b;
    public final xsv c;
    public final xux d;

    public afip(afit afitVar, LoadingFrameLayout loadingFrameLayout, xsv xsvVar, xux xuxVar) {
        this.a = afitVar;
        this.b = loadingFrameLayout;
        this.c = xsvVar;
        this.d = xuxVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afip) {
            afip afipVar = (afip) obj;
            afit afitVar = this.a;
            if (afitVar != null ? afitVar.equals(afipVar.a) : afipVar.a == null) {
                LoadingFrameLayout loadingFrameLayout = this.b;
                if (loadingFrameLayout != null ? loadingFrameLayout.equals(afipVar.b) : afipVar.b == null) {
                    xsv xsvVar = this.c;
                    if (xsvVar != null ? xsvVar.equals(afipVar.c) : afipVar.c == null) {
                        xux xuxVar = this.d;
                        if (xuxVar == null) {
                            if (afipVar.d == null) {
                                return true;
                            }
                        } else if (xuxVar.equals(afipVar.d)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        afit afitVar = this.a;
        int hashCode = afitVar == null ? 0 : afitVar.hashCode();
        LoadingFrameLayout loadingFrameLayout = this.b;
        int hashCode2 = (((hashCode ^ 1000003) * 1525764945) ^ (loadingFrameLayout == null ? 0 : loadingFrameLayout.hashCode())) * 1000003;
        xsv xsvVar = this.c;
        int hashCode3 = hashCode2 ^ (xsvVar == null ? 0 : xsvVar.hashCode());
        xux xuxVar = this.d;
        return ((hashCode3 * (-721379959)) ^ (xuxVar != null ? xuxVar.hashCode() : 0)) * 1000003;
    }

    public final String toString() {
        xux xuxVar = this.d;
        xsv xsvVar = this.c;
        LoadingFrameLayout loadingFrameLayout = this.b;
        return "WebViewOptions{webViewDelegate=" + String.valueOf(this.a) + ", loadingViewGroup=null, elementPresenter=null, elementsTransformer=null, loadingFrameLayout=" + String.valueOf(loadingFrameLayout) + ", interactionLogger=" + String.valueOf(xsvVar) + ", interactionLoggingClientData=null, latencyActionLogger=" + String.valueOf(xuxVar) + ", lifecycle=null}";
    }

    public afip() {
        throw null;
    }
}
