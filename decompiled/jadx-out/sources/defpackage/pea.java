package defpackage;

import com.google.protobuf.MessageLite;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pea extends axse implements axte {
    Object a;
    Object b;
    int c;
    final /* synthetic */ ped d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pea(ped pedVar, axrk axrkVar) {
        super(2, axrkVar);
        this.d = pedVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new pea(this.d, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object obj2;
        Object obj3;
        int i;
        axrr axrrVar = axrr.a;
        if (this.c != 0) {
            obj3 = this.b;
            obj2 = this.a;
            auya.aH(obj);
        } else {
            auya.aH(obj);
            ped pedVar = this.d;
            obj2 = pedVar.a;
            obj3 = pedVar.h;
            this.a = obj2;
            this.b = obj3;
            this.c = 1;
            obj = pedVar.l(this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        }
        ped pedVar2 = this.d;
        ajbu ajbuVar = (ajbu) obj;
        boolean z = pedVar2.o;
        if (ajbuVar != null) {
            axuf axufVar = new axuf();
            axufVar.a = ajbuVar;
            if (z) {
                i = ((pdz) obj2).b.nextInt(10000) + 10000;
                ajkr builder = ((ajbu) axufVar.a).toBuilder();
                builder.getClass();
                ajbt ajbtVar = ((ajbu) builder.instance).c;
                if (ajbtVar == null) {
                    ajbtVar = ajbt.a;
                }
                ajbtVar.getClass();
                ajkr builder2 = ajbtVar.toBuilder();
                builder2.getClass();
                ajbr ajbrVar = ((ajbt) builder2.instance).e;
                if (ajbrVar == null) {
                    ajbrVar = ajbr.a;
                }
                ajbrVar.getClass();
                aywq bM = adaw.bM(ajbrVar.toBuilder());
                bM.F(((ajbr) ((ajkr) bM.a).instance).k + TimeUnit.MILLISECONDS.toMicros(i));
                adaw.bj(bM.z(), builder2);
                adaw.bg(adaw.bi(builder2), builder);
                axufVar.a = adaw.bf(builder);
            } else {
                i = 0;
            }
            kpi F = obj3 == null ? ((pdz) obj2).c.F() : ((pdz) obj2).c.E((String) obj3);
            MessageLite messageLite = (MessageLite) axufVar.a;
            hgb.aD(((pdz) obj2).a, new mku());
            kph j = F.j(messageLite);
            if (z) {
                long j2 = i;
                j.j(j.b() + j2, ((avqm) j.n.instance).d + j2);
            }
            Set set = pedVar2.p;
            if (!set.isEmpty()) {
                j.l(auya.V(set));
            }
            j.g();
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pea) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
