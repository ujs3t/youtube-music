package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;

/* compiled from: PG */
/* loaded from: classes.dex */
final class jha extends LinearLayoutManager {
    public jha(Context context) {
        super(context, 0, false);
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final boolean supportsPredictiveItemAnimations() {
        return true;
    }
}
