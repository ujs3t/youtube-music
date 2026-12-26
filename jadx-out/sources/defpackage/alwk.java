package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alwk extends ajkz implements ajmf {
    public static final alwk a;
    public int b;
    public aqou c;
    private alac d;
    private byte e = 2;

    static {
        alwk alwkVar = new alwk();
        a = alwkVar;
        ajkz.registerDefaultInstance(alwk.class, alwkVar);
    }

    private alwk() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0002\u0002ᐉ\u0000\u0003ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new alwk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alwk.class);
            default:
                return null;
        }
    }
}
