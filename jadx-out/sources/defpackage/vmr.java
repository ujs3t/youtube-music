package defpackage;

import j$.time.Instant;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vmr implements asc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vmr(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.asc
    public final Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            vmw vmwVar = (vmw) obj;
            vmwVar.getClass();
            ejl bQ = aayo.bQ(vmwVar.toBuilder());
            vmt.c(bQ, (atjo) this.a, (Instant) this.b);
            return bQ.w();
        }
        if (i == 1) {
            ajkr builder = ((ajow) obj).toBuilder();
            ajkr createBuilder = ajov.a.createBuilder();
            createBuilder.copyOnWrite();
            ajov ajovVar = (ajov) createBuilder.instance;
            ajovVar.b |= 1;
            Object obj2 = this.b;
            ajovVar.c = (String) obj2;
            createBuilder.copyOnWrite();
            ajov ajovVar2 = (ajov) createBuilder.instance;
            ajovVar2.d = ((ajou) this.a).getNumber();
            ajovVar2.b |= 2;
            ajov ajovVar3 = (ajov) createBuilder.build();
            ajovVar3.getClass();
            builder.copyOnWrite();
            ajow ajowVar = (ajow) builder.instance;
            ajmc ajmcVar = ajowVar.b;
            if (!ajmcVar.b) {
                ajowVar.b = ajmcVar.a();
            }
            ajowVar.b.put(obj2, ajovVar3);
            return (ajow) builder.build();
        }
        if (i == 2) {
            wdq wdqVar = (wdq) obj;
            ajkr builder2 = wdqVar.toBuilder();
            builder2.copyOnWrite();
            ((wdq) builder2.instance).b = wdq.emptyProtobufList();
            Stream stream = Collection.EL.stream(wdqVar.b);
            Object obj3 = this.b;
            builder2.ad((Iterable) stream.filter(new vce(obj3, 18)).collect(Collectors.toCollection(new wgd(0))));
            ajkr builder3 = ((ajkz) this.a).toBuilder();
            builder3.copyOnWrite();
            wdp wdpVar = (wdp) builder3.instance;
            obj3.getClass();
            wdpVar.b |= 1;
            wdpVar.c = (String) obj3;
            builder2.copyOnWrite();
            wdq wdqVar2 = (wdq) builder2.instance;
            wdp wdpVar2 = (wdp) builder3.build();
            wdpVar2.getClass();
            wdqVar2.a();
            wdqVar2.b.add(wdpVar2);
            wdq wdqVar3 = (wdq) builder2.build();
            if (wdqVar3.b.size() <= 8) {
                return wdqVar3;
            }
            List subList = wdqVar3.b.subList(r7.size() - 8, wdqVar3.b.size());
            ajkr builder4 = wdqVar3.toBuilder();
            builder4.copyOnWrite();
            ((wdq) builder4.instance).b = wdq.emptyProtobufList();
            builder4.ad(subList);
            return (wdq) builder4.build();
        }
        if (i != 3) {
            ajkr builder5 = ((asqj) obj).toBuilder();
            Object obj4 = this.a;
            obj4.getClass();
            Object obj5 = this.b;
            obj5.getClass();
            builder5.copyOnWrite();
            ((asqj) builder5.instance).a().put(obj4, obj5);
            return (asqj) builder5.build();
        }
        ajkr builder6 = ((acrp) obj).toBuilder();
        Object obj6 = this.a;
        if (obj6 != null) {
            Optional optional = (Optional) obj6;
            if (optional.isEmpty()) {
                builder6.copyOnWrite();
                acrp acrpVar = (acrp) builder6.instance;
                acrpVar.b &= -2;
                acrpVar.c = false;
            } else {
                boolean booleanValue = ((Boolean) optional.get()).booleanValue();
                builder6.copyOnWrite();
                acrp acrpVar2 = (acrp) builder6.instance;
                acrpVar2.b |= 1;
                acrpVar2.c = booleanValue;
            }
        }
        Object obj7 = this.b;
        if (obj7 != null) {
            String str = (String) obj7;
            if (str.isEmpty()) {
                builder6.copyOnWrite();
                acrp acrpVar3 = (acrp) builder6.instance;
                acrpVar3.b &= -3;
                acrpVar3.d = acrp.a.d;
            } else {
                builder6.copyOnWrite();
                acrp acrpVar4 = (acrp) builder6.instance;
                acrpVar4.b |= 2;
                acrpVar4.d = str;
            }
        }
        return (acrp) builder6.build();
    }

    public /* synthetic */ vmr(String str, Object obj, int i) {
        this.$cid = i;
        this.b = str;
        this.a = obj;
    }
}
