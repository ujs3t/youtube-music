package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aheg extends InstanceProxy {
    public final atpz a;
    public final aijw b;

    public aheg(aijw aijwVar, atpz atpzVar) {
        this.b = aijwVar;
        this.a = atpzVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* synthetic */ mlr a() {
        return this.a;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        if (i == 1186813987) {
            return aifs.f(akh.b(new dtm(this.b, (atow) ajkz.parseFrom(atow.a, bArr, ExtensionRegistryLite.getGeneratedRegistry()), 8)), new ahbr(20), MoreExecutors.directExecutor());
        }
        if (i != 640035315) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '654867126'."));
        }
        return aifs.f(akh.b(new dtm(this.b, (atou) ajkz.parseFrom(atou.a, bArr, ExtensionRegistryLite.getGeneratedRegistry()), 9)), new aheq(1), MoreExecutors.directExecutor());
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '654867126'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 1186813987 || i == 640035315;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '654867126'."));
    }
}
