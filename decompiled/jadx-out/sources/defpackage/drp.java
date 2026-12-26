package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class drp implements drn {
    public static final drp a = new drp();

    @Override // defpackage.drn
    public final float a(Context context) {
        return context.getResources().getDisplayMetrics().density;
    }
}
