package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahdo extends InstanceProxy {
    public final ahdp a;

    public ahdo(ahdp ahdpVar) {
        this.a = ahdpVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '484588918'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        if (i == 1379707729) {
            RuntimeStreamWriter runtimeStreamWriter = new RuntimeStreamWriter(j, new ahdi(2));
            ahdp ahdpVar = this.a;
            ahdpVar.b(runtimeStreamWriter);
            return;
        }
        if (i != 114787353) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '484588918'."));
        }
        RuntimeStreamWriter runtimeStreamWriter2 = new RuntimeStreamWriter(j, new ahdi(3));
        ahdp ahdpVar2 = this.a;
        ahdpVar2.c(runtimeStreamWriter2);
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 1379707729 || i == 114787353;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '484588918'."));
    }
}
