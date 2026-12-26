package defpackage;

import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.elements.interfaces.BlockDataSourceDelegateFactory;
import com.google.android.libraries.elements.interfaces.BlockRegistryProvider;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.DataSourceDelegate;
import com.google.android.libraries.elements.interfaces.ElementsDataSourceDelegateFactory;
import com.google.android.libraries.elements.interfaces.Fetcher;
import com.google.android.libraries.elements.interfaces.FetcherFactory;
import com.google.android.libraries.elements.interfaces.FetcherProvider;
import com.google.protobuf.ExtensionRegistryLite;
import com.youtube.android.libraries.elements.StatusOr;
import io.grpc.Status;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class muc extends FetcherProvider {
    public final nvs a;
    public final tiv b;
    private final axpa c;
    private final ahhs d;
    private final Set e;
    private final ExtensionRegistryLite f;
    private final axpa g;
    private volatile Map h = new HashMap();
    private volatile Map i = new HashMap();
    private final imr j;

    public muc(axpa axpaVar, nvs nvsVar, imr imrVar, tiv tivVar, ahhs ahhsVar, Set set, ExtensionRegistryLite extensionRegistryLite, axpa axpaVar2) {
        this.c = axpaVar;
        this.a = nvsVar;
        this.j = imrVar;
        this.b = tivVar;
        this.d = ahhsVar;
        this.e = set;
        this.f = extensionRegistryLite;
        this.g = axpaVar2;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x016c  */
    /* JADX WARN: Type inference failed for: r0v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v19, types: [avrw, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final nte a(njp njpVar, nuc nucVar, String str) {
        mlr mlrVar;
        muc mucVar;
        DataSourceDelegate dataSourceDelegate;
        nop nopVar;
        ahhs i;
        nlr nlrVar;
        ahhs i2;
        nox noxVar;
        ahhs i3;
        ahhs i4;
        String str2;
        BlockRegistryProvider blockRegistryProvider;
        StatusOr delegate;
        nuc nucVar2 = nucVar;
        mlr mlrVar2 = null;
        if (str == null) {
            this.a.c(atsj.LOG_TYPE_CONFIGURATION_ERROR, nucVar2, "Unique collection key is required", new Object[0]);
        } else if (njpVar.g == null && (Memory.peekByte(njpVar.c + 8) & 1) == 0) {
            this.a.c(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar2, "Failed to write data source config to byte arra.", new Object[0]);
        } else {
            try {
                if (njpVar.g != null) {
                    mlrVar = njpVar.g;
                } else if ((Memory.peekByte(njpVar.c + 8) & 1) != 0) {
                    mlrVar = new mlr(njpVar.ap(true != njp.a ? 12 : 16, nlh.a));
                    njpVar.g = mlrVar;
                } else {
                    mlrVar = null;
                }
                byte[] c = mlrVar.c();
                mua muaVar = (mua) this.c.jg();
                try {
                    atti attiVar = (atti) ajkz.parseFrom(atti.a, c, this.f);
                    ahts it = ((ahtk) this.e).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            imr imrVar = (imr) it.next();
                            ajkx ajkxVar = atry.b;
                            if (attiVar.c(ajkxVar)) {
                                atry atryVar = (atry) attiVar.b(ajkxVar);
                                int i5 = atryVar.c;
                                if ((i5 & 1) == 0 && (i5 & 2) == 0) {
                                    delegate = StatusOr.fromStatus(Status.i.withDescription("BlockDataSourceConfig without CollectionDataBlockWeakRef or CollectionDataBlockKey."));
                                } else {
                                    if (nucVar2 != null) {
                                        str2 = nucVar2.H;
                                        blockRegistryProvider = nucVar2.I;
                                    } else {
                                        str2 = null;
                                        blockRegistryProvider = null;
                                    }
                                    delegate = BlockDataSourceDelegateFactory.getDelegate((Container) imrVar.a.jg(), muaVar, atryVar.toByteArray(), str2, blockRegistryProvider, false);
                                }
                                if (delegate.hasValue) {
                                    dataSourceDelegate = (DataSourceDelegate) delegate.value;
                                    nucVar2 = nucVar;
                                    mucVar = this;
                                } else {
                                    ajkr createBuilder = atue.a.createBuilder();
                                    atsj atsjVar = atsj.LOG_TYPE_INTERNAL_ERROR;
                                    createBuilder.copyOnWrite();
                                    atue atueVar = (atue) createBuilder.instance;
                                    atueVar.d = atsjVar.I;
                                    atueVar.b |= 2;
                                    createBuilder.cO(ajkxVar.a());
                                    this.a.g((atue) createBuilder.build(), nucVar2, delegate.status.asException(), "Error getting DataSourceDelegate from DataSourceDelegateFactory.", new Object[0]);
                                    nucVar2 = nucVar;
                                    mucVar = this;
                                }
                            } else {
                                nucVar2 = nucVar;
                            }
                        } else {
                            StatusOr delegate2 = ElementsDataSourceDelegateFactory.getDelegate(c, muaVar, (ByteStore) ((ahhx) this.d).a.jg(), str, this, true);
                            mucVar = this;
                            if (delegate2.hasValue) {
                                nucVar2 = nucVar;
                                Object obj = delegate2.value;
                                if (obj == null) {
                                    mucVar.a.c(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar2, "Received null DataSourceDelegate from JNI.", new Object[0]);
                                } else {
                                    dataSourceDelegate = (DataSourceDelegate) obj;
                                }
                            } else {
                                nucVar2 = nucVar;
                                mucVar.a.f(atsj.LOG_TYPE_CONFIGURATION_ERROR, nucVar2, delegate2.status.asException(), "Error getting DataSourceDelegate from JNI", new Object[0]);
                            }
                        }
                    }
                } catch (ajlx unused) {
                    mucVar = this;
                    mucVar.a.c(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar2, "Error parsing DataSourceConfig bytes.", new Object[0]);
                }
                if (dataSourceDelegate != null) {
                    imr imrVar2 = mucVar.j;
                    if (njpVar.d == null && (Memory.peekByte(njpVar.c + 8) & 2) == 0) {
                        i = ahgb.a;
                    } else {
                        if (njpVar.d != null) {
                            nopVar = njpVar.d;
                        } else if ((Memory.peekByte(njpVar.c + 8) & 2) != 0) {
                            nopVar = new nop(njpVar.ap(true != njp.a ? 16 : 24, noo.a));
                            njpVar.d = nopVar;
                        } else {
                            nopVar = null;
                        }
                        i = ahhs.i(nopVar);
                    }
                    if (njpVar.e == null && (Memory.peekByte(njpVar.c + 8) & 4) == 0) {
                        i2 = ahgb.a;
                    } else {
                        if (njpVar.e != null) {
                            nlrVar = njpVar.e;
                        } else if ((Memory.peekByte(njpVar.c + 8) & 4) != 0) {
                            nlrVar = new nlr(njpVar.ap(true != njp.a ? 20 : 32, nlq.a));
                            njpVar.e = nlrVar;
                        } else {
                            nlrVar = null;
                        }
                        i2 = ahhs.i(nlrVar);
                    }
                    if (njpVar.f == null && (Memory.peekByte(njpVar.c + 8) & 8) == 0) {
                        i3 = ahgb.a;
                    } else {
                        if (njpVar.f != null) {
                            noxVar = njpVar.f;
                        } else if ((Memory.peekByte(njpVar.c + 8) & 8) != 0) {
                            noxVar = new nox(njpVar.ap(true == njp.a ? 40 : 24, now.a));
                            njpVar.f = noxVar;
                        } else {
                            noxVar = null;
                        }
                        i3 = ahhs.i(noxVar);
                    }
                    if (njpVar.h == null && (Memory.peekByte(njpVar.c + 8) & 16) == 0) {
                        i4 = ahgb.a;
                    } else {
                        if (njpVar.h != null) {
                            mlrVar2 = njpVar.h;
                        } else if ((Memory.peekByte(njpVar.c + 8) & 16) != 0) {
                            mlrVar2 = new mlr(njpVar.ap(true != njp.a ? 28 : 48, nmn.a));
                            njpVar.h = mlrVar2;
                        }
                        i4 = ahhs.i(mlrVar2);
                    }
                    oog oogVar = (oog) imrVar2.a.jg();
                    oogVar.getClass();
                    nucVar2.getClass();
                    muaVar.getClass();
                    return new nte(oogVar, nucVar2, dataSourceDelegate, muaVar, i, i2, i3, i4);
                }
            } catch (IllegalStateException | UnsupportedOperationException unused2) {
                this.a.c(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar2, "Failed to write data source config to byte array.", new Object[0]);
            }
        }
        return null;
        dataSourceDelegate = null;
        if (dataSourceDelegate != null) {
        }
        return null;
    }

    @Override // com.google.android.libraries.elements.interfaces.FetcherProvider
    public final StatusOr getFetcher(int i, byte[] bArr) {
        StatusOr create;
        Map map = this.i;
        Integer valueOf = Integer.valueOf(i);
        Fetcher fetcher = (Fetcher) map.get(valueOf);
        if (fetcher != null) {
            return StatusOr.fromValue(fetcher);
        }
        synchronized (this) {
            Fetcher fetcher2 = (Fetcher) this.i.get(valueOf);
            if (fetcher2 != null) {
                return StatusOr.fromValue(fetcher2);
            }
            if (this.h.isEmpty()) {
                Set<nue> set = (Set) ((avua) this.g).b;
                if (set == null || set.isEmpty()) {
                    create = StatusOr.fromStatus(Status.l.withDescription("No fetcher factory provided."));
                    return create;
                }
                HashMap hashMap = new HashMap();
                for (nue nueVar : set) {
                    hashMap.put(Integer.valueOf(nueVar.a().a()), new mub(this, nueVar));
                }
                this.h = hashMap;
            }
            Map map2 = this.h;
            Integer valueOf2 = Integer.valueOf(i);
            if (map2.containsKey(valueOf2)) {
                FetcherFactory fetcherFactory = (FetcherFactory) this.h.get(valueOf2);
                fetcherFactory.getClass();
                create = fetcherFactory.create(i, bArr);
                if (create.hasValue && create.value != null) {
                    HashMap hashMap2 = new HashMap(this.i);
                    Fetcher fetcher3 = (Fetcher) create.value;
                    fetcher3.getClass();
                    hashMap2.put(valueOf2, fetcher3);
                    this.i = hashMap2;
                }
            } else {
                create = StatusOr.fromStatus(Status.l.withDescription(a.cB(i, "Fetcher factory not found for extension number: ")));
            }
            return create;
        }
    }
}
