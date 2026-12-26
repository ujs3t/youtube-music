package defpackage;

import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vpe extends vof {
    static final Function a = new voe(13);
    static final ahhh b = new von(4);

    @Override // defpackage.vof
    public final void a(avod avodVar, ajkr ajkrVar) {
        Object apply;
        Function function = a;
        avoc a2 = avoc.a(avodVar.f);
        if (a2 == null) {
            a2 = avoc.COMMENT_STICKER_SOURCE_UNKNOWN;
        }
        apply = function.apply(a2);
        ajkrVar.copyOnWrite();
        altm altmVar = (altm) ajkrVar.instance;
        altm altmVar2 = altm.a;
        altmVar.c = ((aslo) apply).f;
        altmVar.b |= 1;
    }

    @Override // defpackage.vof
    public final void b(avod avodVar, ajkr ajkrVar) {
        Object apply = b.apply(avodVar.i);
        ajkrVar.copyOnWrite();
        altm altmVar = (altm) ajkrVar.instance;
        altm altmVar2 = altm.a;
        apply.getClass();
        altmVar.h = (altl) apply;
        altmVar.b |= 32;
    }
}
