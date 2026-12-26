package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avhe extends ajkz implements ajmf {
    public static final avhe a;
    public int b;
    public avhf c;
    public boolean d;
    public alkl e;
    public alkg f;
    private byte g = 2;

    static {
        avhe avheVar = new avhe();
        a = avheVar;
        ajkz.registerDefaultInstance(avhe.class, avheVar);
    }

    private avhe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0001\u0001ဉ\u0000\u0003ဇ\u0002\u0004ဉ\u0003\u0005ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new avhe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avhe.class);
            default:
                return null;
        }
    }
}
