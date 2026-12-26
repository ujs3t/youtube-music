package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class icg implements abxk {
    public static final /* synthetic */ int c = 0;
    private static final ahnj d;
    private static final ahnj e;
    public xux a;
    public boolean b;
    private final xuz f;
    private final abxl g;
    private final wiy h;

    static {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e(acoj.NEXT, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT);
        ahnhVar.e(acoj.PREVIOUS, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS);
        ahnhVar.e(acoj.AUTOPLAY, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV);
        ahnhVar.e(acoj.AUTONAV, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV);
        ahnhVar.e(acoj.JUMP, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP);
        d = ahnhVar.d(true);
        ahnh ahnhVar2 = new ahnh(4);
        ahnhVar2.e(acoj.NEXT, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT);
        ahnhVar2.e(acoj.PREVIOUS, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS);
        ahnhVar2.e(acoj.AUTOPLAY, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV);
        ahnhVar2.e(acoj.AUTONAV, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV);
        ahnhVar2.e(acoj.JUMP, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP);
        ahnhVar2.e(acoj.INSERT, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP);
        e = ahnhVar2.d(true);
    }

    public icg(xuz xuzVar, acqg acqgVar, abxl abxlVar, wiy wiyVar) {
        this.f = xuzVar;
        this.g = abxlVar;
        this.h = wiyVar;
        acqgVar.D().H(new hbx(13)).an(new ibt(this, 2), new ibu(2));
        abxlVar.e(this);
    }

    public static xux a(xuz xuzVar, anob anobVar) {
        xux n = xuzVar.n(4);
        ajkr createBuilder = annd.a.createBuilder();
        createBuilder.copyOnWrite();
        annd anndVar = (annd) createBuilder.instance;
        anndVar.b |= SemanticState.Focused;
        anndVar.k = "warm";
        ajkr createBuilder2 = annf.a.createBuilder();
        createBuilder2.copyOnWrite();
        annf annfVar = (annf) createBuilder2.instance;
        annfVar.e = anobVar.o;
        annfVar.b |= 8;
        annf annfVar2 = (annf) createBuilder2.build();
        createBuilder.copyOnWrite();
        annd anndVar2 = (annd) createBuilder.instance;
        annfVar2.getClass();
        anndVar2.O = annfVar2;
        anndVar2.d |= 8;
        n.h((annd) createBuilder.build());
        return n;
    }

    public static void d(xux xuxVar, anob anobVar) {
        ajkr createBuilder = annd.a.createBuilder();
        createBuilder.copyOnWrite();
        annd anndVar = (annd) createBuilder.instance;
        anndVar.b |= SemanticState.Focused;
        anndVar.k = "warm";
        ajkr createBuilder2 = annf.a.createBuilder();
        createBuilder2.copyOnWrite();
        annf annfVar = (annf) createBuilder2.instance;
        annfVar.e = anobVar.o;
        annfVar.b |= 8;
        annf annfVar2 = (annf) createBuilder2.build();
        createBuilder.copyOnWrite();
        annd anndVar2 = (annd) createBuilder.instance;
        annfVar2.getClass();
        anndVar2.O = annfVar2;
        anndVar2.d |= 8;
        xuxVar.h((annd) createBuilder.build());
    }

    public static xux e(xuz xuzVar, wiy wiyVar, acoj acojVar) {
        return a(xuzVar, wiyVar.m(17, 45648164L) ? (anob) e.getOrDefault(acojVar, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_UNKNOWN) : (anob) d.getOrDefault(acojVar, anob.LATENCY_PLAYER_SET_OPERATION_TYPE_UNKNOWN));
    }

    public final acok c(acoj acojVar, achx achxVar, Map map) {
        xuz xuzVar = this.f;
        acia a = acib.a();
        a.a = e(xuzVar, this.h, acojVar);
        return new acok(acojVar, achxVar, a.a(), map);
    }

    @Override // defpackage.abxk
    public final void hV(abxj abxjVar) {
        xsv a;
        if (!this.b || !abxj.b.equals(abxjVar) || this.a == null || (a = this.g.a()) == null) {
            return;
        }
        this.b = false;
        this.a.m(a.i());
    }
}
