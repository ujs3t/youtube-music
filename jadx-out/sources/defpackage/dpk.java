package defpackage;

import android.webkit.WebView;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dpk {
    public static final dpl a;

    static {
        dpl dowVar;
        ClassLoader webViewClassLoader;
        try {
            webViewClassLoader = WebView.getWebViewClassLoader();
            dowVar = new dpm((WebViewProviderFactoryBoundaryInterface) aywj.a(WebViewProviderFactoryBoundaryInterface.class, (InvocationHandler) Class.forName("org.chromium.support_lib_glue.SupportLibReflectionUtil", false, webViewClassLoader).getDeclaredMethod("createWebViewProviderFactory", null).invoke(null, null)));
        } catch (ClassNotFoundException unused) {
            dowVar = new dow();
        } catch (IllegalAccessException e) {
            e = e;
            throw new RuntimeException(e);
        } catch (NoSuchMethodException e2) {
            e = e2;
            throw new RuntimeException(e);
        } catch (InvocationTargetException e3) {
            e = e3;
            throw new RuntimeException(e);
        }
        a = dowVar;
    }
}
