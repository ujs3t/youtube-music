package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahcx extends InstanceProxy {
    public final ahfa a;

    public ahcx(ahfa ahfaVar) {
        this.a = ahfaVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '702101140'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '702101140'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == -1127349984;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, mif] */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        if (i != -1127349984) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '702101140'."));
        }
        ajkh ajkhVar = (ajkh) ajkz.parseFrom(ajkh.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahfa ahfaVar = this.a;
        ajkhVar.getClass();
        ajnc b = ajoh.b(ahfaVar.a.f().toEpochMilli());
        b.getClass();
        return b.toByteArray();
    }
}
