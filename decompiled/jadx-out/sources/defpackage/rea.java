package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.File;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rea extends rds {
    private final rcv b;

    public rea(rdn rdnVar, rcv rcvVar) {
        super(rdnVar);
        this.b = rcvVar;
    }

    @Override // defpackage.rds
    public final avaq a() {
        rdn rdnVar = (rdn) this.a;
        String b = b(rdnVar.i().getPath());
        if (c(b)) {
            throw new IllegalStateException(String.format("Asset for the effect was removed, uri: %s", b));
        }
        String f = rdnVar.f("gl_skottie_renderer_calculator_runtime_options");
        String f2 = rdnVar.f("playback_position");
        String str = rdnVar.b;
        String str2 = str + File.separator + "fonts.xml";
        ajkt e = e();
        auzq d = d(b);
        e.copyOnWrite();
        avaq avaqVar = (avaq) e.instance;
        avaq avaqVar2 = avaq.a;
        d.getClass();
        avaqVar.n = d;
        avaqVar.b |= SemanticState.LiveRegion;
        jya jyaVar = (jya) avcb.a.createBuilder();
        avbx avbxVar = avbx.a;
        ajkr createBuilder = avbxVar.createBuilder();
        createBuilder.copyOnWrite();
        avbx avbxVar2 = (avbx) createBuilder.instance;
        avbxVar2.b |= 1;
        avbxVar2.e = "base_path";
        createBuilder.copyOnWrite();
        avbx avbxVar3 = (avbx) createBuilder.instance;
        avbxVar3.c = 5;
        avbxVar3.d = str;
        jyaVar.j(createBuilder);
        ajkr createBuilder2 = avbxVar.createBuilder();
        createBuilder2.copyOnWrite();
        avbx avbxVar4 = (avbx) createBuilder2.instance;
        avbxVar4.b |= 1;
        avbxVar4.e = "fonts_xml";
        createBuilder2.copyOnWrite();
        avbx avbxVar5 = (avbx) createBuilder2.instance;
        avbxVar5.c = 5;
        avbxVar5.d = str2;
        jyaVar.j(createBuilder2);
        avbk avbkVar = avbk.a;
        ajkr createBuilder3 = avbkVar.createBuilder();
        createBuilder3.copyOnWrite();
        avbk avbkVar2 = (avbk) createBuilder3.instance;
        avbkVar2.b |= 1;
        avbkVar2.e = f2;
        ajkr createBuilder4 = avba.a.createBuilder();
        createBuilder4.copyOnWrite();
        avba avbaVar = (avba) createBuilder4.instance;
        avbaVar.b |= 1;
        avbaVar.c = 0.0d;
        createBuilder3.copyOnWrite();
        avbk avbkVar3 = (avbk) createBuilder3.instance;
        avba avbaVar2 = (avba) createBuilder4.build();
        avbaVar2.getClass();
        avbkVar3.d = avbaVar2;
        avbkVar3.c = 11;
        jyaVar.i(createBuilder3);
        ajkr createBuilder5 = avbkVar.createBuilder();
        createBuilder5.copyOnWrite();
        avbk avbkVar4 = (avbk) createBuilder5.instance;
        avbkVar4.b |= 1;
        avbkVar4.e = f;
        ajkr createBuilder6 = avbi.a.createBuilder();
        ajkt ajktVar = (ajkt) avdl.a.createBuilder();
        ajktVar.e(auyc.b, auyc.a);
        createBuilder6.copyOnWrite();
        avbi avbiVar = (avbi) createBuilder6.instance;
        avdl avdlVar = (avdl) ajktVar.build();
        avdlVar.getClass();
        avbiVar.c = avdlVar;
        avbiVar.b |= 1;
        createBuilder5.copyOnWrite();
        avbk avbkVar5 = (avbk) createBuilder5.instance;
        avbi avbiVar2 = (avbi) createBuilder6.build();
        avbiVar2.getClass();
        avbkVar5.d = avbiVar2;
        avbkVar5.c = 7;
        jyaVar.i(createBuilder5);
        e.copyOnWrite();
        avaq avaqVar3 = (avaq) e.instance;
        avcb avcbVar = (avcb) jyaVar.build();
        avcbVar.getClass();
        avaqVar3.o = avcbVar;
        avaqVar3.b |= SemanticState.ReadOnly;
        ajkr createBuilder7 = aiqq.a.createBuilder();
        createBuilder7.an("input_frames");
        createBuilder7.an(f);
        createBuilder7.an(f2);
        createBuilder7.am("base_path");
        createBuilder7.am("fonts_xml");
        ajkr createBuilder8 = aiqp.a.createBuilder();
        createBuilder8.copyOnWrite();
        ((aiqp) createBuilder8.instance).c = "GlSkottieRendererCalculator";
        createBuilder8.ap("VIDEO:input_frames");
        createBuilder8.ap("SEEK_FRAME_TIME_SECONDS:".concat(f2));
        createBuilder8.ap("RUNTIME_OPTIONS:".concat(f));
        createBuilder8.ao("FONTS_BASE_PATH:base_path");
        createBuilder8.ao("FONTS_XML_PATH:fonts_xml");
        UUID uuid = rdnVar.c;
        jya jyaVar2 = (jya) auyb.a.createBuilder();
        ajkr createBuilder9 = ajal.a.createBuilder();
        createBuilder9.copyOnWrite();
        ajal ajalVar = (ajal) createBuilder9.instance;
        ajalVar.b = 7;
        ajalVar.c = "$SK_ANIM_FILE";
        ajal ajalVar2 = (ajal) createBuilder9.build();
        jyaVar2.copyOnWrite();
        auyb auybVar = (auyb) jyaVar2.instance;
        ajalVar2.getClass();
        auybVar.d = ajalVar2;
        auybVar.c |= 1;
        jyaVar2.copyOnWrite();
        auyb auybVar2 = (auyb) jyaVar2.instance;
        auybVar2.c |= 2;
        auybVar2.e = "VIDEO";
        String uuid2 = uuid.toString();
        jyaVar2.copyOnWrite();
        auyb auybVar3 = (auyb) jyaVar2.instance;
        uuid2.getClass();
        auybVar3.c |= 64;
        auybVar3.j = uuid2;
        if (this.b.m) {
            jyaVar2.copyOnWrite();
            auyb auybVar4 = (auyb) jyaVar2.instance;
            auybVar4.c |= SemanticState.LiveRegion;
            auybVar4.k = 0L;
        }
        ajkt ajktVar2 = (ajkt) aiqo.a.createBuilder();
        ajktVar2.e(auyb.b, (auyb) jyaVar2.build());
        aiqo aiqoVar = (aiqo) ajktVar2.build();
        createBuilder8.copyOnWrite();
        aiqp aiqpVar = (aiqp) createBuilder8.instance;
        aiqoVar.getClass();
        aiqpVar.g = aiqoVar;
        aiqpVar.b |= 1;
        createBuilder8.aq("OUTPUT:output_frames");
        createBuilder7.bs(createBuilder8);
        e.copyOnWrite();
        avaq avaqVar4 = (avaq) e.instance;
        aiqq aiqqVar = (aiqq) createBuilder7.build();
        aiqqVar.getClass();
        avaqVar4.c = aiqqVar;
        avaqVar4.b |= 1;
        return (avaq) e.build();
    }
}
