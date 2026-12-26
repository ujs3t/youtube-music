package defpackage;

import android.content.Intent;
import com.google.android.apps.youtube.music.notifications.FcmMessageListenerService;
import com.google.firebase.messaging.FirebaseMessagingService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class hnc extends FirebaseMessagingService implements avtt {
    private volatile avtj a;
    private final Object b = new Object();
    private boolean c = false;

    @Override // defpackage.avtt
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final avtj componentManager() {
        if (this.a == null) {
            synchronized (this.b) {
                if (this.a == null) {
                    this.a = new avtj(this);
                }
            }
        }
        return this.a;
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // android.app.Service
    public final void onCreate() {
        if (!this.c) {
            this.c = true;
            FcmMessageListenerService fcmMessageListenerService = (FcmMessageListenerService) this;
            gjj gjjVar = (gjj) generatedComponent();
            ggq ggqVar = gjjVar.b;
            fcmMessageListenerService.a = (Intent) ggqVar.yr.jg();
            fcmMessageListenerService.b = (wjo) ggqVar.aq.jg();
            fcmMessageListenerService.c = avtx.b(gjjVar.e);
            fcmMessageListenerService.d = ggqVar.ce;
            fcmMessageListenerService.e = (xsv) ggqVar.lr.jg();
            fcmMessageListenerService.f = ggqVar.yj;
            fcmMessageListenerService.g = ggqVar.a.nE;
        }
        super.onCreate();
    }
}
