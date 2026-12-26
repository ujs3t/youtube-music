package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atqq extends ajkz implements ajmf {
    public static final atqq a;
    public int b;
    public auxj c;
    public ajmc d = ajmc.a;

    static {
        atqq atqqVar = new atqq();
        a = atqqVar;
        ajkz.registerDefaultInstance(atqq.class, atqqVar);
    }

    private atqq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0000\u0001ဉ\u0000\u00022", new Object[]{"b", "c", "d", new bgk(ajnk.STRING, "", ajnk.BYTES, ajjv.d)});
        }
        if (ordinal == 3) {
            return new atqq();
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
        return ajkz.getParserForClass(atqq.class);
    }
}
