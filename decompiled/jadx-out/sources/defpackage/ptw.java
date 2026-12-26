package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ptw extends axse implements axte {
    private final /* synthetic */ int $cid;
    /* synthetic */ Object a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ptw(axta axtaVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = axtaVar;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            ptw ptwVar = new ptw((axuf) this.b, axrkVar, 0);
            ptwVar.a = obj;
            return ptwVar;
        }
        if (i == 1) {
            ptw ptwVar2 = new ptw((axta) this.b, axrkVar, 1);
            ptwVar2.a = obj;
            return ptwVar2;
        }
        if (i != 2) {
            ptw ptwVar3 = new ptw((Map) this.b, axrkVar, 3);
            ptwVar3.a = obj;
            return ptwVar3;
        }
        ptw ptwVar4 = new ptw((String) this.b, axrkVar, 2);
        ptwVar4.a = obj;
        return ptwVar4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v6, types: [axta, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            auya.aH(obj);
            ajkr builder = ((qbp) this.a).toBuilder();
            builder.getClass();
            rqz.ao((String) ((axuf) this.b).a, builder);
            return rqz.an(builder);
        }
        if (i == 1) {
            auya.aH(obj);
            return this.b.invoke((pet) this.a);
        }
        if (i == 2) {
            auya.aH(obj);
            ajkr builder2 = ((qbp) this.a).toBuilder();
            builder2.getClass();
            rqz.ap((String) this.b, builder2);
            return rqz.an(builder2);
        }
        auya.aH(obj);
        ajkr builder3 = ((uss) this.a).toBuilder();
        builder3.copyOnWrite();
        uss ussVar = (uss) builder3.instance;
        ajmc ajmcVar = ussVar.c;
        if (!ajmcVar.b) {
            ussVar.c = ajmcVar.a();
        }
        ussVar.c.putAll(this.b);
        ajkz build = builder3.build();
        build.getClass();
        return build;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((ptw) b((qbp) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 1) {
            return ((ptw) b((pet) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 2) {
            return ((ptw) b((uss) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((ptw) b((qbp) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ptw(axuf axufVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = axufVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ptw(String str, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ptw(Map map, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = map;
    }
}
