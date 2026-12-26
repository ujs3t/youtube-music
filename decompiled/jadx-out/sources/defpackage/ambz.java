package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ambz extends ajku implements ajkv {
    public static final ambz a;
    private int b;
    private alac c;
    private amev d;
    private amev e;
    private amev f;
    private amca g;
    private aokn h;
    private amby i;
    private byte k = 2;

    static {
        ambz ambzVar = new ambz();
        a = ambzVar;
        ajkz.registerDefaultInstance(ambz.class, ambzVar);
    }

    private ambz() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0002\r\u0007\u0000\u0000\u0007\u0002ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\bᐉ\u0007\nᐉ\u0005\rᐉ\u0006", new Object[]{"b", "c", "d", "e", "f", "i", "g", "h"});
            case 3:
                return new ambz();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ambz.class);
            default:
                return null;
        }
    }
}
