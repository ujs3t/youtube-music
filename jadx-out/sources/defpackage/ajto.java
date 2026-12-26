package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajto extends ajkz implements ajmf {
    public static final ajto a;
    public int b;
    public Object d;
    public Object f;
    public int c = 0;
    public int e = 0;
    public String g = "";
    public String h = "";

    static {
        ajto ajtoVar = new ajto();
        a = ajtoVar;
        ajkz.registerDefaultInstance(ajto.class, ajtoVar);
    }

    private ajto() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0002\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001=\u0000\u0002<\u0000\u0003=\u0001\u0004<\u0001\u0005ဈ\u0000\u0006ဈ\u0001", new Object[]{"d", "c", "f", "e", "b", ajue.class, ajtp.class, "g", "h"});
        }
        if (ordinal == 3) {
            return new ajto();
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
        return ajkz.getParserForClass(ajto.class);
    }
}
