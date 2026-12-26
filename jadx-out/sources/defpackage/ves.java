package defpackage;

import j$.util.DesugarCollections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class ves extends vec {
    private final ajki a;

    public ves(long j, ajki ajkiVar) {
        super(j);
        this.a = ajkiVar;
    }

    @Override // defpackage.vec
    public final avmm d(avmm avmmVar) {
        List ce;
        ajlq ajlqVar = avmmVar.k;
        ajlqVar.getClass();
        ajki ajkiVar = this.a;
        Object e = e(aayo.cc(ajlqVar, ajkiVar));
        ajkr builder = avmmVar.toBuilder();
        builder.getClass();
        DesugarCollections.unmodifiableList(((avmm) builder.instance).k).getClass();
        avfi.p(builder);
        DesugarCollections.unmodifiableList(((avmm) builder.instance).k).getClass();
        if (e != null) {
            ajlq ajlqVar2 = avmmVar.k;
            ajlqVar2.getClass();
            ce = aayo.cf(ajlqVar2, ajkiVar, new vdi(e, 4));
        } else {
            ajlq ajlqVar3 = avmmVar.k;
            ajlqVar3.getClass();
            ce = aayo.ce(ajlqVar3, ajkiVar);
        }
        avfi.n(ce, builder);
        return avfi.g(builder);
    }

    public abstract Object e(Object obj);

    @Override // defpackage.vec
    public final avok f(avok avokVar) {
        List ce;
        ajlq ajlqVar = avokVar.t;
        ajlqVar.getClass();
        ajki ajkiVar = this.a;
        Object e = e(aayo.cc(ajlqVar, ajkiVar));
        jya jyaVar = (jya) avokVar.toBuilder();
        jyaVar.getClass();
        DesugarCollections.unmodifiableList(((avok) jyaVar.instance).t).getClass();
        jyaVar.copyOnWrite();
        ((avok) jyaVar.instance).t = avok.emptyProtobufList();
        DesugarCollections.unmodifiableList(((avok) jyaVar.instance).t).getClass();
        if (e != null) {
            ajlq ajlqVar2 = avokVar.t;
            ajlqVar2.getClass();
            ce = aayo.cf(ajlqVar2, ajkiVar, new vdi(e, 5));
        } else {
            ajlq ajlqVar3 = avokVar.t;
            ajlqVar3.getClass();
            ce = aayo.ce(ajlqVar3, ajkiVar);
        }
        jyaVar.r(ce);
        return auxx.z(jyaVar);
    }
}
