package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.Snapshot;
import com.google.android.libraries.elements.interfaces.Subscription;
import com.google.android.libraries.elements.interfaces.TaskQueue;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aher extends InstanceProxy {
    public final atpz a;
    public final ahfh b;

    public aher(ahfh ahfhVar, atpz atpzVar) {
        this.b = ahfhVar;
        this.a = atpzVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* synthetic */ mlr a() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        if (i != 77296450) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '395487482'."));
        }
        atwg atwgVar = (atwg) ajkz.parseFrom(atwg.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ?? r2 = this.b.a;
        SettableFuture create = SettableFuture.create();
        ((ByteStore) r2.jg()).transact(null, new mme(atwgVar), null, new mmf(create));
        return aifs.f(create, new aheq(0), MoreExecutors.directExecutor());
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [axpa, java.lang.Object] */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        if (i != -1997309435) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '395487482'."));
        }
        RuntimeStreamWriter runtimeStreamWriter = new RuntimeStreamWriter(j, new ahdi(5));
        ahfh ahfhVar = this.b;
        atwe atweVar = (atwe) ajkz.parseFrom(atwe.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        mmg mmgVar = new mmg(atweVar, runtimeStreamWriter);
        ahhs ahhsVar = (ahhs) ahfhVar.b;
        Subscription subscribeOnQueue = ahhsVar.g() ? ((ByteStore) ahfhVar.a.jg()).subscribeOnQueue(atweVar.b, (TaskQueue) ahhsVar.c(), mmgVar) : ((ByteStore) ahfhVar.a.jg()).subscribe(atweVar.b, mmgVar);
        if (subscribeOnQueue != null) {
            runtimeStreamWriter.a(new inl(subscribeOnQueue, 12));
        }
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 1 || i == -764866051 || i == 77296450 || i == -1997309435 || i == 1862151975;
    }

    /* JADX WARN: Type inference failed for: r2v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v17, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        byte[] findNoCopy;
        if (i != 1) {
            if (i == -764866051) {
                atwg atwgVar = (atwg) ajkz.parseFrom(atwg.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
                ((ByteStore) this.b.a.jg()).legacySet(atwgVar.c, (atwgVar.b & 2) != 0 ? atwgVar.d.G() : null);
                return ajkh.a.toByteArray();
            }
            if (i == 1862151975) {
                return ajjl.a(((ByteStore) this.b.a.jg()).snapshot().contains(((atwe) ajkz.parseFrom(atwe.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).b)).toByteArray();
            }
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '395487482'."));
        }
        atwe atweVar = (atwe) ajkz.parseFrom(atwe.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        Snapshot snapshot = ((ByteStore) this.b.a.jg()).snapshot();
        ajkr createBuilder = atwf.a.createBuilder();
        if (snapshot != null && (findNoCopy = snapshot.findNoCopy(atweVar.b)) != null) {
            ajjv v = ajjv.v(findNoCopy);
            createBuilder.copyOnWrite();
            atwf atwfVar = (atwf) createBuilder.instance;
            v.getClass();
            atwfVar.b |= 1;
            atwfVar.c = v;
        }
        return ((atwf) createBuilder.build()).toByteArray();
    }
}
