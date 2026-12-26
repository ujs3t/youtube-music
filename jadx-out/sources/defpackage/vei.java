package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vei extends vdv {
    private final Optional a;
    private final Optional c;
    private final Optional d;
    private final Optional e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vei(long j, Optional optional, Optional optional2, Optional optional3) {
        super(j);
        Optional empty = Optional.empty();
        this.a = optional;
        this.c = optional2;
        this.d = optional3;
        this.e = empty;
    }

    @Override // defpackage.vdv
    public final avok e(avok avokVar) {
        jya jyaVar = (jya) avokVar.toBuilder();
        rkx rkxVar = new rkx(avokVar, jyaVar, 13, null);
        Optional optional = this.a;
        if (true == optional.isPresent()) {
            avpb avpbVar = (avpb) optional.get();
            ajkr builder = avpbVar.toBuilder();
            int i = avpbVar.b & 1;
            Object obj = rkxVar.b;
            if (i == 0) {
                avpb avpbVar2 = ((avok) obj).k;
                if (avpbVar2 == null) {
                    avpbVar2 = avpb.a;
                }
                float f = avpbVar2.c;
                builder.copyOnWrite();
                avpb avpbVar3 = (avpb) builder.instance;
                avpbVar3.b |= 1;
                avpbVar3.c = f;
            }
            if ((avpbVar.b & 2) == 0) {
                avpb avpbVar4 = ((avok) obj).k;
                if (avpbVar4 == null) {
                    avpbVar4 = avpb.a;
                }
                float f2 = avpbVar4.d;
                builder.copyOnWrite();
                avpb avpbVar5 = (avpb) builder.instance;
                avpbVar5.b |= 2;
                avpbVar5.d = f2;
            }
            Object obj2 = rkxVar.a;
            ((ajkr) obj2).copyOnWrite();
            avok avokVar2 = (avok) ((jya) obj2).instance;
            avpb avpbVar6 = (avpb) builder.build();
            avpbVar6.getClass();
            avokVar2.k = avpbVar6;
            avokVar2.b |= 64;
        }
        Optional optional2 = this.c;
        jyaVar.getClass();
        vaw vawVar = new vaw(jyaVar, 7);
        if (true == optional2.isPresent()) {
            Object obj3 = optional2.get();
            Object obj4 = vawVar.a;
            ((ajkr) obj4).copyOnWrite();
            avok avokVar3 = (avok) ((jya) obj4).instance;
            avokVar3.l = (avpa) obj3;
            avokVar3.b |= SemanticState.Focused;
        }
        Optional optional3 = this.d;
        vaw vawVar2 = new vaw(jyaVar, 8);
        if (true == optional3.isPresent()) {
            Object obj5 = optional3.get();
            Object obj6 = vawVar2.a;
            double doubleValue = ((Double) obj5).doubleValue();
            ((ajkr) obj6).copyOnWrite();
            avok avokVar4 = (avok) ((jya) obj6).instance;
            avokVar4.b |= SemanticState.ReadOnly;
            avokVar4.o = doubleValue;
        }
        this.e.isPresent();
        return (avok) jyaVar.build();
    }
}
