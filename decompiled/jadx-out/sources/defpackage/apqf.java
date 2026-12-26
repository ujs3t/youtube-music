package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apqf extends ajkz implements ajmf {
    public static final apqf a;
    public int b;
    public Object d;
    public int e;
    public apqh f;
    public alac g;
    public int h;
    public boolean i;
    public int c = 0;
    private byte j = 2;

    static {
        apqf apqfVar = new apqf();
        a = apqfVar;
        ajkz.registerDefaultInstance(apqf.class, apqfVar);
    }

    private apqf() {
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
                return newMessageInfo(a, "\u0004\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0002\u0001м\u0000\u0002ဉ\u0001\u0003ᐉ\u0002\u0004င\u0000\u0005=\u0000\u0006᠌\u0003\u0007ဇ\u0004", new Object[]{"d", "c", "b", apqk.class, "f", "g", "e", "h", ajtz.l, "i"});
            case 3:
                return new apqf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apqf.class);
            default:
                return null;
        }
    }
}
