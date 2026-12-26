package defpackage;

import android.app.Activity;
import android.app.AppOpsManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.util.Log;
import j$.util.Objects;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ake {
    public static final void a(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final String b(float f) {
        if (Float.isNaN(f)) {
            return "NaN";
        }
        if (Float.isInfinite(f)) {
            return f < 0.0f ? "-Infinity" : "Infinity";
        }
        float f2 = f * 10.0f;
        int i = (int) f2;
        if (f2 - i >= 0.5f) {
            i++;
        }
        return String.valueOf(i / 10.0f);
    }

    public static int c(Context context, String str, int i, int i2, String str2) {
        int a;
        String opPackageName;
        if (context.checkPermission(str, i, i2) == -1) {
            return -1;
        }
        String permissionToOp = AppOpsManager.permissionToOp(str);
        if (permissionToOp != null) {
            if (str2 == null) {
                String[] packagesForUid = context.getPackageManager().getPackagesForUid(i2);
                if (packagesForUid == null || packagesForUid.length <= 0) {
                    return -1;
                }
                str2 = packagesForUid[0];
            }
            int myUid = Process.myUid();
            String packageName = context.getPackageName();
            if (myUid != i2 || !Objects.equals(packageName, str2)) {
                a = and.a(context, permissionToOp, str2);
            } else if (Build.VERSION.SDK_INT >= 29) {
                AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                a = wj.b(appOpsManager, permissionToOp, Binder.getCallingUid(), str2);
                if (a == 0) {
                    opPackageName = context.getOpPackageName();
                    a = wj.b(appOpsManager, permissionToOp, i2, opPackageName);
                }
            } else {
                a = and.a(context, permissionToOp, str2);
            }
            if (a != 0) {
                return -2;
            }
        }
        return 0;
    }

    public static Intent d(Activity activity) {
        Intent parentActivityIntent = activity.getParentActivityIntent();
        if (parentActivityIntent == null) {
            try {
                String f = f(activity, activity.getComponentName());
                parentActivityIntent = null;
                if (f != null) {
                    ComponentName componentName = new ComponentName(activity, f);
                    try {
                        parentActivityIntent = f(activity, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
                    } catch (PackageManager.NameNotFoundException unused) {
                        Log.e("NavUtils", a.cA(f, "getParentActivityIntent: bad parentActivityName '", "' in manifest"));
                    }
                }
            } catch (PackageManager.NameNotFoundException e) {
                throw new IllegalArgumentException(e);
            }
        }
        return parentActivityIntent;
    }

    public static Intent e(Context context, ComponentName componentName) {
        String f = f(context, componentName);
        if (f == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), f);
        return f(context, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public static String f(Context context, ComponentName componentName) {
        String string;
        ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(componentName, Build.VERSION.SDK_INT >= 29 ? 269222528 : 787072);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        if (activityInfo.metaData == null || (string = activityInfo.metaData.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        return string.charAt(0) == '.' ? String.valueOf(context.getPackageName()).concat(string) : string;
    }

    public static void g(dgw dgwVar, diz dizVar) {
        dgwVar.a(dizVar.a);
    }

    public static final Object h(axte axteVar) {
        Thread.interrupted();
        return axtx.q(axrp.a, new dgv(axteVar, null));
    }

    public static final aybr i(dff dffVar, String[] strArr, axta axtaVar) {
        deu b = dffVar.b();
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, 1);
        strArr2.getClass();
        dgf dgfVar = b.b;
        axrf axrfVar = new axrf();
        for (String str : strArr2) {
            Map map = dgfVar.b;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Set set = (Set) map.get(lowerCase);
            if (set != null) {
                axrfVar.addAll(set);
            } else {
                axrfVar.add(str);
            }
        }
        String[] strArr3 = (String[]) axrfVar.b().toArray(new String[0]);
        int length = strArr3.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            String str2 = strArr3[i];
            Map map2 = dgfVar.d;
            String lowerCase2 = str2.toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            Integer num = (Integer) map2.get(lowerCase2);
            if (num == null) {
                throw new IllegalArgumentException("There is no table with name ".concat(String.valueOf(str2)));
            }
            iArr[i] = num.intValue();
        }
        axpi axpiVar = new axpi(strArr3, iArr);
        String[] strArr4 = (String[]) axpiVar.a;
        int[] iArr2 = (int[]) axpiVar.b;
        strArr4.getClass();
        iArr2.getClass();
        aybk aybkVar = new aybk(new dfw(dgfVar, iArr2, strArr4, null));
        wb wbVar = b.j;
        return new dgj(auya.bu(new aybz(new aybz(new deq(b, null), aybkVar, 0), new der(b, null), 1), -1), dffVar, axtaVar);
    }

    public static final String j(String str, String str2) {
        return "room_table_modification_trigger_" + str + '_' + str2;
    }
}
