package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aldx extends ajkz implements ajmf {
    public static final aldx a;
    public static final ajkx b;
    public int c;
    public alac g;
    public alac h;
    public alac i;
    public boolean j;
    public aldy k;
    private byte l = 2;
    public String d = "";
    public String e = "";
    public ajlq f = emptyProtobufList();

    static {
        aldx aldxVar = new aldx();
        a = aldxVar;
        ajkz.registerDefaultInstance(aldx.class, aldxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aldxVar, aldxVar, null, 354960961, ajnk.MESSAGE, aldx.class);
    }

    private aldx() {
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
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\t\b\u0000\u0001\u0003\u0001ဈ\u0001\u0002\u001a\u0003ᐉ\u0004\u0004ဇ\u0005\u0005ᐉ\u0002\u0006ဈ\u0000\bᐉ\u0003\tဉ\u0007", new Object[]{"c", "e", "f", "i", "j", "g", "d", "h", "k"});
            case 3:
                return new aldx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aldx.class);
            default:
                return null;
        }
    }
}
