package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uav {
    public final Context a;
    public final boolean b = uba.SCROLL_STATE.d();
    public int c;

    public uav(Context context) {
        this.a = context.getApplicationContext();
    }

    public static final String a(int i) {
        if (i == 1) {
            return ":dragging";
        }
        if (i != 2) {
            return null;
        }
        return ":settling";
    }
}
