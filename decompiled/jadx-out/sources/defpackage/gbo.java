package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gbo extends ajkz implements ajmf {
    public static final gbo a;

    static {
        gbo gboVar = new gbo();
        a = gboVar;
        ajkz.registerDefaultInstance(gbo.class, gboVar);
    }

    private gbo() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new gbo();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(gbo.class);
        }
        return null;
    }
}
