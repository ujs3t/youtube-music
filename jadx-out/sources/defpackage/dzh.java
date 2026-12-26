package defpackage;

import android.content.ComponentName;
import android.content.pm.PackageManager;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dzh {
    public static final String a = dss.a("PackageManagerHelper");
    public static final HashMap b = new HashMap();

    public static final void a(PackageManager packageManager, ComponentName componentName, boolean z, axte axteVar) {
        try {
            if (z != ((Boolean) axteVar.invoke(packageManager, componentName)).booleanValue()) {
                packageManager.setComponentEnabledSetting(componentName, true != z ? 2 : 1, 1);
                dss.b();
                componentName.getClassName();
            }
        } catch (Exception unused) {
            dss.b();
            componentName.getClassName();
        }
    }
}
