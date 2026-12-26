package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atwo extends ajkz implements ajmf {
    public static final atwo a;
    public String b = "";
    private int c;

    static {
        atwo atwoVar = new atwo();
        a = atwoVar;
        ajkz.registerDefaultInstance(atwo.class, atwoVar);
    }

    private atwo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atwo();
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
        return ajkz.getParserForClass(atwo.class);
    }
}
