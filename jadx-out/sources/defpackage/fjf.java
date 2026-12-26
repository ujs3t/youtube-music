package defpackage;

import com.facebook.yoga.YogaNative;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fjf {
    public static volatile fje a;
    public static final fvf b;

    static {
        fvf fvfVar = new fvf();
        YogaNative.jni_YGConfigSetUseWebDefaultsJNI(fvfVar.a, true);
        b = fvfVar;
    }
}
