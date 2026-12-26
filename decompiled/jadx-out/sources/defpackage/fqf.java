package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;

/* compiled from: PG */
/* loaded from: classes.dex */
final class fqf extends LinearLayoutManager {
    public fqf(Context context, int i) {
        super(context, i, false);
        setStackFromEnd(false);
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final ns generateDefaultLayoutParams() {
        return getOrientation() == 1 ? new ns(-1, -2) : new ns(-2, -1);
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final boolean supportsPredictiveItemAnimations() {
        if (getOrientation() == 0) {
            return false;
        }
        return super.supportsPredictiveItemAnimations();
    }
}
