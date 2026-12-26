package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ahfb extends InstanceProxy {
    public final ahfa a;

    public ahfb(ahfa ahfaVar) {
        this.a = ahfaVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '512985100'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '512985100'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == -556871116 || i == 1224759830;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        if (i != -556871116) {
            if (i != 1224759830) {
                throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '512985100'."));
            }
            return this.a.a().toByteArray();
        }
        atww atwwVar = (atww) ajkz.parseFrom(atww.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahfa ahfaVar = this.a;
        ((AtomicReference) ahfaVar.a).set(atwwVar.b);
        return ajkh.a.toByteArray();
    }
}
