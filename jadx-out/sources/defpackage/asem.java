package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asem extends ajkz implements ajmf {
    public static final asem a;
    private int b;
    private akqq c;
    private amev d;
    private aqou e;
    private aqou f;
    private amev g;
    private amev h;
    private amev i;
    private aqou j;
    private aqou k;
    private byte l = 2;

    static {
        asem asemVar = new asem();
        a = asemVar;
        ajkz.registerDefaultInstance(asem.class, asemVar);
    }

    private asem() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0004\u0011\t\u0000\u0000\t\u0004ᐉ\u0004\u0005ᐉ\u0005\nᐉ\u0006\u000bᐉ\u0007\fᐉ\b\rᐉ\n\u000eᐉ\u000b\u000fᐉ\f\u0011ᐉ\t", new Object[]{"b", "c", "d", "e", "f", "g", "i", "j", "k", "h"});
            case 3:
                return new asem();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asem.class);
            default:
                return null;
        }
    }
}
