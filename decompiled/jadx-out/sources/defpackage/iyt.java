package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.MessageLite;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iyt {
    private static final ahui d = ahui.h("com/google/android/apps/youtube/music/sideloaded/service/SideloadedDetailPageService");
    public final izw a;
    public final Executor b;
    public final Executor c;
    private final mif e;
    private final bgk f;

    public iyt(izw izwVar, bgk bgkVar, Executor executor, Executor executor2, mif mifVar) {
        this.a = izwVar;
        this.f = bgkVar;
        this.c = executor;
        this.b = executor2;
        this.e = mifVar;
    }

    public final gmv a(Object obj, Class cls, Class cls2, hda hdaVar, ahnj ahnjVar) {
        bgk bgkVar = this.f;
        MessageLite al = bgkVar.al(cls, cls2, obj, ahnjVar);
        amqn amqnVar = (amqn) bgkVar.al(hda.class, amqn.class, hdaVar, ahnjVar);
        ajkr createBuilder = amqb.a.createBuilder();
        if (al instanceof aoru) {
            aoru aoruVar = (aoru) al;
            createBuilder.copyOnWrite();
            amqb amqbVar = (amqb) createBuilder.instance;
            aoruVar.getClass();
            amqbVar.c = aoruVar;
            amqbVar.b = 173602558;
        } else if (al instanceof aotx) {
            aotx aotxVar = (aotx) al;
            createBuilder.copyOnWrite();
            amqb amqbVar2 = (amqb) createBuilder.instance;
            aotxVar.getClass();
            amqbVar2.c = aotxVar;
            amqbVar2.b = 99965204;
        } else if (al instanceof aosn) {
            aosn aosnVar = (aosn) al;
            createBuilder.copyOnWrite();
            amqb amqbVar3 = (amqb) createBuilder.instance;
            aosnVar.getClass();
            amqbVar3.c = aosnVar;
            amqbVar3.b = 173690432;
        } else {
            ((ahuf) ((ahuf) d.b()).k("com/google/android/apps/youtube/music/sideloaded/service/SideloadedDetailPageService", "createBrowseResponseModel", 212, "SideloadedDetailPageService.java")).w("Unexpected renderer type: %s", al.getClass().getName());
        }
        ajkt ajktVar = (ajkt) amqh.a.createBuilder();
        ajktVar.copyOnWrite();
        amqh amqhVar = (amqh) ajktVar.instance;
        amqb amqbVar4 = (amqb) createBuilder.build();
        amqbVar4.getClass();
        amqhVar.e = amqbVar4;
        amqhVar.b |= 2;
        ajkr createBuilder2 = amqi.a.createBuilder();
        createBuilder2.copyOnWrite();
        amqi amqiVar = (amqi) createBuilder2.instance;
        amqnVar.getClass();
        amqiVar.c = amqnVar;
        amqiVar.b = 58173949;
        ajktVar.copyOnWrite();
        amqh amqhVar2 = (amqh) ajktVar.instance;
        amqi amqiVar2 = (amqi) createBuilder2.build();
        amqiVar2.getClass();
        amqhVar2.h = amqiVar2;
        amqhVar2.b |= SemanticState.Focused;
        wru wruVar = new wru((amqh) ajktVar.build());
        mif mifVar = this.e;
        gmr a = gms.a();
        a.c(mifVar.f().toEpochMilli());
        return new gmv(wruVar, a.a());
    }
}
