package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahdw extends InstanceProxy {
    public final aixo a;

    public ahdw(aixo aixoVar) {
        this.a = aixoVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '777393138'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        if (i != 70292770) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '777393138'."));
        }
        RuntimeStreamWriter runtimeStreamWriter = new RuntimeStreamWriter(j, new ahdi(4));
        aixo aixoVar = this.a;
        atoz atozVar = (atoz) ajkz.parseFrom(atoz.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        atpb atpbVar = atozVar.c;
        if (atpbVar == null) {
            atpbVar = atpb.a;
        }
        adfb N = aevc.N(atpbVar.b == 1 ? (arni) atpbVar.c : arni.a);
        ((aeun) aixoVar.b).P(new ablo(atozVar, 18), new aeur(runtimeStreamWriter), N, null);
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 70292770;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '777393138'."));
    }
}
