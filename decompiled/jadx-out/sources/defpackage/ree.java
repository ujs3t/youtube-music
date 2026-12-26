package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ree extends rds {
    public static final /* synthetic */ int b = 0;
    private static final ahne c = ahne.A(new red("exposure", 0.0f, -1.0f, 1.0f), new red("highlights", 0.0f, -1.0f, 1.0f), new red("shadows", 0.0f, -1.0f, 1.0f), new red("contrast", 0.0f, -1.0f, 1.0f), new red("saturation", 0.0f, -1.0f, 1.0f), new red("whitepoint", 0.0f, -1.0f, 1.0f), new red("blackpoint", 0.0f, -1.0f, 1.0f), new red("tint", 0.0f, -1.0f, 1.0f), new red("temp", 0.0f, -1.0f, 1.0f), new red("skintonesat", 0.0f, -1.0f, 1.0f), new red("deepbluesat", 0.0f, -1.0f, 1.0f), new red("vignette_strength", 0.0f, -1.0f, 0.0f), new red("vignette_center_x", 0.0f, -1.0f, 1.0f), new red("vignette_center_y", 0.0f, -1.0f, 1.0f), new red("sharpen", 0.0f, 0.0f, 10.0f), new red("opacity", 1.0f, 0.0f, 1.0f));
    private static final ahne d = ahne.A("input_frames", "exposure", "highlights", "shadows", "contrast", "saturation", "whitepoint", "blackpoint", "tint", "temp", "skintonesat", "deepbluesat", "vignette_strength", "vignette_center_x", "vignette_center_y", "sharpen", "opacity");
    private static final ahne e = ahne.A("VIDEO_IN:input_frames", "EXPOSURE:exposure", "HIGHLIGHTS:highlights", "SHADOWS:shadows", "CONTRAST:contrast", "SATURATION:saturation", "WHITE_POINT:whitepoint", "BLACK_POINT:blackpoint", "TINT:tint", "TEMPERATURE:temp", "SKIN_TONE_SATURATION:skintonesat", "DEEP_BLUE_SATURATION:deepbluesat", "VIGNETTE_STRENGTH:vignette_strength", "VIGNETTE_CENTER_X:vignette_center_x", "VIGNETTE_CENTER_Y:vignette_center_y", "SHARPEN:sharpen", "OPACITY:opacity");

    @Override // defpackage.rds
    public final avaq a() {
        ajkt e2 = e();
        auzq auzqVar = auzq.a;
        e2.copyOnWrite();
        avaq avaqVar = (avaq) e2.instance;
        avaq avaqVar2 = avaq.a;
        auzqVar.getClass();
        avaqVar.n = auzqVar;
        avaqVar.b |= SemanticState.LiveRegion;
        jya jyaVar = (jya) avcb.a.createBuilder();
        Iterable iterable = (Iterable) Collection.EL.stream(c).map(new rec(0)).collect(ahkt.b);
        jyaVar.copyOnWrite();
        avcb avcbVar = (avcb) jyaVar.instance;
        avcbVar.a();
        ajje.addAll(iterable, avcbVar.c);
        e2.copyOnWrite();
        avaq avaqVar3 = (avaq) e2.instance;
        avcb avcbVar2 = (avcb) jyaVar.build();
        avcbVar2.getClass();
        avaqVar3.o = avcbVar2;
        avaqVar3.b |= SemanticState.ReadOnly;
        ajkr createBuilder = aiqq.a.createBuilder();
        ahne ahneVar = d;
        createBuilder.copyOnWrite();
        aiqq aiqqVar = (aiqq) createBuilder.instance;
        aiqqVar.a();
        ajje.addAll(ahneVar, aiqqVar.c);
        ajkr createBuilder2 = aiqp.a.createBuilder();
        createBuilder2.copyOnWrite();
        ((aiqp) createBuilder2.instance).c = "AdjustmentEffectCalculator";
        ahne ahneVar2 = e;
        createBuilder2.copyOnWrite();
        aiqp aiqpVar = (aiqp) createBuilder2.instance;
        aiqpVar.a();
        ajje.addAll(ahneVar2, aiqpVar.d);
        createBuilder2.aq("VIDEO_OUT:output_frames");
        createBuilder.bs(createBuilder2);
        e2.copyOnWrite();
        avaq avaqVar4 = (avaq) e2.instance;
        aiqq aiqqVar2 = (aiqq) createBuilder.build();
        aiqqVar2.getClass();
        avaqVar4.c = aiqqVar2;
        avaqVar4.b |= 1;
        return (avaq) e2.build();
    }
}
