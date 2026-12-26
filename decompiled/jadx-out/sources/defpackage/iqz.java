package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqz {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/search/LocalSearchUtils");
    private final izw b;
    private final hnq c;
    private final wiy d;
    private final mug e;
    private final abzw f;

    public iqz(izw izwVar, hnq hnqVar, abzw abzwVar, mug mugVar, wiy wiyVar) {
        this.b = izwVar;
        this.c = hnqVar;
        this.f = abzwVar;
        this.e = mugVar;
        this.d = wiyVar;
    }

    public final boolean a() {
        return this.e.j() && this.f.x();
    }

    public final boolean b(Context context) {
        long longVersionCode;
        if (!this.c.o()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                longVersionCode = context.getPackageManager().getPackageInfo("com.google.android.mediaprovider", 1073741824).getLongVersionCode();
                String n = this.d.n(0, 45354212L);
                if (n == null || TextUtils.isEmpty(n) || longVersionCode < Long.parseLong(n)) {
                    return false;
                }
            } catch (PackageManager.NameNotFoundException e) {
                ((ahuf) ((ahuf) ((ahuf) a.c()).j(e)).k("com/google/android/apps/youtube/music/search/LocalSearchUtils", "checkMinMediaProviderModuleVersion", 'Z', "LocalSearchUtils.java")).w("Could not find package name %s", "com.google.android.mediaprovider");
                return false;
            }
        }
        return apn.c(context, jqy.a()) == 0 && this.b.P();
    }
}
