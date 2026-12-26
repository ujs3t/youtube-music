package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeaf extends ffp {
    final aeah a;
    public final BitSet d;
    private final String[] e;

    public aeaf(ffx ffxVar, aeah aeahVar) {
        super(ffxVar, aeahVar);
        this.e = new String[]{"containerProvider", "conversionContext", "dataStore", "enableSuspenseControllerToManageActiveConfigKey", "enableSuspenseEntityTriggerFallback", "enableSuspenseMultiConfigContinuation", "logger", "suspenseController", "suspenseType"};
        BitSet bitSet = new BitSet(9);
        this.d = bitSet;
        this.a = aeahVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(9, this.d, this.e);
        return this.a;
    }
}
