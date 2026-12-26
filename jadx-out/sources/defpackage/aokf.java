package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aokf extends ajkz implements ajmf {
    public static final aokf a;
    public int b;
    public amev c;
    public amnd d;
    public alac e;
    public int g;
    public amnd h;
    private byte j = 2;
    public ajjv f = ajjv.d;
    public boolean i = true;

    static {
        aokf aokfVar = new aokf();
        a = aokfVar;
        ajkz.registerDefaultInstance(aokf.class, aokfVar);
    }

    private aokf() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\r\u0007\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ည\u0004\u0007᠌\u0006\fᐉ\n\rဇ\u000b", new Object[]{"b", "c", "d", "e", "f", "g", aodj.d, "h", "i"});
            case 3:
                return new aokf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aokf.class);
            default:
                return null;
        }
    }
}
