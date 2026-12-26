package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahbo extends InstanceProxy {
    public final ahem a;

    public ahbo(ahem ahemVar) {
        this.a = ahemVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        if (i != 879513754) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '366354626'."));
        }
        atiq atiqVar = (atiq) ajkz.parseFrom(atiq.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahem ahemVar = this.a;
        ajkg ajkgVar = atiqVar.b;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        long b = ajoe.b(ajkgVar);
        int bU = a.bU(atiqVar.c);
        if (bU == 0) {
            bU = 1;
        }
        return aifs.f(ahemVar.b(bU).schedule(new fwm(13), b, TimeUnit.MILLISECONDS), new onv(15), MoreExecutors.directExecutor());
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        if (i != -1743061909) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '366354626'."));
        }
        RuntimeStreamWriter runtimeStreamWriter = new RuntimeStreamWriter(j, new agui(9));
        ahem ahemVar = this.a;
        atiw atiwVar = (atiw) ajkz.parseFrom(atiw.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ajkg ajkgVar = atiwVar.b;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        long b = ajoe.b(ajkgVar);
        tfl tflVar = new tfl(runtimeStreamWriter, 1);
        mif mifVar = ahemVar.a;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        int bU = a.bU(atiwVar.c);
        if (bU == 0) {
            bU = 1;
        }
        runtimeStreamWriter.a(new ryg(ahxw.bY(tflVar, b, b, timeUnit, mifVar, ahemVar.b(bU)), 5));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == -1743061909 || i == 879513754;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '366354626'."));
    }
}
