package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auwf extends ajkz implements ajmf {
    public static final auwf a;
    public int b;
    public apvh c;
    public akkp d;
    public ajmc e = ajmc.a;
    private byte f = 2;

    static {
        auwf auwfVar = new auwf();
        a = auwfVar;
        ajkz.registerDefaultInstance(auwf.class, auwfVar);
    }

    private auwf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0001\u0001ᐉ\u0000\u0002ဉ\u0001\u00032", new Object[]{"b", "c", "d", "e", new bgk(ajnk.STRING, (Object) "", ajnk.INT32, (Object) 0)});
            case 3:
                return new auwf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(auwf.class);
            default:
                return null;
        }
    }
}
