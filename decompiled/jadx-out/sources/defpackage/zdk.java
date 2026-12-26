package defpackage;

import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.graphics.Shader;
import java.util.Arrays;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zdk {
    public int a;
    public final Object b;
    public final Object c;

    public zdk() {
        long[] jArr = new long[20];
        this.c = jArr;
        this.b = new float[20];
        this.a = 0;
        Arrays.fill(jArr, Long.MIN_VALUE);
    }

    public static String b(String str) {
        int indexOf = str.indexOf(35);
        return indexOf >= 0 ? str.substring(0, indexOf) : str;
    }

    public static final float d(float f) {
        double signum = Math.signum(f);
        float abs = Math.abs(f);
        return (float) (signum * Math.sqrt(abs + abs));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [asb, java.lang.Object] */
    public final void a(Exception exc) {
        this.c.accept(exc);
    }

    public final void c(long j, float f) {
        int i = (this.a + 1) % 20;
        this.a = i;
        ((long[]) this.c)[i] = j;
        ((float[]) this.b)[i] = f;
    }

    public final boolean e() {
        return this.c != null;
    }

    public final boolean f() {
        Object obj;
        return this.c == null && (obj = this.b) != null && ((ColorStateList) obj).isStateful();
    }

    public final boolean g(int[] iArr) {
        if (f()) {
            ColorStateList colorStateList = (ColorStateList) this.b;
            int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
            if (colorForState != this.a) {
                this.a = colorForState;
                return true;
            }
        }
        return false;
    }

    public final boolean h() {
        return e() || this.a != 0;
    }

    public zdk(zyv zyvVar, asb asbVar) {
        this.b = zyvVar;
        this.c = asbVar;
    }

    public zdk(Shader shader, ColorStateList colorStateList, int i) {
        this.c = shader;
        this.b = colorStateList;
        this.a = i;
    }

    public zdk(PackageManager packageManager) {
        this.b = new HashMap();
        this.a = 0;
        this.c = packageManager;
    }
}
