package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atqk extends ajkz implements ajmf {
    public static final atqk a;
    private byte c = 2;
    public ajlq b = emptyProtobufList();

    static {
        atqk atqkVar = new atqk();
        a = atqkVar;
        ajkz.registerDefaultInstance(atqk.class, atqkVar);
    }

    private atqk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0001\u0002Л", new Object[]{"b", atqn.class});
            case 3:
                return new atqk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atqk.class);
            default:
                return null;
        }
    }
}
