package defpackage;

import android.content.pm.PackageInfo;
import android.webkit.WebView;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dpe extends don {
    public dpe() {
        super("USER_AGENT_METADATA_FORM_FACTORS", "USER_AGENT_METADATA_FORM_FACTORS");
    }

    @Override // defpackage.dou
    public final boolean d() {
        PackageInfo currentWebViewPackage;
        long longVersionCode;
        if (super.d()) {
            return true;
        }
        if (dpi.e.d()) {
            int i = doj.a;
            currentWebViewPackage = WebView.getCurrentWebViewPackage();
            if (currentWebViewPackage != null) {
                longVersionCode = currentWebViewPackage.getLongVersionCode();
                if (longVersionCode >= 636700000 && longVersionCode < 808300000) {
                    return true;
                }
            }
        }
        return false;
    }
}
