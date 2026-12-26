package defpackage;

import android.content.Context;
import android.os.Build;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nc extends mz implements na {
    public static Method a;
    public na b;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                a = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
        }
    }

    public nc(Context context, int i) {
        super(context, null, i);
    }

    @Override // defpackage.mz
    public final mc q(Context context, boolean z) {
        nb nbVar = new nb(context, z);
        nbVar.d = this;
        return nbVar;
    }
}
