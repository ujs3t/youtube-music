package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class iha implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iha(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v57, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController", "handleOnQueueRestoredCommand", 649, "QueueRestorationController.java")).t("Command and router are present, handling onQueueRestoredCommand.");
                ((wid) obj).a((alac) this.a);
                break;
            case 1:
                alac alacVar = (alac) obj;
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                ajpf ajpfVar = (ajpf) ajkrVar.instance;
                ajpf ajpfVar2 = ajpf.a;
                alacVar.getClass();
                ajpfVar.s = alacVar;
                ajpfVar.b |= 131072;
                break;
            case 2:
                ((achw) this.a).p = ((Integer) obj).intValue();
                break;
            case 3:
                String str = (String) obj;
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                apyh apyhVar = (apyh) ajkrVar2.instance;
                apyh apyhVar2 = apyh.a;
                str.getClass();
                apyhVar.b |= SemanticState.LiveRegion;
                apyhVar.h = str;
                break;
            case 4:
                ahui ahuiVar = imj.au;
                ((jgf) obj).L.y((dm) this.a);
                break;
            case 5:
                ((adru) obj).a.remove(this.a);
                break;
            case 6:
                ((adru) obj).a.add(this.a);
                break;
            case 7:
                aovi aoviVar = (aovi) obj;
                Object obj2 = this.a;
                ((ajkr) obj2).copyOnWrite();
                apeb apebVar = (apeb) ((ajkt) obj2).instance;
                apeb apebVar2 = apeb.a;
                aoviVar.getClass();
                apebVar.C = aoviVar;
                apebVar.b |= 134217728;
                break;
            case 8:
                ((ajkt) this.a).l((aqou) obj);
                break;
            case 9:
                aovi aoviVar2 = (aovi) obj;
                ajkr ajkrVar3 = (ajkr) this.a;
                ajkrVar3.copyOnWrite();
                apeh apehVar = (apeh) ajkrVar3.instance;
                apeh apehVar2 = apeh.a;
                aoviVar2.getClass();
                apehVar.v = aoviVar2;
                apehVar.b |= 2097152;
                break;
            case 10:
                ((ajkr) this.a).cg((aqou) obj);
                break;
            case 11:
                aovi aoviVar3 = (aovi) obj;
                Object obj3 = this.a;
                ((ajkr) obj3).copyOnWrite();
                apeb apebVar3 = (apeb) ((ajkt) obj3).instance;
                apeb apebVar4 = apeb.a;
                aoviVar3.getClass();
                apebVar3.C = aoviVar3;
                apebVar3.b |= 134217728;
                break;
            case 12:
                ((ajkt) this.a).l((aqou) obj);
                break;
            case 13:
                aovi aoviVar4 = (aovi) obj;
                ajkr ajkrVar4 = (ajkr) this.a;
                ajkrVar4.copyOnWrite();
                apeh apehVar3 = (apeh) ajkrVar4.instance;
                apeh apehVar4 = apeh.a;
                aoviVar4.getClass();
                apehVar3.v = aoviVar4;
                apehVar3.b |= 2097152;
                break;
            case 14:
                ((ajkr) this.a).cg((aqou) obj);
                break;
            case 15:
                aqou aqouVar = (aqou) obj;
                ajkr ajkrVar5 = (ajkr) this.a;
                ajkrVar5.copyOnWrite();
                aoru aoruVar = (aoru) ajkrVar5.instance;
                aoru aoruVar2 = aoru.a;
                aqouVar.getClass();
                aoruVar.g = aqouVar;
                aoruVar.b |= 64;
                break;
            case 16:
                aovi aoviVar5 = (aovi) obj;
                Object obj4 = this.a;
                ((ajkr) obj4).copyOnWrite();
                apeb apebVar5 = (apeb) ((ajkt) obj4).instance;
                apeb apebVar6 = apeb.a;
                aoviVar5.getClass();
                apebVar5.C = aoviVar5;
                apebVar5.b |= 134217728;
                break;
            case 17:
                ((ajkt) this.a).l((aqou) obj);
                break;
            case 18:
                aovi aoviVar6 = (aovi) obj;
                ajkr ajkrVar6 = (ajkr) this.a;
                ajkrVar6.copyOnWrite();
                apeh apehVar5 = (apeh) ajkrVar6.instance;
                apeh apehVar6 = apeh.a;
                aoviVar6.getClass();
                apehVar5.v = aoviVar6;
                apehVar5.b |= 2097152;
                break;
            case 19:
                ((ajkr) this.a).cg((aqou) obj);
                break;
            default:
                this.a.add((afla) obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
