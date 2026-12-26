package defpackage;

import com.google.android.libraries.blocks.runtime.BaseClient;
import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahdq extends InstanceProxy {
    public final ahfh a;

    public ahdq(ahfh ahfhVar) {
        this.a = ahfhVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '429754717'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '429754717'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == -727186507;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        int bU;
        int i2;
        if (i != -727186507) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '429754717'."));
        }
        atob atobVar = (atob) ajkz.parseFrom(atob.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahfh ahfhVar = this.a;
        int i3 = atobVar.b;
        if (i3 != 2 || i3 != 2 || (bU = a.bU(((Integer) atobVar.c).intValue())) == 0 || bU == 1) {
            throw new IllegalArgumentException("No MusicPlayerInstance provided.");
        }
        if (atobVar.b != 2 || (i2 = a.bU(((Integer) atobVar.c).intValue())) == 0) {
            i2 = 1;
        }
        Object obj = i2 + (-1) != 2 ? ahfhVar.a : ahfhVar.b;
        ajkr createBuilder = atod.a.createBuilder();
        ajkr createBuilder2 = atoe.a.createBuilder();
        String h = ((BaseClient) obj).h();
        createBuilder2.copyOnWrite();
        atoe atoeVar = (atoe) createBuilder2.instance;
        h.getClass();
        atoeVar.b |= 1;
        atoeVar.c = h;
        atoe atoeVar2 = (atoe) createBuilder2.build();
        createBuilder.copyOnWrite();
        atod atodVar = (atod) createBuilder.instance;
        atoeVar2.getClass();
        atodVar.c = atoeVar2;
        atodVar.b |= 1;
        return ((atod) createBuilder.build()).toByteArray();
    }
}
