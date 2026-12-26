package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apzk extends ajkz implements ajmf {
    public static final apzk a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        apzk apzkVar = new apzk();
        a = apzkVar;
        ajkz.registerDefaultInstance(apzk.class, apzkVar);
    }

    private apzk() {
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
                return newMessageInfo(a, "\u0001\u0002\u0001\u0000\ue528᳢\ueb11ἑ\u0002\u0000\u0000\u0002\ue528᳢м\u0000\ueb11ἑм\u0000", new Object[]{"c", "b", apmw.class, akqp.class});
            case 3:
                return new apzk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apzk.class);
            default:
                return null;
        }
    }
}
