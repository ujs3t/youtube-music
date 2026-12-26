package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apso extends ajkz implements ajmf {
    public static final apso a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        apso apsoVar = new apso();
        a = apsoVar;
        ajkz.registerDefaultInstance(apso.class, apsoVar);
    }

    private apso() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0001\u0000\ueca8㠇\uf173韏\u0003\u0000\u0000\u0003\ueca8㠇м\u0000\uf492䤳м\u0000\uf173韏м\u0000", new Object[]{"c", "b", apsm.class, alvg.class, apsl.class});
            case 3:
                return new apso();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apso.class);
            default:
                return null;
        }
    }
}
