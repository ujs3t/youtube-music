package defpackage;

import android.content.Context;
import android.view.PointerIcon;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class atm {
    public final PointerIcon a;

    public atm(PointerIcon pointerIcon) {
        this.a = pointerIcon;
    }

    public static atm a(Context context) {
        PointerIcon systemIcon;
        systemIcon = PointerIcon.getSystemIcon(context, 1002);
        return new atm(systemIcon);
    }
}
