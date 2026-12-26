package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahbc extends InstanceProxy {
    public final ahfh a;

    public ahbc(ahfh ahfhVar) {
        this.a = ahfhVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '552942334'."));
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [avrw, java.lang.Object] */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        if (i != 159955733) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '552942334'."));
        }
        int i2 = 8;
        RuntimeStreamWriter runtimeStreamWriter = new RuntimeStreamWriter(j, new agui(i2));
        ahfh ahfhVar = this.a;
        ((ajkh) ajkz.parseFrom(ajkh.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).getClass();
        runtimeStreamWriter.a(new cbi(((cj) ahfhVar.b.jg()).Q().P().L((awnu) ahfhVar.a).an(new gdf(new dee(runtimeStreamWriter, 15), 7), new gdf(glc.a, i2)), 4));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 159955733 || i == 225473316;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [avrw, java.lang.Object] */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        if (i != 225473316) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '552942334'."));
        }
        ajkh ajkhVar = (ajkh) ajkz.parseFrom(ajkh.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahfh ahfhVar = this.a;
        ajkhVar.getClass();
        ajkr createBuilder = ahbd.a.createBuilder();
        createBuilder.getClass();
        ahar.b(ahfh.b(((cj) ahfhVar.b.jg()).P()), createBuilder);
        return ahar.a(createBuilder).toByteArray();
    }
}
