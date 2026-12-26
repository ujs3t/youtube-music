package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahaw extends InstanceProxy {
    public final afiy a;

    public ahaw(afiy afiyVar) {
        this.a = afiyVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '628512363'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '628512363'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 1733583239 || i == 85509750 || i == 684840054 || i == 1274969085 || i == 901442269;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        if (i == 1733583239) {
            this.a.e(((ajmz) ajkz.parseFrom(ajmz.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).b, 1, Optional.empty());
            return ajkh.a.toByteArray();
        }
        if (i == 85509750) {
            this.a.e(((ajmz) ajkz.parseFrom(ajmz.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).b, -1, Optional.empty());
            return ajkh.a.toByteArray();
        }
        if (i == 684840054) {
            this.a.e(((ajmz) ajkz.parseFrom(ajmz.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).b, -1, Optional.empty());
            return ajkh.a.toByteArray();
        }
        if (i == 1274969085) {
            this.a.e(((ajmz) ajkz.parseFrom(ajmz.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).b, 1, Optional.empty());
            return ajkh.a.toByteArray();
        }
        if (i != 901442269) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '628512363'."));
        }
        ankv ankvVar = (ankv) ajkz.parseFrom(ankv.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        this.a.e(ankvVar.b, ankvVar.c, Optional.of(Long.valueOf(ankvVar.d)));
        return ajkh.a.toByteArray();
    }
}
