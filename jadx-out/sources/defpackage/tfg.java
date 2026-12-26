package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class tfg implements tdx {
    private final /* synthetic */ int $cid;

    public /* synthetic */ tfg(int i) {
        this.$cid = i;
    }

    @Override // defpackage.tdx
    public final Object a(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                ajkr ajkrVar = (ajkr) obj;
                float floatValue = ((Float) obj2).floatValue();
                ajkrVar.copyOnWrite();
                auwb auwbVar = (auwb) ajkrVar.instance;
                auwb auwbVar2 = auwb.a;
                auwbVar.b |= 2;
                auwbVar.d = floatValue;
                return ajkrVar;
            case 1:
                ajkr ajkrVar2 = (ajkr) obj;
                float floatValue2 = ((Float) obj2).floatValue();
                ajkrVar2.copyOnWrite();
                auwb auwbVar3 = (auwb) ajkrVar2.instance;
                auwb auwbVar4 = auwb.a;
                auwbVar3.b |= SemanticState.Modal;
                auwbVar3.n = floatValue2;
                return ajkrVar2;
            case 2:
                ajkr ajkrVar3 = (ajkr) obj;
                float floatValue3 = ((Float) obj2).floatValue();
                ajkrVar3.copyOnWrite();
                auwb auwbVar5 = (auwb) ajkrVar3.instance;
                auwb auwbVar6 = auwb.a;
                auwbVar5.b |= 4;
                auwbVar5.e = floatValue3;
                return ajkrVar3;
            case 3:
                ajkr ajkrVar4 = (ajkr) obj;
                float floatValue4 = ((Float) obj2).floatValue();
                ajkrVar4.copyOnWrite();
                auwb auwbVar7 = (auwb) ajkrVar4.instance;
                auwb auwbVar8 = auwb.a;
                auwbVar7.b |= SemanticState.Focused;
                auwbVar7.j = floatValue4;
                return ajkrVar4;
            case 4:
                ajkr ajkrVar5 = (ajkr) obj;
                ajkrVar5.copyOnWrite();
                amuz amuzVar = (amuz) ajkrVar5.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                amuz amuzVar2 = amuz.a;
                innertubeContext$InnerTubeContext.getClass();
                amuzVar.c = innertubeContext$InnerTubeContext;
                amuzVar.b |= 1;
                return ajkrVar5;
            case 5:
                ajkr ajkrVar6 = (ajkr) obj;
                ajkrVar6.copyOnWrite();
                anbd anbdVar = (anbd) ajkrVar6.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext2 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                anbd anbdVar2 = anbd.a;
                innertubeContext$InnerTubeContext2.getClass();
                anbdVar.c = innertubeContext$InnerTubeContext2;
                anbdVar.b |= 1;
                return ajkrVar6;
            case 6:
                ajkr ajkrVar7 = (ajkr) obj;
                ajkrVar7.copyOnWrite();
                anef anefVar = (anef) ajkrVar7.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext3 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                anef anefVar2 = anef.a;
                innertubeContext$InnerTubeContext3.getClass();
                anefVar.d = innertubeContext$InnerTubeContext3;
                anefVar.b |= 1;
                return ajkrVar7;
            default:
                ajkr ajkrVar8 = (ajkr) obj;
                ajkrVar8.copyOnWrite();
                amve amveVar = (amve) ajkrVar8.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext4 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                amve amveVar2 = amve.a;
                innertubeContext$InnerTubeContext4.getClass();
                amveVar.e = innertubeContext$InnerTubeContext4;
                amveVar.b |= 1;
                return ajkrVar8;
        }
    }
}
