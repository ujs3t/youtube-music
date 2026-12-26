package defpackage;

import android.content.pm.PackageInfo;
import android.os.Build;
import android.webkit.WebView;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dpd extends dot {
    private final Pattern b = Pattern.compile("\\A\\d+");

    @Override // defpackage.dou
    public final boolean d() {
        PackageInfo currentWebViewPackage;
        boolean d = super.d();
        if (!d || Build.VERSION.SDK_INT >= 29) {
            return d;
        }
        int i = doj.a;
        currentWebViewPackage = WebView.getCurrentWebViewPackage();
        if (currentWebViewPackage != null) {
            Matcher matcher = this.b.matcher(currentWebViewPackage.versionName);
            if (matcher.find() && Integer.parseInt(currentWebViewPackage.versionName.substring(matcher.start(), matcher.end())) >= 105) {
                return true;
            }
        }
        return false;
    }
}
