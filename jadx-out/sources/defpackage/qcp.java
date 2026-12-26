package defpackage;

import android.app.Notification;
import android.graphics.Bitmap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qcp {
    public final anz a;
    public final apb b;
    public final qco c;
    public final Bitmap d;
    public final boolean e;
    private final Notification f;

    public qcp(anz anzVar, apb apbVar, Notification notification, qco qcoVar, Bitmap bitmap, boolean z) {
        anzVar.getClass();
        this.a = anzVar;
        this.b = apbVar;
        this.f = notification;
        this.c = qcoVar;
        this.d = bitmap;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qcp) {
            qcp qcpVar = (qcp) obj;
            if (axtx.c(this.a, qcpVar.a) && axtx.c(this.b, qcpVar.b) && axtx.c(this.f, qcpVar.f) && axtx.c(this.c, qcpVar.c) && axtx.c(this.d, qcpVar.d) && this.e == qcpVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        apb apbVar = this.b;
        int hashCode2 = (hashCode + (apbVar == null ? 0 : apbVar.hashCode())) * 31;
        Notification notification = this.f;
        int hashCode3 = (hashCode2 + (notification == null ? 0 : notification.hashCode())) * 31;
        qco qcoVar = this.c;
        int hashCode4 = (hashCode3 + (qcoVar == null ? 0 : qcoVar.hashCode())) * 31;
        Bitmap bitmap = this.d;
        return ((hashCode4 + (bitmap != null ? bitmap.hashCode() : 0)) * 31) + a.bk(this.e);
    }

    public final String toString() {
        return "NotificationBuilderAndComponents(notificationBuilder=" + this.a + ", style=" + this.b + ", publicVersion=" + this.f + ", imageLoadingOutcome=" + this.c + ", enlargedImageBitmap=" + this.d + ", hasTransientImageFailure=" + this.e + ')';
    }
}
