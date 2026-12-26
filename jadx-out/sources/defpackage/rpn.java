package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.view.ViewGroup;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rpn implements aell {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rpn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r11v18, types: [aevs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    @Override // defpackage.aell
    public final aelh a(ViewGroup viewGroup) {
        switch (this.$cid) {
            case 0:
                return new aekr(((rpo) this.a).a);
            case 1:
                ilu iluVar = (ilu) this.a;
                ilt iltVar = iluVar.h;
                iltVar.getClass();
                tzn tznVar = iluVar.l;
                tig tigVar = (tig) tznVar.a.jg();
                tigVar.getClass();
                Executor executor = (Executor) tznVar.c.jg();
                executor.getClass();
                aevm aevmVar = (aevm) tznVar.b.jg();
                aevmVar.getClass();
                Context context = iluVar.a;
                context.getClass();
                return new ime(tigVar, executor, aevmVar, context, iluVar.b, iltVar);
            case 2:
                rsl rslVar = (rsl) this.a;
                return rslVar.o.K(rslVar.k, viewGroup);
            case 3:
                rsl rslVar2 = (rsl) this.a;
                return rslVar2.n.j(rslVar2.k, viewGroup);
            case 4:
                Object obj = this.a;
                rsl rslVar3 = (rsl) obj;
                tca tcaVar = rslVar3.m;
                ?? r2 = tcaVar.e;
                rsn rsnVar = rslVar3.k;
                Context context2 = (Context) r2.jg();
                context2.getClass();
                aamp aampVar = (aamp) tcaVar.c.jg();
                aampVar.getClass();
                rrh rrhVar = (rrh) tcaVar.d.jg();
                rrhVar.getClass();
                tzn tznVar2 = (tzn) tcaVar.g.jg();
                tznVar2.getClass();
                Activity activity = (Activity) tcaVar.b.jg();
                activity.getClass();
                Handler handler = (Handler) tcaVar.f.jg();
                handler.getClass();
                actt acttVar = (actt) tcaVar.a.jg();
                tiv tivVar = (tiv) tcaVar.h.jg();
                tivVar.getClass();
                rsnVar.getClass();
                return new rso(context2, aampVar, rrhVar, tznVar2, activity, handler, acttVar, tivVar, rsnVar, (cd) obj);
            case 5:
                rsm rsmVar = (rsm) this.a;
                return rsmVar.j.K(rsmVar.g, viewGroup);
            case 6:
                rsm rsmVar2 = (rsm) this.a;
                return rsmVar2.i.j(rsmVar2.g, viewGroup);
            case 7:
                ?? r11 = this.a;
                aaua aauaVar = ((xms) r11).b;
                Context context3 = (Context) aauaVar.a.jg();
                context3.getClass();
                wid widVar = (wid) aauaVar.b.jg();
                widVar.getClass();
                return new xlt(context3, r11, widVar);
            case 8:
                return new yfj((Context) this.a, 0);
            default:
                afmo afmoVar = (afmo) this.a;
                wid widVar2 = afmoVar.d;
                return new afoq(afmoVar.a, afmoVar, afmoVar.c, widVar2);
        }
    }

    public rpn(xms xmsVar, int i) {
        this.$cid = i;
        this.a = xmsVar;
    }
}
