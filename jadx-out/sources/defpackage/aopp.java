package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aopp extends ajkz implements ajmf {
    public static final aopp a;
    public int b;
    public arsb f;
    public long j;
    private byte k = 2;
    public String c = "";
    public String d = "";
    public String e = "";
    public String g = "";
    public String h = "";
    public String i = "";

    static {
        aopp aoppVar = new aopp();
        a = aoppVar;
        ajkz.registerDefaultInstance(aopp.class, aoppVar);
    }

    private aopp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\n\b\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဈ\u0002\u0003ᐉ\u0003\u0004ဈ\u0001\u0005ဈ\u0006\u0006ဂ\u0007\bဈ\u0004\nဈ\u0005", new Object[]{"b", "c", "e", "f", "d", "i", "j", "g", "h"});
            case 3:
                return new aopp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aopp.class);
            default:
                return null;
        }
    }
}
