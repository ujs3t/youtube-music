package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jip implements aell {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;
    private final Object c;

    public jip(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, int i) {
        this.$cid = i;
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r0v8, types: [aegl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [afef, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v10, types: [aegl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.lang.Object, rtv] */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.lang.Object, rtu] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [aevs, java.lang.Object] */
    @Override // defpackage.aell
    public final /* synthetic */ aelh a(ViewGroup viewGroup) {
        aelh jhgVar;
        int i = this.$cid;
        if (i == 0) {
            afje afjeVar = (afje) this.a;
            Context context = (Context) afjeVar.a.jg();
            context.getClass();
            irb irbVar = (irb) afjeVar.e.jg();
            irbVar.getClass();
            jbn jbnVar = (jbn) afjeVar.d.jg();
            jbnVar.getClass();
            wiy wiyVar = (wiy) afjeVar.i.jg();
            wiyVar.getClass();
            gdp gdpVar = (gdp) afjeVar.b.jg();
            gdpVar.getClass();
            jog jogVar = (jog) afjeVar.h.jg();
            jogVar.getClass();
            aeym aeymVar = (aeym) afjeVar.c.jg();
            aeymVar.getClass();
            ?? jg = afjeVar.f.jg();
            jg.getClass();
            wiy wiyVar2 = (wiy) afjeVar.g.jg();
            wiyVar2.getClass();
            return new jiq(context, irbVar, jbnVar, wiyVar, gdpVar, this.b, jogVar, aeymVar, jg, wiyVar2, (View) this.c);
        }
        if (i == 1) {
            Context context2 = (Context) this.a.jg();
            context2.getClass();
            aegl aeglVar = (aegl) this.b.jg();
            aeglVar.getClass();
            wid widVar = (wid) this.c.jg();
            widVar.getClass();
            viewGroup.getClass();
            jhgVar = new jhg(context2, aeglVar, widVar, viewGroup);
        } else if (i == 2) {
            ?? r14 = this.a;
            jhgVar = new rti((Context) this.c, this.b, r14, 0);
        } else if (i != 3) {
            Object obj = this.c;
            if (i != 4) {
                Context context3 = (Context) obj;
                jhgVar = new afop(context3, (afmq) this.b, this.a);
            } else {
                jhgVar = new rtz((Context) obj, this.a, (afpw) this.b, 0);
            }
        } else {
            ?? r142 = this.a;
            jhgVar = new rtk((Context) this.c, this.b, r142, 0);
        }
        return jhgVar;
    }

    public jip(Context context, afef afefVar, afpw afpwVar, int i) {
        this.$cid = i;
        this.c = context;
        this.a = afefVar;
        this.b = afpwVar;
    }

    public jip(Context context, afmq afmqVar, aegl aeglVar, int i) {
        this.$cid = i;
        this.c = context;
        this.b = afmqVar;
        this.a = aeglVar;
    }

    public jip(Context context, ucp ucpVar, rtv rtvVar, int i) {
        this.$cid = i;
        context.getClass();
        this.c = context;
        ucpVar.getClass();
        this.b = ucpVar;
        this.a = rtvVar;
    }

    public jip(afje afjeVar, aevs aevsVar, View view, int i) {
        this.$cid = i;
        this.a = afjeVar;
        this.b = aevsVar;
        this.c = view;
    }

    public jip(Context context, aegl aeglVar, xsv xsvVar, rtu rtuVar, int i) {
        this.$cid = i;
        context.getClass();
        this.c = context;
        aeglVar.getClass();
        this.b = aeglVar;
        xsvVar.getClass();
        this.a = rtuVar;
    }
}
