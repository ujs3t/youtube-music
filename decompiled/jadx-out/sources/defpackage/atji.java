package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atji extends ajkz implements ajmf {
    public static final atji a;
    public int b;
    public amtr c;
    private byte d = 2;

    static {
        atji atjiVar = new atji();
        a = atjiVar;
        ajkz.registerDefaultInstance(atji.class, atjiVar);
    }

    private atji() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new atji();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atji.class);
            default:
                return null;
        }
    }
}
