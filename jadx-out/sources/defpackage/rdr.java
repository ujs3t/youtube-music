package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rdr extends rds {
    @Override // defpackage.rds
    public final avaq a() {
        ajkt e = e();
        auzq auzqVar = auzq.a;
        e.copyOnWrite();
        avaq avaqVar = (avaq) e.instance;
        avaq avaqVar2 = avaq.a;
        auzqVar.getClass();
        avaqVar.n = auzqVar;
        avaqVar.b |= SemanticState.LiveRegion;
        jya jyaVar = (jya) avcb.a.createBuilder();
        avbk avbkVar = avbk.a;
        ajkr createBuilder = avbkVar.createBuilder();
        createBuilder.copyOnWrite();
        avbk avbkVar2 = (avbk) createBuilder.instance;
        avbkVar2.b |= 1;
        avbkVar2.e = "intensity";
        ajkr createBuilder2 = avbb.a.createBuilder();
        createBuilder2.copyOnWrite();
        avbb avbbVar = (avbb) createBuilder2.instance;
        avbbVar.b |= 1;
        avbbVar.c = 0.0f;
        createBuilder2.copyOnWrite();
        avbb avbbVar2 = (avbb) createBuilder2.instance;
        avbbVar2.b |= 2;
        avbbVar2.d = 0.0f;
        createBuilder2.copyOnWrite();
        avbb avbbVar3 = (avbb) createBuilder2.instance;
        avbbVar3.b |= 4;
        avbbVar3.e = 1.0f;
        createBuilder.copyOnWrite();
        avbk avbkVar3 = (avbk) createBuilder.instance;
        avbb avbbVar4 = (avbb) createBuilder2.build();
        avbbVar4.getClass();
        avbkVar3.d = avbbVar4;
        avbkVar3.c = 3;
        jyaVar.g((avbk) createBuilder.build());
        ajkr createBuilder3 = avbkVar.createBuilder();
        createBuilder3.copyOnWrite();
        avbk avbkVar4 = (avbk) createBuilder3.instance;
        avbkVar4.b |= 1;
        avbkVar4.e = "key_color";
        ajkr createBuilder4 = avaz.a.createBuilder();
        avab avabVar = avab.a;
        createBuilder4.copyOnWrite();
        avaz avazVar = (avaz) createBuilder4.instance;
        avabVar.getClass();
        avazVar.c = avabVar;
        avazVar.b |= 1;
        avaz avazVar2 = (avaz) createBuilder4.build();
        createBuilder3.copyOnWrite();
        avbk avbkVar5 = (avbk) createBuilder3.instance;
        avazVar2.getClass();
        avbkVar5.d = avazVar2;
        avbkVar5.c = 10;
        jyaVar.g((avbk) createBuilder3.build());
        e.copyOnWrite();
        avaq avaqVar3 = (avaq) e.instance;
        avcb avcbVar = (avcb) jyaVar.build();
        avcbVar.getClass();
        avaqVar3.o = avcbVar;
        avaqVar3.b |= SemanticState.ReadOnly;
        ajkr createBuilder5 = aiqq.a.createBuilder();
        createBuilder5.an("input_frames");
        createBuilder5.an("intensity");
        createBuilder5.an("key_color");
        ajkr createBuilder6 = aiqp.a.createBuilder();
        createBuilder6.copyOnWrite();
        ((aiqp) createBuilder6.instance).c = "ChromaKeyEffectCalculator";
        createBuilder6.ap("VIDEO_IN:input_frames");
        createBuilder6.ap("INTENSITY:intensity");
        createBuilder6.ap("KEY_COLOR:key_color");
        createBuilder6.aq("VIDEO_OUT:output_frames");
        createBuilder5.bs(createBuilder6);
        e.copyOnWrite();
        avaq avaqVar4 = (avaq) e.instance;
        aiqq aiqqVar = (aiqq) createBuilder5.build();
        aiqqVar.getClass();
        avaqVar4.c = aiqqVar;
        avaqVar4.b |= 1;
        return (avaq) e.build();
    }
}
