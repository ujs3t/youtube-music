package defpackage;

import android.app.Notification;
import android.os.Build;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public final class bjd extends bje {
    @Override // defpackage.bje, defpackage.apb
    public final void f(tzn tznVar) {
        if (Build.VERSION.SDK_INT < 34) {
            Object obj = tznVar.a;
            Notification.DecoratedMediaCustomViewStyle decoratedMediaCustomViewStyle = new Notification.DecoratedMediaCustomViewStyle();
            adc.b(decoratedMediaCustomViewStyle, this.a, this.b);
            ((Notification.Builder) obj).setStyle(decoratedMediaCustomViewStyle);
            return;
        }
        Object obj2 = tznVar.a;
        Notification.DecoratedMediaCustomViewStyle decoratedMediaCustomViewStyle2 = new Notification.DecoratedMediaCustomViewStyle();
        Boolean.FALSE.booleanValue();
        adc.b(decoratedMediaCustomViewStyle2, this.a, this.b);
        ((Notification.Builder) obj2).setStyle(decoratedMediaCustomViewStyle2);
    }

    @Override // defpackage.apb
    public final void j() {
    }
}
