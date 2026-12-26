package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arng extends ajkz implements ajmf {
    public static final arng a;
    public int b;
    public Object d;
    public arnh f;
    public aqou i;
    public aqou j;
    public aqou k;
    public arnk l;
    public int c = 0;
    private byte m = 2;
    public String e = "";
    public ajlq g = emptyProtobufList();
    public String h = "";

    static {
        arng arngVar = new arng();
        a = arngVar;
        ajkz.registerDefaultInstance(arng.class, arngVar);
    }

    private arng() {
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
                return newMessageInfo(a, "\u0001\n\u0001\u0001\u0001\n\n\u0000\u0001\u0006\u0001ဈ\u0003\u0002ᐉ\u0004\u0003ᐉ\u0005\u0004ᐉ\u0006\u0005м\u0000\u0006м\u0000\u0007ဉ\u0007\bဈ\u0000\tᐉ\u0001\n\u001b", new Object[]{"d", "c", "b", "h", "i", "j", "k", arni.class, alac.class, "l", "e", "f", "g", arnn.class});
            case 3:
                return new arng();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arng.class);
            default:
                return null;
        }
    }
}
