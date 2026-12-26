package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anvl extends ajkz implements ajmf {
    public static final anvl a;
    public arsb c;
    public int d;
    public int e;
    public int f;
    public int g;
    public alac h;
    private int k;
    private byte l = 2;
    public String b = "";
    public String i = "";
    public ajlq j = emptyProtobufList();

    static {
        anvl anvlVar = new anvl();
        a = anvlVar;
        ajkz.registerDefaultInstance(anvl.class, anvlVar);
    }

    private anvl() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\n\t\u0000\u0001\u0003\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ဋ\u0002\u0004ဋ\u0003\u0005ဋ\u0004\u0006ဋ\u0005\u0007ᐉ\u0006\bဈ\u0007\nЛ", new Object[]{"k", "b", "c", "d", "e", "f", "g", "h", "i", "j", arsb.class});
            case 3:
                return new anvl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anvl.class);
            default:
                return null;
        }
    }
}
