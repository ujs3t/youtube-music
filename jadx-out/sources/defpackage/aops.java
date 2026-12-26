package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aops extends ajkz implements ajmf {
    public static final aops a;
    public int b;
    public amev c;
    public amev d;
    public ajlq e;
    private amev f;
    private aqou g;
    private aqou h;
    private aqou i;
    private byte j = 2;

    static {
        aops aopsVar = new aops();
        a = aopsVar;
        ajkz.registerDefaultInstance(aops.class, aopsVar);
    }

    private aops() {
        emptyProtobufList();
        this.e = emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u000b\u0007\u0000\u0001\u0007\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\u0006ᐉ\u0004\nᐉ\u0005\u000bЛ", new Object[]{"b", "c", "f", "d", "g", "h", "i", "e", aqou.class});
            case 3:
                return new aops();
            case 4:
                return new ajkr((float[][]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aops.class);
        }
        return null;
    }
}
