package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rdw extends rds {
    private static final avaq b;

    static {
        ajkt e = e();
        jya jyaVar = (jya) auzq.a.createBuilder();
        ajkr createBuilder = auzl.a.createBuilder();
        createBuilder.copyOnWrite();
        auzl auzlVar = (auzl) createBuilder.instance;
        auzlVar.b |= 1;
        auzlVar.e = "$ASSET_ID";
        auzp auzpVar = auzp.a;
        createBuilder.copyOnWrite();
        auzl auzlVar2 = (auzl) createBuilder.instance;
        auzpVar.getClass();
        auzlVar2.d = auzpVar;
        auzlVar2.c = 2;
        jyaVar.k(createBuilder);
        e.copyOnWrite();
        avaq avaqVar = (avaq) e.instance;
        auzq auzqVar = (auzq) jyaVar.build();
        avaq avaqVar2 = avaq.a;
        auzqVar.getClass();
        avaqVar.n = auzqVar;
        avaqVar.b |= SemanticState.LiveRegion;
        jya jyaVar2 = (jya) avcb.a.createBuilder();
        ajkr createBuilder2 = avbk.a.createBuilder();
        createBuilder2.copyOnWrite();
        avbk avbkVar = (avbk) createBuilder2.instance;
        avbkVar.b |= 1;
        avbkVar.e = "strength";
        ajkr createBuilder3 = avbb.a.createBuilder();
        createBuilder3.copyOnWrite();
        avbb avbbVar = (avbb) createBuilder3.instance;
        avbbVar.b |= 1;
        avbbVar.c = 1.0f;
        createBuilder3.copyOnWrite();
        avbb avbbVar2 = (avbb) createBuilder3.instance;
        avbbVar2.b |= 2;
        avbbVar2.d = 0.0f;
        createBuilder3.copyOnWrite();
        avbb avbbVar3 = (avbb) createBuilder3.instance;
        avbbVar3.b |= 4;
        avbbVar3.e = 1.0f;
        createBuilder2.copyOnWrite();
        avbk avbkVar2 = (avbk) createBuilder2.instance;
        avbb avbbVar4 = (avbb) createBuilder3.build();
        avbbVar4.getClass();
        avbkVar2.d = avbbVar4;
        avbkVar2.c = 3;
        jyaVar2.i(createBuilder2);
        e.copyOnWrite();
        avaq avaqVar3 = (avaq) e.instance;
        avcb avcbVar = (avcb) jyaVar2.build();
        avcbVar.getClass();
        avaqVar3.o = avcbVar;
        avaqVar3.b |= SemanticState.ReadOnly;
        ajkr createBuilder4 = aiqq.a.createBuilder();
        createBuilder4.an("input_frames");
        createBuilder4.an("strength");
        ajkr createBuilder5 = aiqp.a.createBuilder();
        createBuilder5.copyOnWrite();
        ((aiqp) createBuilder5.instance).c = "AssetCalculator";
        createBuilder5.ap("VIDEO:input_frames");
        createBuilder5.aq("VIDEO:lut_image");
        ajkt ajktVar = (ajkt) aiqo.a.createBuilder();
        ajkx ajkxVar = ajqb.b;
        ajkr createBuilder6 = ajqb.a.createBuilder();
        createBuilder6.copyOnWrite();
        ajqb ajqbVar = (ajqb) createBuilder6.instance;
        ajqbVar.c = 5;
        ajqbVar.d = "$ASSET_ID";
        ajktVar.e(ajkxVar, (ajqb) createBuilder6.build());
        createBuilder5.copyOnWrite();
        aiqp aiqpVar = (aiqp) createBuilder5.instance;
        aiqo aiqoVar = (aiqo) ajktVar.build();
        aiqoVar.getClass();
        aiqpVar.g = aiqoVar;
        aiqpVar.b |= 1;
        createBuilder4.bs(createBuilder5);
        ajkr createBuilder7 = aiqp.a.createBuilder();
        createBuilder7.copyOnWrite();
        ((aiqp) createBuilder7.instance).c = "ColorAdjustGpuCalculator";
        createBuilder7.ap("VIDEO0:input_frames");
        createBuilder7.ap("VIDEO1:lut_image");
        createBuilder7.ap("MIX:strength");
        createBuilder7.aq("VIDEO:output_frames");
        ajkt ajktVar2 = (ajkt) aiqo.a.createBuilder();
        ajkx ajkxVar2 = ajqc.b;
        ajkr createBuilder8 = ajqc.a.createBuilder();
        createBuilder8.copyOnWrite();
        ajqc ajqcVar = (ajqc) createBuilder8.instance;
        ajqcVar.c |= 8;
        ajqcVar.d = true;
        ajktVar2.e(ajkxVar2, (ajqc) createBuilder8.build());
        createBuilder7.copyOnWrite();
        aiqp aiqpVar2 = (aiqp) createBuilder7.instance;
        aiqo aiqoVar2 = (aiqo) ajktVar2.build();
        aiqoVar2.getClass();
        aiqpVar2.g = aiqoVar2;
        aiqpVar2.b |= 1;
        createBuilder4.bs(createBuilder7);
        e.copyOnWrite();
        avaq avaqVar4 = (avaq) e.instance;
        aiqq aiqqVar = (aiqq) createBuilder4.build();
        aiqqVar.getClass();
        avaqVar4.c = aiqqVar;
        avaqVar4.b |= 1;
        b = (avaq) e.build();
    }

    @Override // defpackage.rds
    public final avaq a() {
        return b;
    }
}
