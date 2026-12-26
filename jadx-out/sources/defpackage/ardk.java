package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ardk extends ajkz implements ajmf {
    public static final ardk a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        ardk ardkVar = new ardk();
        a = ardkVar;
        ajkz.registerDefaultInstance(ardk.class, ardkVar);
    }

    private ardk() {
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
                return newMessageInfo(a, "\u0004\n\u0001\u0000\u0001\u000b\n\u0000\u0000\u0005\u0001м\u0000\u0002м\u0000\u0003м\u0000\u0004м\u0000\u0005<\u0000\u0006м\u0000\b<\u0000\t<\u0000\n<\u0000\u000b<\u0000", new Object[]{"c", "b", arhb.class, albx.class, aqtt.class, amoq.class, ajsy.class, arvy.class, akdo.class, apyl.class, ameo.class, aruu.class});
            case 3:
                return new ardk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ardk.class);
            default:
                return null;
        }
    }
}
