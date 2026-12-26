package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqgi extends ajkz implements ajmf {
    public static final aqgi a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private aokn g;
    private ajyh h;
    private byte i = 2;

    static {
        aqgi aqgiVar = new aqgi();
        a = aqgiVar;
        ajkz.registerDefaultInstance(aqgi.class, aqgiVar);
    }

    private aqgi() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u000e\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0006ᐉ\u0005\bᐉ\u0006\u000eᐉ\n", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new aqgi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqgi.class);
            default:
                return null;
        }
    }
}
