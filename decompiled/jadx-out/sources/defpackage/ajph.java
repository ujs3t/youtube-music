package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajph extends ajkz implements ajmf {
    public static final ajph a;
    public int b;
    public long c;
    public long g;
    public arsb h;
    private byte i = 2;
    public String d = "";
    public String e = "";
    public String f = "";

    static {
        ajph ajphVar = new ajph();
        a = ajphVar;
        ajkz.registerDefaultInstance(ajph.class, ajphVar);
    }

    private ajph() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0001\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဂ\u0004\u0006ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new ajph();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajph.class);
            default:
                return null;
        }
    }
}
