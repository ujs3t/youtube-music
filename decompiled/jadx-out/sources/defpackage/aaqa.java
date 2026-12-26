package defpackage;

import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aaqa implements Function {
    public final /* synthetic */ aaqb a;
    public final /* synthetic */ toc b;
    public final /* synthetic */ toe c;

    public /* synthetic */ aaqa(aaqb aaqbVar, toc tocVar, toe toeVar) {
        this.a = aaqbVar;
        this.b = tocVar;
        this.c = toeVar;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5, types: [axpa, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        acsr acsrVar = (acsr) obj;
        abzw abzwVar = (abzw) this.a.a.jg();
        aiia aiiaVar = (aiia) abzwVar.a.jg();
        aiiaVar.getClass();
        wiy wiyVar = (wiy) abzwVar.b.jg();
        wiyVar.getClass();
        acsrVar.getClass();
        toc tocVar = this.b;
        tocVar.getClass();
        toe toeVar = this.c;
        Optional optional = toeVar.d;
        optional.getClass();
        Optional optional2 = toeVar.f;
        optional2.getClass();
        Executor executor = toeVar.h;
        executor.getClass();
        return new aaqd(aiiaVar, wiyVar, acsrVar, tocVar, optional, optional2, executor);
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
