package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arzg extends ajkz implements ajmf {
    public static final arzg a;
    public int b;
    public arsd d;
    public arsd e;
    public arsd f;
    private byte g = 2;
    public ajlh c = emptyIntList();

    static {
        arzg arzgVar = new arzg();
        a = arzgVar;
        ajkz.registerDefaultInstance(arzg.class, arzgVar);
    }

    private arzg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0003\u0001\u001d\u0002ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new arzg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arzg.class);
            default:
                return null;
        }
    }
}
