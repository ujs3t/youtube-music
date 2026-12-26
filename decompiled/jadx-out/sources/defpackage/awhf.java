package defpackage;

import java.net.ProxySelector;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awhf implements ahio {
    private final /* synthetic */ int $cid;

    public awhf(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahio
    public final /* synthetic */ Object jg() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? ProxySelector.getDefault() : new aemg() : new ahim();
    }
}
