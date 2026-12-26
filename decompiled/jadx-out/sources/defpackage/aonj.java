package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aonj extends ajkz implements ajmf {
    public static final aonj a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aonj aonjVar = new aonj();
        a = aonjVar;
        ajkz.registerDefaultInstance(aonj.class, aonjVar);
    }

    private aonj() {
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
                return newMessageInfo(a, "\u0001\u0006\u0001\u0000쏬ﱖ\uab1f\u0006\u0000\u0000\u0005쏬м\u0000\ueb11ἑм\u0000ﴌ㦜м\u0000\uebde馑м\u0000\ue123鶿<\u0000ﱖ\uab1fм\u0000", new Object[]{"c", "b", araj.class, akqp.class, aonz.class, arud.class, arue.class, ammx.class});
            case 3:
                return new aonj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aonj.class);
            default:
                return null;
        }
    }
}
