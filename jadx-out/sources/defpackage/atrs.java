package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atrs extends ajkz implements ajmf {
    public static final atrs a;
    public int b;
    public float c;
    public int d;

    static {
        atrs atrsVar = new atrs();
        a = atrsVar;
        ajkz.registerDefaultInstance(atrs.class, atrsVar);
    }

    private atrs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ခ\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", aswa.t});
        }
        if (ordinal == 3) {
            return new atrs();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(atrs.class);
    }
}
