package defpackage;

import android.content.Intent;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.blocks.runtime.RuntimeSignal;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorMetaData;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xya implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xya(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v54, types: [aywl, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                ((aaua) obj).F((yho) this.a);
                break;
            case 1:
                ((aaua) obj).G((yho) this.a);
                break;
            case 2:
                ((yec) this.a).a((dat) obj);
                break;
            case 3:
                ((zky) this.a).i.h.d().m("aact", Integer.toString(((Integer) obj).intValue()));
                break;
            case 4:
                a$$ExternalSyntheticApiModelOutline2.m16m(obj).r(this.a);
                break;
            case 5:
                ((RuntimeSignal) this.a).b((apgg) obj);
                break;
            case 6:
                akpd akpdVar = (akpd) obj;
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData = (ClientErrorOuterClass$ErrorMetaData) ajkrVar.instance;
                ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData2 = ClientErrorOuterClass$ErrorMetaData.a;
                akpdVar.getClass();
                clientErrorOuterClass$ErrorMetaData.i = akpdVar;
                clientErrorOuterClass$ErrorMetaData.b |= SemanticState.Focused;
                break;
            case 7:
                alvz alvzVar = (alvz) obj;
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData3 = (ClientErrorOuterClass$ErrorMetaData) ajkrVar2.instance;
                ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData4 = ClientErrorOuterClass$ErrorMetaData.a;
                alvzVar.getClass();
                clientErrorOuterClass$ErrorMetaData3.j = alvzVar;
                clientErrorOuterClass$ErrorMetaData3.b |= SemanticState.Hidden;
                break;
            case 8:
                aoit aoitVar = (aoit) obj;
                ajkr ajkrVar3 = (ajkr) this.a;
                ajkrVar3.copyOnWrite();
                ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData5 = (ClientErrorOuterClass$ErrorMetaData) ajkrVar3.instance;
                ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData6 = ClientErrorOuterClass$ErrorMetaData.a;
                aoitVar.getClass();
                clientErrorOuterClass$ErrorMetaData5.k = aoitVar;
                clientErrorOuterClass$ErrorMetaData5.b |= SemanticState.LiveRegion;
                break;
            case 9:
                aqjr aqjrVar = (aqjr) obj;
                ajkr ajkrVar4 = (ajkr) this.a;
                ajkrVar4.copyOnWrite();
                ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData7 = (ClientErrorOuterClass$ErrorMetaData) ajkrVar4.instance;
                ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData8 = ClientErrorOuterClass$ErrorMetaData.a;
                aqjrVar.getClass();
                clientErrorOuterClass$ErrorMetaData7.m = aqjrVar;
                clientErrorOuterClass$ErrorMetaData7.b |= 16384;
                break;
            case 10:
                appu appuVar = (appu) obj;
                ajkr ajkrVar5 = (ajkr) this.a;
                ajkrVar5.copyOnWrite();
                ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData9 = (ClientErrorOuterClass$ErrorMetaData) ajkrVar5.instance;
                ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData10 = ClientErrorOuterClass$ErrorMetaData.a;
                appuVar.getClass();
                clientErrorOuterClass$ErrorMetaData9.n = appuVar;
                clientErrorOuterClass$ErrorMetaData9.b |= 131072;
                break;
            case 11:
                int i = ((txa) obj).az;
                ajkr ajkrVar6 = (ajkr) this.a;
                ajkrVar6.copyOnWrite();
                jxp jxpVar = (jxp) ajkrVar6.instance;
                jxp jxpVar2 = jxp.a;
                jxpVar.b |= SemanticState.Multiline;
                jxpVar.r = i;
                break;
            case 12:
                ahui ahuiVar = aarl.a;
                aath.c((Intent) this.a, (xtb) obj);
                break;
            case 13:
                ((arvb) this.a).g((arva) obj);
                break;
            case 14:
                ((ahmz) this.a).g((asko) obj);
                break;
            case 15:
                akkz akkzVar = (akkz) obj;
                ajkr ajkrVar7 = (ajkr) this.a;
                ajkrVar7.copyOnWrite();
                atmt atmtVar = (atmt) ajkrVar7.instance;
                atmt atmtVar2 = atmt.a;
                akkzVar.getClass();
                atmtVar.d = akkzVar;
                atmtVar.b |= 1;
                break;
            case 16:
                ((acqd) this.a).L((acwt) obj);
                break;
            case 17:
                abxf abxfVar = (abxf) this.a;
                abxfVar.a.h((xug) obj, abxfVar.b.d(), null);
                break;
            case 18:
                this.a.c((abym) obj);
                break;
            case 19:
                acwc acwcVar = (acwc) obj;
                double d = acwcVar.c;
                acxy acxyVar = ((acbl) this.a).l;
                acxyVar.i(d);
                acxyVar.h(acwcVar.d);
                acxyVar.j(acwcVar.a);
                acxyVar.k(acwcVar.b);
                break;
            default:
                ((acah) this.a).p(obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
