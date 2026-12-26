package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aykx extends ajkz implements ajmf {
    public static final aykx a;
    public int b;
    public boolean c;
    public aykn d;
    public int g;
    public aidf i;
    public ajry j;
    public aykw k;
    public ayku l;
    private byte m = 2;
    public String e = "";
    public String f = "";
    public String h = "";

    static {
        aykx aykxVar = new aykx();
        a = aykxVar;
        ajkz.registerDefaultInstance(aykx.class, aykxVar);
    }

    private aykx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\f\n\u0000\u0000\u0001\u0001ဇ\u0000\u0002ဉ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005᠌\u0004\u0007ဈ\u0007\tᐉ\b\nဉ\t\u000bဉ\n\fဉ\u000b", new Object[]{"b", "c", "d", "e", "f", "g", aylh.b, "h", "i", "j", "k", "l"});
            case 3:
                return new aykx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aykx.class);
            default:
                return null;
        }
    }
}
