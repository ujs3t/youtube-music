package defpackage;

import android.media.RouteDiscoveryPreference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class bti implements bmu {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ qff a;

    public /* synthetic */ bti(qff qffVar, int i) {
        this.$cid = i;
        this.a = qffVar;
    }

    @Override // defpackage.bmu
    public final void a(Object obj, Object obj2) {
        if (this.$cid == 0) {
            this.a.T(((Boolean) obj2).booleanValue());
        } else {
            RouteDiscoveryPreference routeDiscoveryPreference = bth.a;
            this.a.T(((Boolean) obj2).booleanValue());
        }
    }
}
