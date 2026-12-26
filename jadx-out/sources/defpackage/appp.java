package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class appp extends ajkz implements ajmf {
    public static final appp a;
    private int b;
    private atrp c;
    private appo d;
    private aqou e;
    private aqou f;
    private aqou g;
    private atrp h;
    private byte i = 2;

    static {
        appp apppVar = new appp();
        a = apppVar;
        ajkz.registerDefaultInstance(appp.class, apppVar);
    }

    private appp() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0005\u000b\u0006\u0000\u0000\u0006\u0005ᐉ\u0006\u0006ᐉ\u0007\u0007ᐉ\b\bᐉ\t\nᐉ\u0004\u000bᐉ\n", new Object[]{"b", "d", "e", "f", "g", "c", "h"});
            case 3:
                return new appp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(appp.class);
            default:
                return null;
        }
    }
}
