package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afhv implements afht {
    private final Context a;
    private final tul b;

    public afhv(Context context, tul tulVar) {
        this.a = context;
        this.b = tulVar;
    }

    @Override // defpackage.afht
    public final /* synthetic */ afhs a() {
        return null;
    }

    @Override // defpackage.afht
    public final afhs b(aamo aamoVar) {
        return q(aamoVar).a();
    }

    @Override // defpackage.afht
    public final /* synthetic */ ListenableFuture c(ahnz ahnzVar, xux xuxVar) {
        return aiql.x(new UnsupportedOperationException());
    }

    @Override // defpackage.afht
    public final ListenableFuture d(ahnz ahnzVar, aamo aamoVar, xux xuxVar) {
        return q(aamoVar).c(ahnzVar, xuxVar);
    }

    @Override // defpackage.afht
    public final /* synthetic */ ListenableFuture e(afhs afhsVar) {
        return aiql.x(new UnsupportedOperationException());
    }

    @Override // defpackage.afht
    public final ListenableFuture f(afhs afhsVar, aamo aamoVar) {
        return q(aamoVar).e(afhsVar);
    }

    @Override // defpackage.afht
    public final /* synthetic */ void g() {
        throw new IllegalArgumentException("Non account scoped callsite should pass Identity.");
    }

    @Override // defpackage.afht
    public final void h(aamo aamoVar) {
        q(aamoVar).g();
    }

    @Override // defpackage.afht
    public final /* synthetic */ void i(String str, asqe asqeVar, xux xuxVar, xsv xsvVar, asql asqlVar, ufo ufoVar) {
        throw new IllegalArgumentException("Non account scoped callsite should pass Identity.");
    }

    @Override // defpackage.afht
    public final void j(String str, aamo aamoVar, asqe asqeVar, xux xuxVar, xsv xsvVar, asql asqlVar, ufo ufoVar) {
        q(aamoVar).i(str, asqeVar, xuxVar, xsvVar, asqlVar, ufoVar);
    }

    @Override // defpackage.afht
    public final void l(afhs afhsVar, aamo aamoVar) {
        q(aamoVar).k(afhsVar);
    }

    @Override // defpackage.afht
    public final /* synthetic */ ListenableFuture m(ahnz ahnzVar, dox doxVar, xux xuxVar) {
        return aiql.x(new IllegalArgumentException());
    }

    @Override // defpackage.afht
    public final ListenableFuture n(ahnz ahnzVar, aamo aamoVar, dox doxVar, xux xuxVar) {
        return q(aamoVar).m(ahnzVar, doxVar, xuxVar);
    }

    @Override // defpackage.afht
    public final void p(afhs afhsVar, aamo aamoVar, dox doxVar) {
        q(aamoVar).o(afhsVar, doxVar);
    }

    public final afht q(aamo aamoVar) {
        return ((afhu) ahxw.cH(this.a, afhu.class, this.b.r(aamoVar))).m();
    }

    @Override // defpackage.afht
    public final /* synthetic */ void k(afhs afhsVar) {
    }

    @Override // defpackage.afht
    public final /* synthetic */ void o(afhs afhsVar, dox doxVar) {
    }
}
