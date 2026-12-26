package defpackage;

import android.app.AppOpsManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class udl implements awpa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ udl(Context context, BroadcastReceiver broadcastReceiver, int i) {
        this.$cid = i;
        this.b = context;
        this.a = broadcastReceiver;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.view.View$OnLayoutChangeListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [android.app.AppOpsManager$OnOpChangedListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [gzf, java.lang.Object] */
    @Override // defpackage.awpa
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            ((View) this.a).removeOnLayoutChangeListener(this.b);
            return;
        }
        if (i == 1) {
            ((jtr) ((hqq) this.a).g.jg()).z(this.b);
            return;
        }
        if (i == 2) {
            ((AppOpsManager) this.a).stopWatchingMode(this.b);
            return;
        }
        Object obj = this.a;
        if (i == 3) {
            ((Context) this.b).unregisterReceiver((BroadcastReceiver) obj);
            return;
        }
        try {
            ((Context) this.b).unregisterReceiver((BroadcastReceiver) obj);
        } catch (IllegalArgumentException e) {
            ufx.d("ReelMuteController", 5, "Volume receiver was already unregistered", e);
        }
    }

    public /* synthetic */ udl(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
