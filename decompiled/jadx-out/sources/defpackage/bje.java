package defpackage;

import android.app.Notification;
import android.os.Build;
import android.support.v4.media.session.MediaSessionCompat$Token;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public class bje extends apb {
    public int[] a = null;
    public MediaSessionCompat$Token b;

    @Override // defpackage.apb
    public void f(tzn tznVar) {
        if (Build.VERSION.SDK_INT < 34) {
            Object obj = tznVar.a;
            Notification.MediaStyle mediaStyle = new Notification.MediaStyle();
            adc.b(mediaStyle, this.a, this.b);
            ((Notification.Builder) obj).setStyle(mediaStyle);
            return;
        }
        Object obj2 = tznVar.a;
        Notification.MediaStyle mediaStyle2 = new Notification.MediaStyle();
        Boolean.FALSE.booleanValue();
        adc.b(mediaStyle2, this.a, this.b);
        ((Notification.Builder) obj2).setStyle(mediaStyle2);
    }
}
