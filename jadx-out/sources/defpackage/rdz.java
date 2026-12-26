package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rdz extends rds {
    private final rcv b;

    public rdz(qzl qzlVar, rcv rcvVar) {
        super(qzlVar);
        this.b = rcvVar;
    }

    @Override // defpackage.rds
    public final avaq a() {
        qzl qzlVar = (qzl) this.a;
        String b = b(qzlVar.i().getPath());
        if (c(b)) {
            throw new IllegalStateException(String.format("Asset for the effect was removed, uri: %s", b));
        }
        String f = qzlVar.f("gl_skottie_renderer_calculator_runtime_options");
        String f2 = qzlVar.f("playback_position");
        ajkt e = e();
        auzq d = d(b);
        e.copyOnWrite();
        avaq avaqVar = (avaq) e.instance;
        avaq avaqVar2 = avaq.a;
        d.getClass();
        avaqVar.n = d;
        avaqVar.b |= SemanticState.LiveRegion;
        jya jyaVar = (jya) avcb.a.createBuilder();
        avbk avbkVar = avbk.a;
        ajkr createBuilder = avbkVar.createBuilder();
        createBuilder.copyOnWrite();
        avbk avbkVar2 = (avbk) createBuilder.instance;
        avbkVar2.b |= 1;
        avbkVar2.e = f2;
        ajkr createBuilder2 = avba.a.createBuilder();
        createBuilder2.copyOnWrite();
        avba avbaVar = (avba) createBuilder2.instance;
        avbaVar.b |= 1;
        avbaVar.c = 0.0d;
        createBuilder.copyOnWrite();
        avbk avbkVar3 = (avbk) createBuilder.instance;
        avba avbaVar2 = (avba) createBuilder2.build();
        avbaVar2.getClass();
        avbkVar3.d = avbaVar2;
        avbkVar3.c = 11;
        jyaVar.i(createBuilder);
        ajkr createBuilder3 = avbkVar.createBuilder();
        createBuilder3.copyOnWrite();
        avbk avbkVar4 = (avbk) createBuilder3.instance;
        avbkVar4.b |= 1;
        avbkVar4.e = f;
        ajkr createBuilder4 = avbi.a.createBuilder();
        ajkt ajktVar = (ajkt) avdl.a.createBuilder();
        ajktVar.e(auyc.b, auyc.a);
        createBuilder4.copyOnWrite();
        avbi avbiVar = (avbi) createBuilder4.instance;
        avdl avdlVar = (avdl) ajktVar.build();
        avdlVar.getClass();
        avbiVar.c = avdlVar;
        avbiVar.b |= 1;
        createBuilder3.copyOnWrite();
        avbk avbkVar5 = (avbk) createBuilder3.instance;
        avbi avbiVar2 = (avbi) createBuilder4.build();
        avbiVar2.getClass();
        avbkVar5.d = avbiVar2;
        avbkVar5.c = 7;
        jyaVar.i(createBuilder3);
        e.copyOnWrite();
        avaq avaqVar3 = (avaq) e.instance;
        avcb avcbVar = (avcb) jyaVar.build();
        avcbVar.getClass();
        avaqVar3.o = avcbVar;
        avaqVar3.b |= SemanticState.ReadOnly;
        ajkr createBuilder5 = aiqq.a.createBuilder();
        createBuilder5.an("input_frames");
        createBuilder5.an(f);
        createBuilder5.an(f2);
        ajkr createBuilder6 = aiqp.a.createBuilder();
        createBuilder6.copyOnWrite();
        ((aiqp) createBuilder6.instance).c = "GlSkottieRendererCalculator";
        createBuilder6.ap("VIDEO:input_frames");
        createBuilder6.ap("SEEK_FRAME_TIME_SECONDS:".concat(f2));
        createBuilder6.ap("RUNTIME_OPTIONS:".concat(f));
        UUID uuid = qzlVar.c;
        jya jyaVar2 = (jya) auyb.a.createBuilder();
        ajkr createBuilder7 = ajal.a.createBuilder();
        createBuilder7.copyOnWrite();
        ajal ajalVar = (ajal) createBuilder7.instance;
        ajalVar.b = 7;
        ajalVar.c = "$SK_ANIM_FILE";
        ajal ajalVar2 = (ajal) createBuilder7.build();
        jyaVar2.copyOnWrite();
        auyb auybVar = (auyb) jyaVar2.instance;
        ajalVar2.getClass();
        auybVar.d = ajalVar2;
        auybVar.c |= 1;
        jyaVar2.m("in_image_1", "VIDEO");
        jyaVar2.copyOnWrite();
        auyb auybVar2 = (auyb) jyaVar2.instance;
        auybVar2.g = 1;
        auybVar2.c |= 4;
        jyaVar2.copyOnWrite();
        auyb auybVar3 = (auyb) jyaVar2.instance;
        auybVar3.h = 1;
        auybVar3.c |= 8;
        String uuid2 = uuid.toString();
        jyaVar2.copyOnWrite();
        auyb auybVar4 = (auyb) jyaVar2.instance;
        uuid2.getClass();
        auybVar4.c |= 64;
        auybVar4.j = uuid2;
        if (this.b.m) {
            jyaVar2.copyOnWrite();
            auyb auybVar5 = (auyb) jyaVar2.instance;
            auybVar5.c |= SemanticState.LiveRegion;
            auybVar5.k = 0L;
        }
        ajkt ajktVar2 = (ajkt) aiqo.a.createBuilder();
        ajktVar2.e(auyb.b, (auyb) jyaVar2.build());
        aiqo aiqoVar = (aiqo) ajktVar2.build();
        createBuilder6.copyOnWrite();
        aiqp aiqpVar = (aiqp) createBuilder6.instance;
        aiqoVar.getClass();
        aiqpVar.g = aiqoVar;
        aiqpVar.b |= 1;
        createBuilder6.aq("OUTPUT:output_frames");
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
