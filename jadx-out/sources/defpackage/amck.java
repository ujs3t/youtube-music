package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amck extends ajkz implements ajmf {
    public static final amck a;
    public int b;
    public ajlq d;
    public alac e;
    public amcl f;
    private byte g = 2;
    public String c = "";

    static {
        amck amckVar = new amck();
        a = amckVar;
        ajkz.registerDefaultInstance(amck.class, amckVar);
    }

    private amck() {
        emptyProtobufList();
        this.d = emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\n\u0004\u0000\u0001\u0002\u0001ဈ\u0000\u0002ဉ\u0005\u0004Л\nᐉ\u0004", new Object[]{"b", "c", "f", "d", alac.class, "e"});
            case 3:
                return new amck();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amck.class);
            default:
                return null;
        }
    }
}
