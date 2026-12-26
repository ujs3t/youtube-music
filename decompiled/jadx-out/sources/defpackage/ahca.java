package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.RuntimeSignal;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahca extends InstanceProxy {
    public final ahfh a;

    public ahca(ahfh ahfhVar) {
        this.a = ahfhVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '894127653'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '894127653'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 1750434705 || i == -1935883092;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        if (i != -1935883092) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '894127653'."));
        }
        atka atkaVar = (atka) ajkz.parseFrom(atka.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahfh ahfhVar = this.a;
        atkaVar.getClass();
        ((awad) ahfhVar.a).g(atkaVar);
        ((RuntimeSignal) ahfhVar.b).b(atkaVar);
        ajkh ajkhVar = ajkh.a;
        ajkhVar.getClass();
        return ajkhVar.toByteArray();
    }
}
