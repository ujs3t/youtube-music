package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class edr {
    public static final /* synthetic */ int a = 0;
    private static final Map b = axts.L(new axpi(12288, "EGL_SUCCESS"), new axpi(12289, "EGL_NOT_INITIALIZED"), new axpi(12290, "EGL_BAD_ACCESS"), new axpi(12291, "EGL_BAD_ALLOC"), new axpi(12292, "EGL_BAD_ATTRIBUTE"), new axpi(12294, "EGL_BAD_CONTEXT"), new axpi(12293, "EGL_BAD_CONFIG"), new axpi(12295, "EGL_BAD_CURRENT_SURFACE"), new axpi(12296, "EGL_BAD_DISPLAY"), new axpi(12301, "EGL_BAD_SURFACE"), new axpi(12297, "EGL_BAD_MATCH"), new axpi(12300, "EGL_BAD_PARAMETER"), new axpi(12298, "EGL_BAD_NATIVE_PIXMAP"), new axpi(12299, "EGL_BAD_NATIVE_WINDOW"), new axpi(12302, "EGL_CONTEXT_LOST"));

    public static final String a(int i) {
        String str = (String) b.get(Integer.valueOf(i));
        if (str != null) {
            return str;
        }
        String num = Integer.toString(i, 16);
        num.getClass();
        return "Unknown EGL error 0x".concat(num);
    }
}
