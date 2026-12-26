package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqdn extends ajkz implements ajmf {
    public static final aqdn a;
    private int b;
    private aqou c;
    private amev d;
    private alac e;
    private byte f = 2;

    static {
        aqdn aqdnVar = new aqdn();
        a = aqdnVar;
        ajkz.registerDefaultInstance(aqdn.class, aqdnVar);
    }

    private aqdn() {
        emptyIntList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u000b\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0003ᐉ\u0003\u000bᐉ\u0002", new Object[]{"b", "c", "e", "d"});
            case 3:
                return new aqdn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqdn.class);
            default:
                return null;
        }
    }
}
