package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atuj extends ajkz implements ajmf {
    public static final atuj a;
    public int b;
    public boolean c;
    public int d;
    public int e;
    public attn f;

    static {
        atuj atujVar = new atuj();
        a = atujVar;
        ajkz.registerDefaultInstance(atuj.class, atujVar);
    }

    private atuj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004ဉ\u0003", new Object[]{"b", "c", "d", atrt.k, "e", atrt.j, "f"});
        }
        if (ordinal == 3) {
            return new atuj();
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
        return ajkz.getParserForClass(atuj.class);
    }
}
