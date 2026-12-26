package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uvh {
    public static final /* synthetic */ int a = 0;

    static {
        ahsg.b(Double.valueOf(0.0d), Double.valueOf(1.0d));
    }

    public static amnm a(uty utyVar) {
        ajkr createBuilder = amnm.a.createBuilder();
        createBuilder.copyOnWrite();
        amnm amnmVar = (amnm) createBuilder.instance;
        amnmVar.b |= 1;
        amnmVar.c = utyVar.a;
        createBuilder.copyOnWrite();
        amnm amnmVar2 = (amnm) createBuilder.instance;
        amnmVar2.b |= 2;
        amnmVar2.d = utyVar.b;
        createBuilder.copyOnWrite();
        amnm amnmVar3 = (amnm) createBuilder.instance;
        amnmVar3.b |= 4;
        amnmVar3.e = 1.0f - utyVar.c;
        createBuilder.copyOnWrite();
        amnm amnmVar4 = (amnm) createBuilder.instance;
        amnmVar4.b |= 8;
        amnmVar4.f = 1.0f - utyVar.d;
        return (amnm) createBuilder.build();
    }
}
