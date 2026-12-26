package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahbx extends InstanceProxy {
    public final ahbw a;
    public final atpz b;

    public ahbx(ahbw ahbwVar, atpz atpzVar) {
        this.a = ahbwVar;
        this.b = atpzVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* synthetic */ mlr a() {
        return this.b;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '824631238'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '824631238'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 834112479 || i == 2114090927;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        if (i != 834112479) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '824631238'."));
        }
        return this.a.a((atjx) ajkz.parseFrom(atjx.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toByteArray();
    }
}
