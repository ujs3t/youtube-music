package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqrw extends ajkz implements ajmf {
    public static final aqrw a;
    public int b;
    public String c = "";
    public ajlq d;

    static {
        aqrw aqrwVar = new aqrw();
        a = aqrwVar;
        ajkz.registerDefaultInstance(aqrw.class, aqrwVar);
    }

    private aqrw() {
        ajjv ajjvVar = ajjv.d;
        this.d = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0003\u001a", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aqrw();
        }
        if (ordinal == 4) {
            return new ajkr((short[]) null, (char[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aqrw.class);
    }
}
