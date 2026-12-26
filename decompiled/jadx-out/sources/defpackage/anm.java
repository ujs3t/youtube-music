package defpackage;

import android.app.ActivityOptions;
import android.os.Build;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anm extends wj {
    private final ActivityOptions a;

    public anm(ActivityOptions activityOptions) {
        super(null);
        this.a = activityOptions;
    }

    @Override // defpackage.wj
    public final Bundle c() {
        return this.a.toBundle();
    }

    @Override // defpackage.wj
    public final void d(int i) {
        if (Build.VERSION.SDK_INT >= 34) {
            this.a.setPendingIntentBackgroundActivityStartMode(i);
        } else if (Build.VERSION.SDK_INT >= 33) {
            this.a.setPendingIntentBackgroundActivityLaunchAllowed(i != 2);
        }
    }
}
