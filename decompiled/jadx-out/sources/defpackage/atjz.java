package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atjz extends ajkz implements ajmf {
    public static final atjz a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        atjz atjzVar = new atjz();
        a = atjzVar;
        ajkz.registerDefaultInstance(atjz.class, atjzVar);
    }

    private atjz() {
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
                return newMessageInfo(a, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0002\u0001м\u0000\u0002м\u0000", new Object[]{"c", "b", arkc.class, arjz.class});
            case 3:
                return new atjz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atjz.class);
            default:
                return null;
        }
    }
}
