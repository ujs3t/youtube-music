package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahfo extends InstanceProxy {
    public final whs a;

    public ahfo(whs whsVar) {
        this.a = whsVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '413795664'."));
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, wof] */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        if (i != -1997309435) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '413795664'."));
        }
        RuntimeStreamWriter runtimeStreamWriter = new RuntimeStreamWriter(j, new ahdi(6));
        whs whsVar = this.a;
        runtimeStreamWriter.a(new aczv(whsVar.a.i(((aubn) ajkz.parseFrom(aubn.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).b, true).ah(new adrv(runtimeStreamWriter, 9)), 9));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == -1997309435;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '413795664'."));
    }
}
