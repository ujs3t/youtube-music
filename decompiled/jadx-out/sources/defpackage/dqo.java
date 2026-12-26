package defpackage;

import android.app.Activity;
import android.os.Build;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dqo implements dqn {
    public final drn b;

    public /* synthetic */ dqo() {
        this.b = Build.VERSION.SDK_INT >= 34 ? dro.a : drp.a;
        new ArrayList(new axqf(new Integer[]{1, 2, 4, 8, 16, 32, 64, Integer.valueOf(SemanticState.Focused)}, true));
    }

    @Override // defpackage.dqn
    public final dqk a(Activity activity) {
        activity.getClass();
        return aui.m().a(activity, this.b);
    }
}
