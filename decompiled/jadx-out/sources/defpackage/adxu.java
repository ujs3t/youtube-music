package defpackage;

import com.google.android.apps.youtube.music.blocks.QueryEngineContainer;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.blocks.runtime.BaseClient;
import com.google.android.libraries.blocks.runtime.ClientCreatorProxy;
import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.Queries;
import com.google.android.libraries.elements.interfaces.QueriesSubscriptionProcessorRegistrar;
import com.google.android.libraries.youtube.blocks.BlocksLogger;
import com.google.android.libraries.youtube.blocks.BlocksRuntimeProxy;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adxu {
    private final axpa a;
    private final Optional b;
    private final wog d;
    private final aamp e;
    private aamo h;
    private final axpa i;
    private final wiy j;
    private Optional c = Optional.empty();
    private Optional f = Optional.empty();
    private Optional g = Optional.empty();

    /* JADX WARN: Type inference failed for: r10v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5, types: [axpa, java.lang.Object] */
    public adxu(axpa axpaVar, axpa axpaVar2, wiy wiyVar, Optional optional, wog wogVar, aamp aampVar, amsi amsiVar, axpa axpaVar3, axpa axpaVar4) {
        this.a = axpaVar;
        this.j = wiyVar;
        this.d = wogVar;
        this.i = axpaVar2;
        this.e = aampVar;
        if (amsiVar != amsi.ANDROID_MUSIC && !wiyVar.l(9, 45363848L, false)) {
            this.b = Optional.empty();
            return;
        }
        optional.isPresent();
        mld.a();
        ajkt ajktVar = (ajkt) athr.a.createBuilder();
        ajkx ajkxVar = athy.b;
        ajkt ajktVar2 = (ajkt) athy.a.createBuilder();
        boolean l = wiyVar.l(56, 45383400L, false);
        ajktVar2.copyOnWrite();
        athy athyVar = (athy) ajktVar2.instance;
        athyVar.c |= 1;
        athyVar.d = l;
        boolean l2 = wiyVar.l(57, 45383401L, false);
        ajktVar2.copyOnWrite();
        athy athyVar2 = (athy) ajktVar2.instance;
        athyVar2.c |= 2;
        athyVar2.e = l2;
        long c = wiyVar.c(8, 45383402L, 0L);
        ajktVar2.copyOnWrite();
        athy athyVar3 = (athy) ajktVar2.instance;
        athyVar3.c |= 4;
        athyVar3.f = c;
        ajkx ajkxVar2 = athz.b;
        ajkt ajktVar3 = (ajkt) athz.a.createBuilder();
        ajktVar3.copyOnWrite();
        athz athzVar = (athz) ajktVar3.instance;
        athzVar.e |= 1;
        athzVar.f = 391428752;
        ajktVar2.e(ajkxVar2, (athz) ajktVar3.build());
        ajktVar.e(ajkxVar, (athy) ajktVar2.build());
        athr athrVar = (athr) ajktVar.build();
        if (wiyVar.l(21, 45367089L, false)) {
            this.b = Optional.of(new aiht(((QueryEngineContainer) optional.get().jg()).d(athrVar, (aths) ((wll) axpaVar4.jg()).c(391428752).jg(), null)));
        } else {
            BlocksRuntimeProxy.setLogger((BlocksLogger) axpaVar3.jg());
            this.b = Optional.of(new aiht(((QueryEngineContainer) optional.get().jg()).c(athrVar, null)));
            c();
        }
    }

    private final synchronized ahfp b(Container container, ByteStore byteStore, wof wofVar) {
        byte[] byteArray;
        ClientCreatorProxy clientCreatorProxy;
        byte[] bArr = (byte[]) Queries.createByteStoreBlock(container, byteStore).a(new adxt(0));
        ajkr createBuilder = aubs.a.createBuilder();
        try {
            aubf aubfVar = (aubf) ajkz.parseFrom(aubf.a, bArr, ExtensionRegistryLite.a);
            createBuilder.copyOnWrite();
            aubs aubsVar = (aubs) createBuilder.instance;
            aubfVar.getClass();
            aubsVar.c = aubfVar;
            aubsVar.b = 2;
            ahfn ahfnVar = (ahfn) container.b(new ahfm(), new tys(wofVar, 7));
            ajkr createBuilder2 = aubl.a.createBuilder();
            String h = ahfnVar.h();
            createBuilder2.copyOnWrite();
            aubl aublVar = (aubl) createBuilder2.instance;
            h.getClass();
            aublVar.b |= 4;
            aublVar.d = h;
            String g = ahfnVar.g();
            createBuilder2.copyOnWrite();
            aubl aublVar2 = (aubl) createBuilder2.instance;
            g.getClass();
            aublVar2.b |= 2;
            aublVar2.c = g;
            aubl aublVar3 = (aubl) createBuilder2.build();
            createBuilder.copyOnWrite();
            aubs aubsVar2 = (aubs) createBuilder.instance;
            aublVar3.getClass();
            aubsVar2.g = aublVar3;
            aubsVar2.f = 6;
            try {
                aubp aubpVar = (aubp) ajkz.parseFrom(aubp.a, (byte[]) Queries.createEnvironmentDataBlock(container, new msf(((myq) this.i.jg()).e(nuc.b().a(), new oog((Iterable) ahsj.a)))).a(new adxt(2)), ExtensionRegistryLite.a);
                createBuilder.copyOnWrite();
                aubs aubsVar3 = (aubs) createBuilder.instance;
                aubpVar.getClass();
                aubsVar3.e = aubpVar;
                aubsVar3.d = 4;
                ahfq ahfqVar = (ahfq) container.a(new ahbk(3));
                aubs aubsVar4 = (aubs) createBuilder.build();
                InstanceProxy d = ahfqVar.d();
                if (d instanceof ahfs) {
                    ahfr ahfrVar = ((ahfs) d).a;
                }
                aubt aubtVar = aubt.a;
                ajkr createBuilder3 = aubr.a.createBuilder();
                ajkr createBuilder4 = aubj.a.createBuilder();
                String h2 = ahfqVar.h();
                createBuilder4.copyOnWrite();
                aubj aubjVar = (aubj) createBuilder4.instance;
                h2.getClass();
                aubjVar.b |= 4;
                aubjVar.d = h2;
                String g2 = ahfqVar.g();
                createBuilder4.copyOnWrite();
                aubj aubjVar2 = (aubj) createBuilder4.instance;
                g2.getClass();
                aubjVar2.b |= 2;
                aubjVar2.c = g2;
                aubj aubjVar3 = (aubj) createBuilder4.build();
                createBuilder3.copyOnWrite();
                aubr aubrVar = (aubr) createBuilder3.instance;
                aubjVar3.getClass();
                aubrVar.c = aubjVar3;
                aubrVar.b = 4;
                byteArray = ((aubr) createBuilder3.build()).toByteArray();
                clientCreatorProxy = container.a;
            } catch (ajlx e) {
                throw new IllegalStateException(e);
            }
        } catch (ajlx e2) {
            throw new IllegalStateException(e2);
        }
        return new ahfp(clientCreatorProxy.nativeCreateBlockWithArgs(clientCreatorProxy.a, 378026398, byteArray));
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.concurrent.Future] */
    private final synchronized void c() {
        Optional optional = this.b;
        if (!optional.isEmpty()) {
            aamo e = this.e.e();
            aamo aamoVar = this.h;
            if (aamoVar == null || !zyb.cP(aamoVar, e)) {
                this.h = e;
                if (optional.isEmpty()) {
                    throw new IllegalStateException("Should not be called when container is empty.");
                }
                Container container = (Container) tgo.b(optional.get(), new acfo(20));
                if (this.f.isPresent()) {
                    ((BaseClient) this.f.get()).close();
                }
                Optional of = Optional.of(b(container, (ByteStore) this.a.jg(), this.d.b(e)));
                this.f = of;
                Object obj = of.get();
                ajkr createBuilder = aubu.a.createBuilder();
                String h = ((BaseClient) obj).h();
                createBuilder.copyOnWrite();
                aubu aubuVar = (aubu) createBuilder.instance;
                h.getClass();
                aubuVar.b |= 1;
                aubuVar.c = h;
                this.g = Optional.of((QueriesSubscriptionProcessorRegistrar) QueriesSubscriptionProcessorRegistrar.create(container, ((aubu) createBuilder.build()).toByteArray()).a(new adxt(3)));
                if (this.j.l(588, 478844625L, false)) {
                    if (this.c.isPresent()) {
                        ((BaseClient) this.c.get()).close();
                    }
                    this.c = Optional.of((ahfj) container.a(new ahbe(19)));
                }
            }
        }
    }

    public final Optional a() {
        Optional optional;
        if (this.b.isEmpty()) {
            return Optional.empty();
        }
        synchronized (this) {
            c();
            optional = this.g;
        }
        return optional;
    }
}
