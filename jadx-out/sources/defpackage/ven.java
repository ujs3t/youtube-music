package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ven implements vdr {
    private final /* synthetic */ int $cid;
    public final ajkz a;
    private final long b;

    public ven(long j, ajkz ajkzVar, int i) {
        this.$cid = i;
        this.b = j;
        this.a = ajkzVar;
    }

    @Override // defpackage.vdr
    public final /* synthetic */ String b() {
        return this.$cid != 0 ? aayo.co(this) : aayo.co(this);
    }

    @Override // defpackage.vdt
    public final avpe h(avpe avpeVar) {
        if (this.$cid == 0) {
            return vcg.k(avpeVar, this.b, new tlv(this, 16));
        }
        final tlv tlvVar = new tlv(this, 15);
        final long j = this.b;
        ahui ahuiVar = vcg.a;
        return aayo.cu(avpeVar, avnc.b, new Function() { // from class: vcc
            @Override // java.util.function.Function
            /* renamed from: andThen */
            public final /* synthetic */ Function mo513andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Object apply;
                avnc avncVar = (avnc) obj;
                ahui ahuiVar2 = vcg.a;
                ajkr builder = avncVar.toBuilder();
                avnb avnbVar = avnb.a;
                ajmc ajmcVar = avncVar.c;
                Long valueOf = Long.valueOf(j);
                avnb avnbVar2 = (avnb) ajmcVar.get(valueOf);
                if (avnbVar2 != null) {
                    avnbVar = avnbVar2;
                }
                apply = tlvVar.apply(avnbVar);
                avnb avnbVar3 = (avnb) apply;
                avnbVar3.getClass();
                builder.copyOnWrite();
                avnc avncVar2 = (avnc) builder.instance;
                ajmc ajmcVar2 = avncVar2.c;
                if (!ajmcVar2.b) {
                    avncVar2.c = ajmcVar2.a();
                }
                avncVar2.c.put(valueOf, avnbVar3);
                return (avnc) builder.build();
            }

            public final /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        });
    }

    @Override // defpackage.vdx
    public final /* synthetic */ void c(vbv vbvVar) {
    }
}
