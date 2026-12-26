package defpackage;

import j$.util.function.Function$CC;
import java.util.Set;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class huw implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ huy a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ huw(huy huyVar, abej abejVar, aoyy aoyyVar, aawo aawoVar, apjv apjvVar, int i) {
        this.$cid = i;
        this.a = huyVar;
        this.b = abejVar;
        this.c = aoyyVar;
        this.d = aawoVar;
        this.e = apjvVar;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return this.$cid != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, java.util.Set] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        if (this.$cid != 0) {
            abeq abeqVar = (abeq) obj;
            abep abepVar = abep.AUTO_OFFLINE;
            aplb aplbVar = aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE;
            boolean contains = this.c.contains(abeqVar.d());
            ajkr createBuilder = apjv.a.createBuilder();
            apjw apjwVar = apjw.OFFLINE_NOW;
            createBuilder.copyOnWrite();
            apjv apjvVar = (apjv) createBuilder.instance;
            apjvVar.d = apjwVar.i;
            apjvVar.b |= 4;
            apjv apjvVar2 = (apjv) createBuilder.build();
            huy huyVar = this.a;
            Object obj2 = this.e;
            return huyVar.d.o(abeqVar, (abej) this.d, (apmt) this.b, abepVar, aplbVar, contains, (byte[]) obj2, apjvVar2);
        }
        aply aplyVar = (aply) obj;
        aplx aplxVar = aplyVar.c;
        if (aplxVar == null) {
            aplxVar = aplx.a;
        }
        Object obj3 = this.c;
        abeq b = abeq.b(aplxVar);
        aoyy aoyyVar = (aoyy) obj3;
        apmt a = apmt.a(aoyyVar.g);
        if (a == null) {
            a = apmt.UNKNOWN_FORMAT_TYPE;
        }
        abep a2 = abep.a(aoyyVar.i);
        aplb aplbVar2 = aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE;
        aplx aplxVar2 = aplyVar.c;
        if (aplxVar2 == null) {
            aplxVar2 = aplx.a;
        }
        Object obj4 = this.e;
        boolean W = jpd.W((aawo) this.d, aplxVar2.c);
        byte[] G = aoyyVar.f.G();
        ajkr createBuilder2 = apjv.a.createBuilder();
        apjw apjwVar2 = apjw.OFFLINE_MODE_TYPE_AUTO_OFFLINE;
        createBuilder2.copyOnWrite();
        apjv apjvVar3 = (apjv) createBuilder2.instance;
        apjvVar3.d = apjwVar2.i;
        apjvVar3.b |= 4;
        apju apjuVar = ((apjv) obj4).e;
        if (apjuVar == null) {
            apjuVar = apju.a;
        }
        huy huyVar2 = this.a;
        Object obj5 = this.b;
        createBuilder2.copyOnWrite();
        apjv apjvVar4 = (apjv) createBuilder2.instance;
        apjuVar.getClass();
        apjvVar4.e = apjuVar;
        apjvVar4.b |= 8;
        return huyVar2.d.o(b, (abej) obj5, a, a2, aplbVar2, W, G, (apjv) createBuilder2.build());
    }

    public final /* synthetic */ Function compose(Function function) {
        return this.$cid != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ huw(huy huyVar, abej abejVar, apmt apmtVar, Set set, byte[] bArr, int i) {
        this.$cid = i;
        this.a = huyVar;
        this.d = abejVar;
        this.b = apmtVar;
        this.c = set;
        this.e = bArr;
    }
}
