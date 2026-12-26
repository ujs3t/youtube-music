package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahdz extends InstanceProxy {
    public final aeyr a;
    public final atpz b;

    public ahdz(aeyr aeyrVar, atpz atpzVar) {
        this.a = aeyrVar;
        this.b = atpzVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* synthetic */ mlr a() {
        return this.b;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        ListenableFuture b;
        if (i != 70292770) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '635949799'."));
        }
        atpg atpgVar = (atpg) ajkz.parseFrom(atpg.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        aeyr aeyrVar = this.a;
        AtomicBoolean atomicBoolean = aeyrVar.a;
        if (atomicBoolean.getAndSet(true)) {
            b = aeyr.h("Another continuation request is pending.");
        } else {
            adfb a = aeyrVar.a();
            if (a == null) {
                atomicBoolean.set(false);
                b = aeyr.h("Continuation data is not available.");
            } else {
                b = akh.b(new rdd(aeyrVar, atpgVar, a, 6));
            }
        }
        return aifs.f(b, new ahbr(19), MoreExecutors.directExecutor());
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '635949799'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 70292770 || i == -1454804934 || i == 924732073;
    }

    /* JADX WARN: Type inference failed for: r6v9, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        aks aksVar;
        aety aetyVar;
        ajjl a;
        if (i == -1454804934) {
            aeyr aeyrVar = this.a;
            if (aeyrVar.e()) {
                a = ajjl.a(false);
            } else {
                a = ajjl.a(aeyrVar.a() != null);
            }
            return a.toByteArray();
        }
        if (i != 924732073) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '635949799'."));
        }
        aeyr aeyrVar2 = this.a;
        synchronized (aeyrVar2) {
            aksVar = aeyrVar2.e;
            aeyrVar2.e = null;
            aetyVar = aeyrVar2.f;
            aeyrVar2.f = null;
        }
        if (aetyVar != null) {
            ((ConcurrentHashMap) aetyVar.a).remove(aetyVar.b);
            ?? r6 = aetyVar.c;
            if (r6 != 0) {
                r6.cancel(false);
            }
        }
        if (aksVar != null) {
            ajkr createBuilder = atph.a.createBuilder();
            ajkr createBuilder2 = avfa.a.createBuilder();
            createBuilder2.copyOnWrite();
            ((avfa) createBuilder2.instance).b = 1;
            avfa avfaVar = (avfa) createBuilder2.build();
            createBuilder.copyOnWrite();
            atph atphVar = (atph) createBuilder.instance;
            avfaVar.getClass();
            atphVar.c = avfaVar;
            atphVar.b |= 1;
            aksVar.b((atph) createBuilder.build());
            aeyrVar2.a.set(false);
        }
        return ajkh.a.toByteArray();
    }
}
