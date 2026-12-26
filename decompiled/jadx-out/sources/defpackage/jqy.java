package defpackage;

import android.app.Activity;
import android.os.Build;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jqy {
    public static final ahnj a;
    private final Activity b;
    private final Map c;

    static {
        aprn aprnVar = aprn.WRITE_EXTERNAL_STORAGE;
        aprn aprnVar2 = aprn.READ_MEDIA_AUDIO;
        a = ahnj.i("android.permission.WRITE_EXTERNAL_STORAGE", aprnVar, "android.permission.READ_EXTERNAL_STORAGE", aprnVar2, "android.permission.READ_MEDIA_AUDIO", aprnVar2);
    }

    public jqy(Activity activity) {
        activity.getClass();
        this.b = activity;
        this.c = new HashMap();
    }

    public static String a() {
        return Build.VERSION.SDK_INT >= 33 ? "android.permission.READ_MEDIA_AUDIO" : "android.permission.READ_EXTERNAL_STORAGE";
    }

    public static String b() {
        return Build.VERSION.SDK_INT >= 29 ? a() : "android.permission.WRITE_EXTERNAL_STORAGE";
    }

    public final synchronized void c(int i, String[] strArr, int[] iArr) {
        jqw jqwVar;
        for (int i2 = 0; i2 < strArr.length; i2++) {
            jqx jqxVar = new jqx(strArr[i2], i);
            Map map = this.c;
            if (map.containsKey(jqxVar) && (jqwVar = (jqw) map.remove(jqxVar)) != null) {
                if (iArr[i2] == 0) {
                    jqwVar.b(strArr[i2], i);
                } else {
                    jqwVar.a(strArr[i2], i);
                }
            }
        }
    }

    public final synchronized boolean d(String str, int i, Optional optional) {
        Activity activity = this.b;
        if (apn.c(activity, str) == 0) {
            return false;
        }
        this.c.put(new jqx(str, i), (jqw) optional.orElse(null));
        anl.a(activity, new String[]{str}, i);
        return true;
    }

    public final synchronized void e(Optional optional) {
        if (Build.VERSION.SDK_INT >= 29) {
            f(optional);
        } else {
            d(b(), 102, optional);
        }
    }

    public final synchronized void f(Optional optional) {
        d(a(), 103, optional);
    }
}
