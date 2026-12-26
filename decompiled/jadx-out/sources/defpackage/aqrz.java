package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqrz extends ajkz implements ajmf {
    public static final aqrz a;
    public int b;
    public int c;
    public aqry e;
    private byte f = 2;
    public String d = "";

    static {
        aqrz aqrzVar = new aqrz();
        a = aqrzVar;
        ajkz.registerDefaultInstance(aqrz.class, aqrzVar);
    }

    private aqrz() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0006ဉ\u0005", new Object[]{"b", "c", ampj.a, "d", "e"});
            case 3:
                return new aqrz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqrz.class);
            default:
                return null;
        }
    }
}
