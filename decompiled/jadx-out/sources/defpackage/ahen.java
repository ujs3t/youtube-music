package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahen extends InstanceProxy {
    public final ahem a;

    public ahen(ahem ahemVar) {
        this.a = ahemVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '414514912'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '414514912'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 1820290358;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        long epochMilli;
        if (i != 1820290358) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '414514912'."));
        }
        atqz atqzVar = (atqz) ajkz.parseFrom(atqz.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahem ahemVar = this.a;
        if ((atqzVar.b & 1) != 0) {
            ajnc ajncVar = atqzVar.e;
            if (ajncVar == null) {
                ajncVar = ajnc.a;
            }
            epochMilli = ajoh.a(ajncVar);
        } else {
            epochMilli = ahemVar.a.f().toEpochMilli();
        }
        int i2 = atqzVar.c;
        if (i2 == 8 || i2 == 9 || i2 == 10 || i2 == 13 || i2 == 18) {
            ahemVar.a(atqzVar, epochMilli);
        } else {
            ahemVar.b.execute(agza.i(new lif(ahemVar, atqzVar, epochMilli, 6)));
        }
        ajkr createBuilder = atra.a.createBuilder();
        createBuilder.copyOnWrite();
        atra atraVar = (atra) createBuilder.instance;
        atraVar.b |= 1;
        atraVar.c = true;
        return ((atra) createBuilder.build()).toByteArray();
    }
}
