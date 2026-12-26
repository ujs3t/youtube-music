package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahbb extends InstanceProxy {
    public final ahba a;

    public ahbb(ahba ahbaVar) {
        this.a = ahbaVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '469328769'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        if (i == -2047133634) {
            RuntimeStreamWriter runtimeStreamWriter = new RuntimeStreamWriter(j, new agui(6));
            this.a.f((atic) ajkz.parseFrom(atic.a, bArr, ExtensionRegistryLite.getGeneratedRegistry()), runtimeStreamWriter);
            return;
        }
        if (i != -2128800151) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '469328769'."));
        }
        RuntimeStreamWriter runtimeStreamWriter2 = new RuntimeStreamWriter(j, new agui(7));
        this.a.g((atid) ajkz.parseFrom(atid.a, bArr, ExtensionRegistryLite.getGeneratedRegistry()), runtimeStreamWriter2);
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == -2047133634 || i == -2128800151;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '469328769'."));
    }
}
