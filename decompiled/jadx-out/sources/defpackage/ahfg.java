package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahfg extends InstanceProxy {
    public final ahff a;

    public ahfg(ahff ahffVar) {
        this.a = ahffVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '859775155'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '859775155'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 1634051569 || i == 108255250 || i == -1821780535 || i == 1630506824;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        if (i == 1634051569) {
            return this.a.b((ajjl) ajkz.parseFrom(ajjl.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toByteArray();
        }
        if (i == -1821780535) {
            return this.a.a((atxd) ajkz.parseFrom(atxd.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toByteArray();
        }
        if (i != 1630506824) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '859775155'."));
        }
        ajkh ajkhVar = (ajkh) ajkz.parseFrom(ajkh.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahff ahffVar = this.a;
        ajkhVar.getClass();
        return ahffVar.a.toByteArray();
    }
}
