package defpackage;

import android.content.ContentResolver;
import android.provider.Settings;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class agac {
    public agac(byte[] bArr) {
        Boolean.FALSE.booleanValue();
    }

    public static final float a(ContentResolver contentResolver) {
        return Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
    }

    public static final axro b() {
        return new agzh(new ahxw(), false, true);
    }

    public static final axxi c(axro axroVar, bfp bfpVar) {
        bfpVar.getClass();
        axzv axzvVar = new axzv(null);
        bfpVar.b(new adv(axzvVar, 9));
        return new agsp(axroVar, axzvVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axta, java.lang.Object] */
    public static final void d(aixm aixmVar, axta axtaVar) {
        aixmVar.a.invoke(new awia(axtaVar));
    }

    public agac() {
    }
}
