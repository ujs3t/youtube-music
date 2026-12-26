package defpackage;

import com.google.android.libraries.youtube.media.interfaces.MetadataStoreCallbacks;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xqu implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ xqu(acgw acgwVar, addu adduVar, achx achxVar, acib acibVar, acgs acgsVar, int i) {
        this.$cid = i;
        this.d = acgwVar;
        this.e = adduVar;
        this.b = achxVar;
        this.c = acibVar;
        this.a = acgsVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tgt] */
    /* JADX WARN: Type inference failed for: r2v21, types: [acgs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v0, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, ykw] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ahui ahuiVar = xqx.b;
            Object obj2 = this.b;
            Object obj3 = this.c;
            Object obj4 = this.d;
            xuj xujVar = (xuj) obj3;
            xqs xqsVar = (xqs) obj2;
            this.a.b(tgv.b, new xqv(xqsVar, xujVar, (xpw) obj4, (amsw) obj, (aamo) this.e, 0));
            return;
        }
        if (i == 1) {
            ((gtz) this.a).f((anpq) this.c, (alac) this.b, this.e, obj);
            return;
        }
        if (i == 2) {
            Optional optional = (Optional) obj;
            boolean isEmpty = optional.isEmpty();
            ?? r8 = this.b;
            Object obj5 = this.e;
            Object obj6 = this.c;
            Object obj7 = this.d;
            Object obj8 = this.a;
            if (!isEmpty) {
                ((ybl) obj8).d((dat) optional.get(), (yhl) obj7, (alac) obj6, (aocp) obj5, r8);
                return;
            }
            ybl yblVar = (ybl) obj8;
            if (!yblVar.g.as()) {
                ((ahuf) ((ahuf) ybl.a.b().i(ahvq.a, "MdxConnectCommandResolver")).k("com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver", "resolve", 170, "MdxConnectCommandResolver.java")).t("Cannot get valid RouteInfo. Skip connect.");
                yblVar.f((aocp) obj5);
                return;
            } else {
                axkn axknVar = new axkn(yblVar.c.O().M(new huo(obj8, obj5, obj7, 8)).C(new uwk(18)).M(new xns(5)).aq().D(3L, TimeUnit.SECONDS, yblVar.f, null), new awsv(yblVar.n.aQ()));
                awpf awpfVar = auya.o;
                yblVar.k = axknVar.F(new mxi(yblVar, (yhl) obj7, (alac) obj6, (aocp) obj5, (ykw) r8, 3), new muk(obj8, obj5, 17));
                return;
            }
        }
        if (i != 3) {
            wvb wvbVar = (wvb) obj;
            Object obj9 = this.e;
            if (obj9 != null) {
                acgw acgwVar = (acgw) this.d;
                if (Objects.equals(obj9, acgwVar.g)) {
                    acgwVar.d((achx) this.b, (acib) this.c, wvbVar, this.a);
                    return;
                }
                return;
            }
            return;
        }
        Object obj10 = this.b;
        ajjv ajjvVar = ajjv.d;
        obj10.getClass();
        ajjv ajjvVar2 = (ajjv) ((auwv) obj).s.get(obj10);
        if (ajjvVar2 != null) {
            ajjvVar = ajjvVar2;
        }
        Object obj11 = this.c;
        byte[] G = ajjvVar.G();
        boolean z = Thread.currentThread() == obj11 && ((AtomicBoolean) this.e).get();
        zph zphVar = (zph) this.d;
        zyb.aK(zphVar.a, zphVar.b && !z, false, new zks(this.a, obj10, G, 10));
    }

    public /* synthetic */ xqu(gtz gtzVar, anpq anpqVar, alac alacVar, Map map, aamo aamoVar, int i) {
        this.$cid = i;
        this.a = gtzVar;
        this.c = anpqVar;
        this.b = alacVar;
        this.e = map;
        this.d = aamoVar;
    }

    public /* synthetic */ xqu(tgt tgtVar, xqs xqsVar, xuj xujVar, xpw xpwVar, aamo aamoVar, int i) {
        this.$cid = i;
        this.a = tgtVar;
        this.b = xqsVar;
        this.c = xujVar;
        this.d = xpwVar;
        this.e = aamoVar;
    }

    public /* synthetic */ xqu(ybl yblVar, yhl yhlVar, alac alacVar, aocp aocpVar, ykw ykwVar, int i) {
        this.$cid = i;
        this.a = yblVar;
        this.d = yhlVar;
        this.c = alacVar;
        this.e = aocpVar;
        this.b = ykwVar;
    }

    public /* synthetic */ xqu(zph zphVar, String str, Thread thread, AtomicBoolean atomicBoolean, MetadataStoreCallbacks metadataStoreCallbacks, int i) {
        this.$cid = i;
        this.d = zphVar;
        this.b = str;
        this.c = thread;
        this.e = atomicBoolean;
        this.a = metadataStoreCallbacks;
    }
}
