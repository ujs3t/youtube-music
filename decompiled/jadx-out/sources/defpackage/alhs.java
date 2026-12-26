package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alhs extends ajkz implements ajmf {
    public static final alhs a;
    private int b;
    private aqou c;
    private ajmc d = ajmc.a;
    private byte e = 2;

    static {
        alhs alhsVar = new alhs();
        a = alhsVar;
        ajkz.registerDefaultInstance(alhs.class, alhsVar);
    }

    private alhs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0005\u0002\u0001\u0000\u0002\u0001ᐉ\u0000\u0005в", new Object[]{"b", "c", "d", new bgk(ajnk.INT32, (Object) 0, ajnk.MESSAGE, (Object) aprf.a)});
            case 3:
                return new alhs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alhs.class);
            default:
                return null;
        }
    }
}
