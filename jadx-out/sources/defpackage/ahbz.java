package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahbz extends InstanceProxy {
    public final ahby a;

    public ahbz(ahby ahbyVar) {
        this.a = ahbyVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        if (i != 1930921029) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '619481007'."));
        }
        atjy atjyVar = (atjy) ajkz.parseFrom(atjy.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahby ahbyVar = this.a;
        xgi xgiVar = ahbyVar.d;
        xgd a = xgiVar.a();
        arjy arjyVar = atjyVar.b;
        if (arjyVar == null) {
            arjyVar = arjy.a;
        }
        int ah = atln.ah(arjyVar.c);
        if (ah == 0) {
            ah = 1;
        }
        a.d = ah;
        a.a = arjyVar.d;
        a.e(arjyVar.e);
        amel amelVar = atjyVar.c;
        if (amelVar == null) {
            amelVar = amel.a;
        }
        a.c = amelVar;
        arjx arjxVar = atjyVar.d;
        if (arjxVar == null) {
            arjxVar = arjx.a;
        }
        a.b = arjxVar;
        if ((arjyVar.b & 8) != 0) {
            a.n(arjyVar.f);
        } else {
            a.o(wkl.b);
        }
        ahbyVar.c.l(3, 45870674L, false);
        return aifs.f(aifs.e(xgiVar.b(a, MoreExecutors.directExecutor()), agza.a(new uqv(ahbyVar, 17)), MoreExecutors.directExecutor()), new ahbr(6), MoreExecutors.directExecutor());
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '619481007'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 1930921029;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '619481007'."));
    }
}
