package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akow extends ajkz implements ajmf {
    public static final akow a;
    public int b;
    public ajxi c;
    public aqou d;
    public alac h;
    public boolean i;
    private byte j = 2;
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();

    static {
        akow akowVar = new akow();
        a = akowVar;
        ajkz.registerDefaultInstance(akow.class, akowVar);
    }

    private akow() {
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0002\u0001ဉ\u0000\u0002ᐉ\u0001\u0003\u001b\u0004\u001b\u0005ᐉ\u0002\u0006ဇ\u0003\u0007\u001b", new Object[]{"b", "c", "d", "e", akda.class, "f", akda.class, "h", "i", "g", akda.class});
            case 3:
                return new akow();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akow.class);
            default:
                return null;
        }
    }
}
