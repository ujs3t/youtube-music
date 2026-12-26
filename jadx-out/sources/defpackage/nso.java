package defpackage;

import android.net.Uri;
import android.util.Size;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nso {
    public static void a(nvs nvsVar, atsj atsjVar, String str, Object... objArr) {
        nvsVar.f(atsjVar, nuc.b().a(), null, str, objArr);
    }

    public static void b(nvs nvsVar, atue atueVar, String str, Object... objArr) {
        nua b = nuc.b();
        StringBuilder sb = new StringBuilder();
        sb.append(atueVar.f);
        b.f = sb;
        nvsVar.g(atueVar, b.a(), null, str, objArr);
    }

    public static void c(nvs nvsVar, atue atueVar, Throwable th, String str, Object... objArr) {
        nua b = nuc.b();
        StringBuilder sb = new StringBuilder();
        sb.append(atueVar.f);
        b.f = sb;
        nvsVar.g(atueVar, b.a(), th, str, objArr);
    }

    public static void d(nvs nvsVar, atsj atsjVar, nuc nucVar, Throwable th, atty attyVar, String str, Object... objArr) {
        ajkr createBuilder = atue.a.createBuilder();
        createBuilder.copyOnWrite();
        atue atueVar = (atue) createBuilder.instance;
        atueVar.d = atsjVar.I;
        atueVar.b |= 2;
        nvsVar.i((atue) createBuilder.build(), nucVar, th, attyVar, str, objArr);
    }

    public static int e(int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 != 2) {
            return i2 == 3 ? 3 : 2;
        }
        return 1;
    }

    public static /* synthetic */ int f(int i, int i2) {
        int i3 = i % i2;
        if (i3 == 0) {
            return 0;
        }
        return (((i ^ i2) >> 31) | 1) <= 0 ? i3 + i2 : i3;
    }

    public static float g(float f, Size size) {
        return (f * Math.min(size.getWidth(), size.getHeight())) / 2.0f;
    }

    public static float h(float f, int i) {
        return (f * 160.0f) / i;
    }

    public static rba i(Uri uri) {
        uri.getClass();
        return new rba(uri);
    }
}
