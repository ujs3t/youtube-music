package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jsz implements acxs {
    public WeakReference b;
    private final Context c;
    private final acxt d;
    private final acuz e;
    private final yoi g;
    final BroadcastReceiver a = new jsy(this);
    private boolean f = false;

    public jsz(Context context, acxt acxtVar, acqg acqgVar, yoi yoiVar) {
        this.c = context;
        this.d = acxtVar;
        this.e = acqgVar.w();
        this.g = yoiVar;
    }

    public final void a() {
        WeakReference weakReference = this.b;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        ((gdn) ((hiq) this.b.get()).a).j.z();
    }

    @tip
    public void handleMdxPlaybackChangedEvent(ykn yknVar) {
        WeakReference weakReference;
        WeakReference weakReference2 = this.b;
        if (weakReference2 == null || weakReference2.get() == null || !((gdn) ((hiq) this.b.get()).a).j.ab() || !yknVar.a.d() || yknVar.b != 1 || (weakReference = this.b) == null || weakReference.get() == null) {
            return;
        }
        ((gdn) ((hiq) this.b.get()).a).j.O();
    }

    @tip
    public void handleYouTubeMediaRouteSelectionChangedEvent(yen yenVar) {
        boolean z;
        yem yemVar = yenVar.a;
        boolean z2 = this.f;
        if (yemVar != null) {
            z = true;
            if (!z2) {
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("com.google.android.libraries.youtube.player.action.controller_notification_close");
                intentFilter.addAction("android.intent.action.MEDIA_BUTTON");
                apn.e(this.c, this.a, intentFilter, null, 2);
                this.d.f(this);
            }
        } else {
            z = false;
            if (z2) {
                this.c.unregisterReceiver(this.a);
                this.d.g(this);
            }
        }
        this.f = z;
    }

    @Override // defpackage.acxs
    public final void kL(float f) {
        acwt acwtVar;
        yoh yohVar = this.g.e;
        if (yohVar == null || (acwtVar = this.e.n) == null) {
            return;
        }
        yohVar.ag(acwtVar);
    }

    @Override // defpackage.acxs
    public final void kM(acxj acxjVar) {
        acwt acwtVar;
        yoh yohVar = this.g.e;
        if (yohVar == null || (acwtVar = this.e.n) == null) {
            return;
        }
        yohVar.ag(acwtVar);
    }
}
