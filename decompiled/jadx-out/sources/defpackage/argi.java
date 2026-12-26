package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class argi extends ajku implements ajkv {
    public static final argi a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private akny f;
    private akny g;
    private amev h;
    private argh i;
    private amev k;
    private amev l;
    private alac m;
    private aqou n;
    private byte o = 2;

    static {
        argi argiVar = new argi();
        a = argiVar;
        ajkz.registerDefaultInstance(argi.class, argiVar);
    }

    private argi() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0003\u0018\u000b\u0000\u0000\u000b\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\bᐉ\t\tᐉ\u000b\fᐉ\u0006\rᐉ\u0005\u000fᐉ\n\u0012ᐉ\r\u0016ᐉ\u0010\u0018ᐉ\u0007", new Object[]{"b", "c", "d", "e", "i", "l", "g", "f", "k", "m", "n", "h"});
            case 3:
                return new argi();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(argi.class);
            default:
                return null;
        }
    }
}
