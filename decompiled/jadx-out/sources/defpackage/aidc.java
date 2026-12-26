package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aidc extends ajkz implements ajmf {
    public static final aidc a;
    public int b;
    public long e;
    private byte g = 2;
    public String c = "";
    public String d = "";
    public ajlq f = emptyProtobufList();

    static {
        aidc aidcVar = new aidc();
        a = aidcVar;
        ajkz.registerDefaultInstance(aidc.class, aidcVar);
    }

    private aidc() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0002\u0001ᔈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004б", new Object[]{"b", "c", "d", "e", "f", aidb.class});
            case 3:
                return new aidc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aidc.class);
            default:
                return null;
        }
    }
}
