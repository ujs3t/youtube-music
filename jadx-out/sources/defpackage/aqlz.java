package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqlz extends ajkz implements ajmf {
    public static final aqlz a;
    public int b;
    public amev d;
    public amev e;
    public aqmh f;
    public aqma g;
    private aqly h;
    private byte i = 2;
    public String c = "";

    static {
        aqlz aqlzVar = new aqlz();
        a = aqlzVar;
        ajkz.registerDefaultInstance(aqlz.class, aqlzVar);
    }

    private aqlz() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0004\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ဉ\u0004\u0007ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new aqlz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqlz.class);
            default:
                return null;
        }
    }
}
