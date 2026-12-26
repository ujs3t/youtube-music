package defpackage;

import android.view.KeyEvent;
import android.view.MotionEvent;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class aap {
    public static final String a(String str) {
        return str.toLowerCase(Locale.US).replace(" ", "");
    }

    public static boolean b(MotionEvent motionEvent, int i) {
        return (motionEvent.getSource() & i) == i;
    }

    public static boolean c(asz aszVar, KeyEvent keyEvent) {
        if (aszVar == null) {
            return false;
        }
        return aszVar.superDispatchKeyEvent(keyEvent);
    }
}
