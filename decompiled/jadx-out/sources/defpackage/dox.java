package defpackage;

import android.webkit.CookieManager;
import android.webkit.WebStorage;
import java.lang.reflect.InvocationHandler;
import org.chromium.support_lib_boundary.ProfileBoundaryInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dox {
    private final ProfileBoundaryInterface a;
    private final String b;

    public dox(ProfileBoundaryInterface profileBoundaryInterface) {
        this.a = profileBoundaryInterface;
        this.b = profileBoundaryInterface.getName();
    }

    public static dox d(InvocationHandler invocationHandler) {
        return new dox((ProfileBoundaryInterface) aywj.a(ProfileBoundaryInterface.class, invocationHandler));
    }

    public final CookieManager a() {
        if (dpi.f.d()) {
            return this.a.getCookieManager();
        }
        throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
    }

    public final WebStorage b() {
        if (dpi.f.d()) {
            return this.a.getWebStorage();
        }
        throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
    }

    public final String c() {
        if (dpi.f.d()) {
            return this.b;
        }
        throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dox) {
            return this.b.equals(((dox) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
