package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ardg extends ajkz implements ajmf {
    public static final ardg a;
    private int b;
    private alac d;
    private ajmc c = ajmc.a;
    private byte e = 2;

    static {
        ardg ardgVar = new ardg();
        a = ardgVar;
        ajkz.registerDefaultInstance(ardg.class, ardgVar);
    }

    private ardg() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0001\u0000\u0001\u00012\u0003ᐉ\u0001", new Object[]{"b", "c", new bgk(ajnk.UINT32, (Object) 0, ajnk.STRING, (Object) ""), "d"});
            case 3:
                return new ardg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ardg.class);
            default:
                return null;
        }
    }
}
