package defpackage;

import android.content.Context;
import android.support.v7.widget.GridLayoutManager;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sxn extends GridLayoutManager {
    public sxn(Context context) {
        super(context, 3);
    }

    @Override // android.support.v7.widget.LinearLayoutManager
    protected final int getExtraLayoutSpace(og ogVar) {
        return 1600;
    }
}
