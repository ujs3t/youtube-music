package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aphh extends ajkz implements ajmf {
    public static final aphh a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private amev f;
    private amev g;
    private aphi h;
    private byte i = 2;

    static {
        aphh aphhVar = new aphh();
        a = aphhVar;
        ajkz.registerDefaultInstance(aphh.class, aphhVar);
    }

    private aphh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0004\u0004ᐉ\u0001\u0005ᐉ\u0003\u0006ᐉ\u0005", new Object[]{"b", "c", "e", "g", "d", "f", "h"});
            case 3:
                return new aphh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aphh.class);
            default:
                return null;
        }
    }
}
