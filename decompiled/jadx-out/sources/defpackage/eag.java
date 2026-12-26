package defpackage;

import android.companion.virtual.VirtualDeviceManager$VirtualDeviceListener;
import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eag implements VirtualDeviceManager$VirtualDeviceListener {
    final /* synthetic */ Object a;
    final /* synthetic */ Context b;
    final /* synthetic */ aybe c;

    public eag(Object obj, aybe aybeVar, Context context) {
        this.a = obj;
        this.c = aybeVar;
        this.b = context;
    }

    public final void onVirtualDeviceClosed(int i) {
        eah.d(this.a, this.c, this.b);
    }

    public final void onVirtualDeviceCreated(int i) {
        eah.d(this.a, this.c, this.b);
    }
}
