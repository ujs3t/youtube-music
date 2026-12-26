package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahcg extends InstanceProxy {
    public final ahfa a;

    public ahcg(ahfa ahfaVar) {
        this.a = ahfaVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '464566978'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '464566978'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 1199368048;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [avrw, java.lang.Object] */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        boolean b;
        if (i != 1199368048) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '464566978'."));
        }
        atkl atklVar = (atkl) ajkz.parseFrom(atkl.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        xqr xqrVar = (xqr) this.a.a.jg();
        amst amstVar = atklVar.b;
        if (amstVar == null) {
            amstVar = amst.a;
        }
        if (xqrVar.b) {
            xrb a = xqrVar.a(amstVar, amss.a(amstVar.c));
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            b = true;
        } else {
            b = xqrVar.b(amstVar);
        }
        ajkr createBuilder = atkm.a.createBuilder();
        createBuilder.copyOnWrite();
        atkm atkmVar = (atkm) createBuilder.instance;
        atkmVar.b |= 1;
        atkmVar.c = b;
        return ((atkm) createBuilder.build()).toByteArray();
    }
}
