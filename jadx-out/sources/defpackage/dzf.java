package defpackage;

import android.content.ComponentName;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dzf extends axtw implements axte {
    public static final dzf a = new dzf();

    public dzf() {
        super(2, dzh.class, "isReceiverEnabled", "isReceiverEnabled(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)Z", 1);
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        PackageManager packageManager = (PackageManager) obj;
        ComponentName componentName = (ComponentName) obj2;
        packageManager.getClass();
        componentName.getClass();
        String str = dzh.a;
        int componentEnabledSetting = packageManager.getComponentEnabledSetting(componentName);
        boolean z = false;
        if (componentEnabledSetting == 0) {
            HashMap hashMap = dzh.b;
            synchronized (hashMap) {
                Boolean bool = (Boolean) hashMap.get(componentName);
                if (bool != null) {
                    z = bool.booleanValue();
                } else {
                    try {
                        ActivityInfo receiverInfo = packageManager.getReceiverInfo(componentName, SemanticState.LiveRegion);
                        if (receiverInfo != null) {
                            z = ((ComponentInfo) receiverInfo).enabled;
                        }
                    } catch (PackageManager.NameNotFoundException e) {
                        dss.b();
                        Log.w(dzh.a, String.valueOf(componentName.getClassName()).concat(" could not be found in manifest"), e);
                    }
                    HashMap hashMap2 = dzh.b;
                    synchronized (hashMap2) {
                        hashMap2.put(componentName, Boolean.valueOf(z));
                    }
                }
            }
        } else if (componentEnabledSetting == 1) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
