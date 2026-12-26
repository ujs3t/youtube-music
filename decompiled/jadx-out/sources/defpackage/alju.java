package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alju extends ajkz implements ajmf {
    public static final alju a;
    public static final ajkx b;
    public int c;
    public amev e;
    public boolean f;
    public long i;
    public int j;
    private byte p = 2;
    public String d = "";
    public String g = "";
    public String h = "";
    public String k = "";
    public ajlq l = emptyProtobufList();
    public String m = "";
    public String n = "";
    public ajlq o = emptyProtobufList();

    static {
        alju aljuVar = new alju();
        a = aljuVar;
        ajkz.registerDefaultInstance(alju.class, aljuVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aljuVar, aljuVar, null, 68212148, ajnk.MESSAGE, alju.class);
    }

    private alju() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001\r\f\u0000\u0002\u0001\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဂ\u0005\u0007င\u0006\bဈ\u0007\t\u001a\nဈ\b\u000bဈ\t\r\u001b", new Object[]{"c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", alam.class});
            case 3:
                return new alju();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alju.class);
            default:
                return null;
        }
    }
}
