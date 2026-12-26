package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anzi extends ajkz implements ajmf {
    public static final anzi a;
    public int b;
    public anvh e;
    public boolean g;
    public long h;
    private byte i = 2;
    public String c = "";
    public String d = "";
    public ajlq f = emptyProtobufList();

    static {
        anzi anziVar = new anzi();
        a = anziVar;
        ajkz.registerDefaultInstance(anzi.class, anziVar);
    }

    private anzi() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001ဈ\u0001\u0002ဈ\u0000\u0003ဉ\u0002\u0004Л\u0005ဇ\u0003\u0006ဂ\u0004", new Object[]{"b", "d", "c", "e", "f", alxk.class, "g", "h"});
            case 3:
                return new anzi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anzi.class);
            default:
                return null;
        }
    }
}
