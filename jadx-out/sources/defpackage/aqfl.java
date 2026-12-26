package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqfl extends ajkz implements ajmf {
    public static final aqfl a;
    private int b;
    private aqou c;
    private amev d;
    private amev e;
    private amev f;
    private aqou g;
    private aqou h;
    private amev i;
    private alac j;
    private aqou k;
    private byte l = 2;

    static {
        aqfl aqflVar = new aqfl();
        a = aqflVar;
        ajkz.registerDefaultInstance(aqfl.class, aqflVar);
    }

    private aqfl() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0002\u0016\t\u0000\u0000\t\u0002ᐉ\u0001\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\n\bᐉ\u000b\nᐉ\f\u000fᐉ\u0006\u0016ᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "i", "j", "k", "g", "h"});
            case 3:
                return new aqfl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqfl.class);
            default:
                return null;
        }
    }
}
