package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apqd extends ajkz implements ajmf {
    public static final apqd a;
    public int b;
    public aqou c;
    public aqou d;
    public aqou e;
    public aqou f;
    public boolean h;
    private byte i = 2;
    public ajlq g = emptyProtobufList();

    static {
        apqd apqdVar = new apqd();
        a = apqdVar;
        ajkz.registerDefaultInstance(apqd.class, apqdVar);
    }

    private apqd() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004Л\u0005ᐉ\u0003\u0006ဇ\u0004", new Object[]{"b", "c", "d", "e", "g", aqou.class, "f", "h"});
            case 3:
                return new apqd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apqd.class);
            default:
                return null;
        }
    }
}
