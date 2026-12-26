package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoto extends ajkz implements ajmf {
    public static final aoto a;
    public int b;
    public Object d;
    public boolean f;
    public boolean h;
    public int c = 0;
    public String e = "";
    public String g = "";

    static {
        aoto aotoVar = new aoto();
        a = aotoVar;
        ajkz.registerDefaultInstance(aoto.class, aotoVar);
    }

    private aoto() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002;\u0000\u0003ဇ\u0001\u0004ဈ\u0002\u0005;\u0000\u0006ဇ\u0003", new Object[]{"d", "c", "b", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new aoto();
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
        return ajkz.getParserForClass(aoto.class);
    }
}
