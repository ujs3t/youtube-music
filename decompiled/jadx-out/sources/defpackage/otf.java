package defpackage;

import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.elements.interfaces.BlockDataSourceDelegateFactory;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.DataSourceDelegate;
import com.google.android.libraries.elements.interfaces.ElementsDataSourceDelegateFactory;
import com.google.android.libraries.elements.interfaces.Fetcher;
import com.google.android.libraries.elements.interfaces.FetcherFactory;
import com.google.android.libraries.elements.interfaces.FetcherProvider;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.youtube.android.libraries.elements.StatusOr;
import io.grpc.Status;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class otf extends FetcherProvider {
    private final axpa a;
    private final Set b;
    private volatile Map c = new HashMap();
    private volatile Map d = new HashMap();
    private final oog e;

    public otf(axpa axpaVar, Set set, oog oogVar) {
        this.a = axpaVar;
        this.b = set;
        this.e = oogVar;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [avrw, java.lang.Object] */
    public final otb a(ElementsServices elementsServices, auhy auhyVar, String str, ore oreVar) {
        StatusOr delegate;
        DataSourceDelegate dataSourceDelegate;
        ahhs i;
        ahhs ahhsVar;
        if (str != null && (auhyVar.g != null || (Memory.peekByte(auhyVar.c + 8) & 1) != 0)) {
            try {
                byte[] c = auhyVar.I().c();
                otc otcVar = (otc) this.a.jg();
                mlr I = auhyVar.I();
                if (I.aJ(aunp.d)) {
                    StatusOr delegate2 = ElementsDataSourceDelegateFactory.getDelegate(c, otcVar, (ByteStore) elementsServices.p().jg(), str, this, true);
                    if (delegate2.hasValue) {
                        dataSourceDelegate = (DataSourceDelegate) delegate2.value;
                    }
                    dataSourceDelegate = null;
                } else {
                    oog oogVar = this.e;
                    mlm mlmVar = augm.d;
                    if (mlmVar != null && I.aJ(mlmVar)) {
                        augm augmVar = (augm) I.ao(mlmVar);
                        atwy atwyVar = augmVar.e;
                        long j = augmVar.c + 8;
                        if ((Memory.peekByte(j) & 1) == 0 && (Memory.peekByte(j) & 2) == 0) {
                            delegate = StatusOr.fromStatus(Status.i.withDescription("BlockDataSourceConfig without CollectionDataBlockWeakRef or CollectionDataBlockKey."));
                        } else {
                            ahio ahioVar = oreVar.g;
                            delegate = BlockDataSourceDelegateFactory.getDelegate((Container) oogVar.a.jg(), otcVar, augmVar.c(), null, ahioVar != null ? new ota(ahioVar) : null, false);
                        }
                        if (delegate.hasValue) {
                            dataSourceDelegate = (DataSourceDelegate) delegate.value;
                        }
                    }
                    dataSourceDelegate = null;
                }
                if (dataSourceDelegate != null) {
                    if (auhyVar.d == null && (Memory.peekByte(auhyVar.c + 8) & 2) == 0) {
                        i = ahgb.a;
                    } else {
                        if (auhyVar.d == null && (Memory.peekByte(auhyVar.c + 8) & 2) != 0) {
                            auhyVar.d = new aush(auhyVar.ap(true != auhy.a ? 16 : 24, ausg.a));
                        }
                        i = ahhs.i(auhyVar.d == null ? ausf.a : auhyVar.d);
                    }
                    ahhs i2 = auhyVar.F() ? ahhs.i(auhyVar.H()) : ahgb.a;
                    if (auhyVar.G()) {
                        if (auhyVar.f == null && (Memory.peekByte(auhyVar.c + 8) & 8) != 0) {
                            auhyVar.f = new ausm(auhyVar.ap(true == auhy.a ? 40 : 24, ausl.a));
                        }
                        ahhsVar = ahhs.i(auhyVar.f == null ? ausk.a : auhyVar.f);
                    } else {
                        ahhsVar = ahgb.a;
                    }
                    otb otbVar = new otb(dataSourceDelegate, otcVar, i, i2, ahhsVar);
                    if (!otbVar.identifiers().isEmpty() || otbVar.b < 0) {
                        return otbVar;
                    }
                    mlr mlrVar = otbVar.h;
                    if (mlrVar != null) {
                        elementsServices.l().f(mlrVar, otp.b().a());
                        return otbVar;
                    }
                    otbVar.loadMore();
                    return otbVar;
                }
            } catch (IllegalStateException | UnsupportedOperationException unused) {
            }
        }
        return null;
    }

    @Override // com.google.android.libraries.elements.interfaces.FetcherProvider
    public final StatusOr getFetcher(int i, byte[] bArr) {
        StatusOr create;
        Map map = this.c;
        Integer valueOf = Integer.valueOf(i);
        Fetcher fetcher = (Fetcher) map.get(valueOf);
        if (fetcher != null) {
            return StatusOr.fromValue(fetcher);
        }
        synchronized (this) {
            Fetcher fetcher2 = (Fetcher) this.c.get(valueOf);
            if (fetcher2 != null) {
                return StatusOr.fromValue(fetcher2);
            }
            if (this.d.isEmpty()) {
                Set set = this.b;
                if (set.isEmpty()) {
                    create = StatusOr.fromStatus(Status.l.withDescription("No fetcher factory provided."));
                    return create;
                }
                HashMap hashMap = new HashMap();
                ahts it = ((ahss) set).iterator();
                while (it.hasNext()) {
                    otd otdVar = (otd) it.next();
                    hashMap.put(Integer.valueOf(otdVar.a().a), new ote(otdVar));
                }
                this.d = hashMap;
            }
            Map map2 = this.d;
            Integer valueOf2 = Integer.valueOf(i);
            if (map2.containsKey(valueOf2)) {
                FetcherFactory fetcherFactory = (FetcherFactory) this.d.get(valueOf2);
                fetcherFactory.getClass();
                create = fetcherFactory.create(i, bArr);
                if (create.hasValue && create.value != null) {
                    HashMap hashMap2 = new HashMap(this.c);
                    Fetcher fetcher3 = (Fetcher) create.value;
                    fetcher3.getClass();
                    hashMap2.put(valueOf2, fetcher3);
                    this.c = hashMap2;
                }
            } else {
                create = StatusOr.fromStatus(Status.l.withDescription(a.cB(i, "Fetcher factory not found for extension number: ")));
            }
            return create;
        }
    }
}
