package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.net.MalformedURLException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class stc extends abpm {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/ads/ping/DeviceAdvertiserIdMacroConverter");
    private static final Pattern b = Pattern.compile("(?:\\[|%5B|%5b)(DEVICE_ADVERTISER_ID_FOR_CONVERSION_TRACKING)(?:\\]|%5D|%5d)");
    private static final Pattern c = Pattern.compile("(?:\\[|%5B|%5b)(DEVICE_ADVERTISER_ID)(?:\\]|%5D|%5d)");
    private static final Pattern d = Pattern.compile("(?:\\[|%5B|%5b)(DEVICE_LAT)(?:\\]|%5D|%5d)");
    private Pattern e;
    private Pattern f;
    private Pattern g;
    private final aebf h;

    public stc(aebf aebfVar) {
        this.h = aebfVar;
    }

    @Override // defpackage.abpm
    public final Uri a(Uri uri) {
        Exception exc;
        thd.aG();
        String uri2 = uri.toString();
        if (TextUtils.isEmpty(uri2)) {
            return uri;
        }
        boolean b2 = b(uri2);
        boolean c2 = c(uri2);
        boolean d2 = d(uri2);
        if (!b2 && !c2 && !d2) {
            return uri;
        }
        try {
            kcy f = this.h.f();
            boolean z = f.b;
            if (d2) {
                try {
                    uri2 = uri2.replaceAll("(?:\\[|%5B|%5b)(DEVICE_LAT)(?:\\]|%5D|%5d)", z ? "1" : "0");
                } catch (Exception e) {
                    exc = e;
                    ((ahuf) ((ahuf) ((ahuf) a.b()).j(exc)).k("com/google/android/libraries/youtube/ads/ping/DeviceAdvertiserIdMacroConverter", "convertMacro", (char) 162, "DeviceAdvertiserIdMacroConverter.java")).t("Failed to get advertising id");
                    return uhx.c(uri2);
                }
            }
            String str = f.a;
            if (str != null) {
                if (b2 && !z) {
                    uri2 = uri2.replaceAll("(?:\\[|%5B|%5b)(DEVICE_ADVERTISER_ID)(?:\\]|%5D|%5d)", str);
                }
                if (c2) {
                    uri2 = uri2.replaceAll("(?:\\[|%5B|%5b)(DEVICE_ADVERTISER_ID_FOR_CONVERSION_TRACKING)(?:\\]|%5D|%5d)", str);
                }
            }
        } catch (Exception e2) {
            exc = e2;
        }
        try {
            return uhx.c(uri2);
        } catch (MalformedURLException unused) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/ads/ping/DeviceAdvertiserIdMacroConverter", "maybeConvertUri", 129, "DeviceAdvertiserIdMacroConverter.java")).w("Failed macro substitution for URI: %s", uri);
            return uri;
        }
    }

    public final boolean b(String str) {
        Pattern pattern = this.e;
        if (pattern == null) {
            pattern = c;
            this.e = pattern;
        }
        Matcher matcher = pattern.matcher(str);
        return matcher.find() && matcher.groupCount() == 1;
    }

    public final boolean c(String str) {
        Pattern pattern = this.g;
        if (pattern == null) {
            pattern = b;
            this.g = pattern;
        }
        Matcher matcher = pattern.matcher(str);
        return matcher.find() && matcher.groupCount() == 1;
    }

    public final boolean d(String str) {
        Pattern pattern = this.f;
        if (pattern == null) {
            pattern = d;
            this.f = pattern;
        }
        Matcher matcher = pattern.matcher(str);
        return matcher.find() && matcher.groupCount() == 1;
    }
}
