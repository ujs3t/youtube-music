package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqty extends ajkz implements ajmf {
    public static final aqty a;
    public int b;
    public aqui d;
    public apfe e;
    private byte f = 2;
    public ajlq c = emptyProtobufList();

    static {
        aqty aqtyVar = new aqty();
        a = aqtyVar;
        ajkz.registerDefaultInstance(aqty.class, aqtyVar);
    }

    private aqty() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0001\u0001Л\u0002ဉ\u0000\u0004ဉ\u0002", new Object[]{"b", "c", aqtx.class, "d", "e"});
            case 3:
                return new aqty();
            case 4:
                return new ajkr((int[][]) null, (char[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqty.class);
        }
        return null;
    }
}
