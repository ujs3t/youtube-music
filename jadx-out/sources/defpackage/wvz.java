package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wvz implements wvy {
    private final mif a;
    private final Map b = new ConcurrentHashMap();

    public wvz(mif mifVar) {
        this.a = mifVar;
    }

    @Override // defpackage.wvy
    public final ajkr a(ajkr ajkrVar) {
        if (ajkrVar == null) {
            return null;
        }
        amsl amslVar = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).f;
        if (amslVar == null) {
            amslVar = amsl.a;
        }
        ancr ancrVar = amslVar.f;
        if (ancrVar == null) {
            ancrVar = ancr.a;
        }
        ajkr builder = ancrVar.toBuilder();
        builder.copyOnWrite();
        ((ancr) builder.instance).b = ancr.emptyProtobufList();
        builder.bk(zyb.cv(this.a, this.b));
        amsl amslVar2 = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).f;
        if (amslVar2 == null) {
            amslVar2 = amsl.a;
        }
        ajkr builder2 = amslVar2.toBuilder();
        builder2.copyOnWrite();
        amsl amslVar3 = (amsl) builder2.instance;
        ancr ancrVar2 = (ancr) builder.build();
        ancrVar2.getClass();
        amslVar3.f = ancrVar2;
        amslVar3.b |= 1048576;
        ajkrVar.copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
        amsl amslVar4 = (amsl) builder2.build();
        amslVar4.getClass();
        innertubeContext$InnerTubeContext.f = amslVar4;
        innertubeContext$InnerTubeContext.b |= 16;
        return ajkrVar;
    }

    @Override // defpackage.wvy
    public final void b(ajkr ajkrVar, amsm amsmVar) {
        List list;
        if (amsmVar != null) {
            mif mifVar = this.a;
            if (ajkrVar != null) {
                amsl amslVar = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).f;
                if (amslVar == null) {
                    amslVar = amsl.a;
                }
                ancr ancrVar = amslVar.f;
                if (ancrVar == null) {
                    ancrVar = ancr.a;
                }
                list = ancrVar.b;
            } else {
                list = ahsj.a;
            }
            ancr ancrVar2 = amsmVar.k;
            if (ancrVar2 == null) {
                ancrVar2 = ancr.a;
            }
            zyb.cw(mifVar, list, ancrVar2.b, this.b);
        }
    }
}
