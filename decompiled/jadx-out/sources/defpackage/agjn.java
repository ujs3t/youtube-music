package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Build;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agjn {
    public static final ahui a = ahui.h("com/google/apps/tiktok/account/api/controller/Config");
    public final boolean b;
    public final ahne c;

    public agjn(boolean z, ahne ahneVar) {
        this.b = z;
        this.c = ahneVar;
    }

    public static agjm a() {
        agjm agjmVar = new agjm();
        agjmVar.c(false);
        agjmVar.b(aglq.class);
        return agjmVar;
    }

    public static agjm b(Activity activity) {
        if (!"robolectric".equals(Build.FINGERPRINT)) {
            Intent intent = activity.getIntent();
            Set<String> categories = intent.getCategories();
            ComponentName callingActivity = activity.getCallingActivity();
            if ((categories == null || categories.isEmpty()) && ((callingActivity == null || activity.getPackageName().equals(callingActivity.getPackageName())) && (intent.getFlags() & 268435456) == 0 && intent.getData() == null && intent.getClipData() == null && intent.getType() == null)) {
                ((ahuf) ((ahuf) a.c()).k("com/google/apps/tiktok/account/api/controller/Config", "warnIfInvalidExternalActivity", 221, "Config.java")).w("External config used on invalid activity: %s", activity.getClass());
            }
        }
        agjm a2 = a();
        a2.c(true);
        return a2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agjn) {
            agjn agjnVar = (agjn) obj;
            if (this.b == agjnVar.b && ahxw.K(this.c, agjnVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((true != this.b ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.c.hashCode()) * (-721379959);
    }

    public final String toString() {
        return "Config{canSwitchAccounts=" + this.b + ", initialSelectors=" + String.valueOf(this.c) + ", overrideRequirements=null, updateInitialSelectionContext=null}";
    }

    public agjn() {
        throw null;
    }
}
