package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aldq extends ajkz implements ajmf {
    public static final aldq a;

    static {
        aldq aldqVar = new aldq();
        a = aldqVar;
        ajkz.registerDefaultInstance(aldq.class, aldqVar);
    }

    private aldq() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aldq();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aldq.class);
        }
        return null;
    }
}
