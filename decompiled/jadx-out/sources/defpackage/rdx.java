package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rdx extends rds {
    @Override // defpackage.rds
    public final avaq a() {
        String f = ((qzj) this.a).f("options");
        ajkt e = e();
        auzq auzqVar = auzq.a;
        e.copyOnWrite();
        avaq avaqVar = (avaq) e.instance;
        avaq avaqVar2 = avaq.a;
        auzqVar.getClass();
        avaqVar.n = auzqVar;
        avaqVar.b |= SemanticState.LiveRegion;
        jya jyaVar = (jya) avcb.a.createBuilder();
        ajkr createBuilder = avbk.a.createBuilder();
        createBuilder.copyOnWrite();
        avbk avbkVar = (avbk) createBuilder.instance;
        avbkVar.b |= 1;
        avbkVar.e = f;
        ajkr createBuilder2 = avbi.a.createBuilder();
        ajkt ajktVar = (ajkt) avdl.a.createBuilder();
        ajkx ajkxVar = avio.b;
        ajkr createBuilder3 = avio.a.createBuilder();
        createBuilder3.copyOnWrite();
        avio avioVar = (avio) createBuilder3.instance;
        avioVar.f = auxy.g(3);
        avioVar.c |= 1;
        ajktVar.e(ajkxVar, (avio) createBuilder3.build());
        avdl avdlVar = (avdl) ajktVar.build();
        createBuilder2.copyOnWrite();
        avbi avbiVar = (avbi) createBuilder2.instance;
        avdlVar.getClass();
        avbiVar.c = avdlVar;
        avbiVar.b |= 1;
        createBuilder.copyOnWrite();
        avbk avbkVar2 = (avbk) createBuilder.instance;
        avbi avbiVar2 = (avbi) createBuilder2.build();
        avbiVar2.getClass();
        avbkVar2.d = avbiVar2;
        avbkVar2.c = 7;
        jyaVar.i(createBuilder);
        e.copyOnWrite();
        avaq avaqVar3 = (avaq) e.instance;
        avcb avcbVar = (avcb) jyaVar.build();
        avcbVar.getClass();
        avaqVar3.o = avcbVar;
        avaqVar3.b |= SemanticState.ReadOnly;
        ajkr createBuilder4 = aiqq.a.createBuilder();
        createBuilder4.an("input_frames");
        createBuilder4.an(f);
        ajkr createBuilder5 = aiqp.a.createBuilder();
        createBuilder5.copyOnWrite();
        ((aiqp) createBuilder5.instance).c = "MaskEffectCalculator";
        createBuilder5.ap("VIDEO_IN:input_frames");
        createBuilder5.ap("RUNTIME_OPTIONS:".concat(f));
        createBuilder5.aq("VIDEO_OUT:output_frames");
        createBuilder4.bs(createBuilder5);
        e.copyOnWrite();
        avaq avaqVar4 = (avaq) e.instance;
        aiqq aiqqVar = (aiqq) createBuilder4.build();
        aiqqVar.getClass();
        avaqVar4.c = aiqqVar;
        avaqVar4.b |= 1;
        return (avaq) e.build();
    }
}
