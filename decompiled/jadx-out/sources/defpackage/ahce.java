package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahce extends InstanceProxy {
    public final ahfr a;

    public ahce(ahfr ahfrVar) {
        this.a = ahfrVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        ListenableFuture O;
        ListenableFuture O2;
        if (i == 1114816553) {
            atkd atkdVar = (atkd) ajkz.parseFrom(atkd.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ahfr ahfrVar = this.a;
            atkdVar.getClass();
            whf whfVar = (whf) ahfrVar;
            O2 = auxz.O(whfVar.b, axrp.a, new whd(whfVar, atkdVar, (axrk) null, 0));
            return aifs.f(O2, new ahbr(7), MoreExecutors.directExecutor());
        }
        if (i != -2092204837) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '718064391'."));
        }
        atkb atkbVar = (atkb) ajkz.parseFrom(atkb.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahfr ahfrVar2 = this.a;
        atkbVar.getClass();
        whf whfVar2 = (whf) ahfrVar2;
        O = auxz.O(whfVar2.b, axrp.a, new whd(whfVar2, atkbVar, (axrk) null, 1));
        return aifs.f(O, new ahbr(8), MoreExecutors.directExecutor());
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        if (i != 896913314) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '718064391'."));
        }
        RuntimeStreamWriter runtimeStreamWriter = new RuntimeStreamWriter(j, new agui(12));
        ahfr ahfrVar = this.a;
        atkh atkhVar = (atkh) ajkz.parseFrom(atkh.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        atkhVar.getClass();
        whf whfVar = (whf) ahfrVar;
        int andIncrement = whfVar.c.getAndIncrement();
        eda edaVar = new eda(whfVar, atkhVar, runtimeStreamWriter, (axrk) null, 16);
        axxi axxiVar = whfVar.b;
        int i2 = 3;
        axys w = axtx.w(axxiVar, null, 0, edaVar, 3);
        synchronized (ahfrVar) {
            ((whf) ahfrVar).d.j(andIncrement, w);
        }
        runtimeStreamWriter.a(new ubr(ahfrVar, andIncrement, i2));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 896913314 || i == 1114816553 || i == -2092204837;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '718064391'."));
    }
}
