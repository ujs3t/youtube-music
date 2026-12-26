package defpackage;

import android.app.Activity;
import android.os.Build;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tfb {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/common/car/CarDisplayDetector");
    public final tyz b;
    public final HashMap c;
    private final kqf d;

    public tfb(tyz tyzVar, kqf kqfVar) {
        tyzVar.getClass();
        this.b = tyzVar;
        this.d = kqfVar;
        this.c = new HashMap();
    }

    public final boolean a() {
        if (Build.VERSION.SDK_INT >= 37) {
            tyz tyzVar = this.b;
            int i = tzm.a;
            if (tyzVar.k(1073830439)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean b(Activity activity) {
        activity.getClass();
        boolean z = false;
        if (a() && Build.VERSION.SDK_INT >= 37) {
            try {
                if (!a.E()) {
                    this.d.T();
                } else if (activity instanceof bfs) {
                    HashMap hashMap = this.c;
                    Boolean bool = (Boolean) hashMap.get(activity);
                    if (bool != null) {
                        z = bool.booleanValue();
                    } else {
                        this.d.T();
                        bfp lifecycle = ((bfs) activity).getLifecycle();
                        if (lifecycle.a() != bfo.a && ((Boolean) hashMap.put(activity, Boolean.FALSE)) == null) {
                            lifecycle.b(new atc(this, activity, 2));
                        }
                    }
                } else {
                    this.d.T();
                }
            } catch (RuntimeException e) {
                ((ahuf) ((ahuf) a.c()).j(e).k("com/google/android/libraries/youtube/common/car/CarDisplayDetector", "isActivityRunningOnCarScreen", 119, "CarDisplayDetector.kt")).t("Failed to determine projected car display state from dependency");
            }
        }
        return z;
    }
}
