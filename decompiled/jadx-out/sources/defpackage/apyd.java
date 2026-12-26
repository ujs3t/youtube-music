package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apyd extends ajkz implements ajmf {
    public static final apyd a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private byte j = 2;

    static {
        apyd apydVar = new apyd();
        a = apydVar;
        ajkz.registerDefaultInstance(apyd.class, apydVar);
    }

    private apyd() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u000b\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0003ᐉ\u0002\u0004ᐉ\u0001\u0005ᐉ\u0003\u0007ᐉ\u0006\nᐉ\u0004\u000bᐉ\u0005", new Object[]{"b", "c", "e", "d", "f", "i", "g", "h"});
            case 3:
                return new apyd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apyd.class);
            default:
                return null;
        }
    }
}
