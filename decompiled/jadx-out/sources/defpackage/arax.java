package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arax extends ajkz implements ajmf {
    public static final arax a;
    private ajmc b = ajmc.a;
    private byte c = 2;

    static {
        arax araxVar = new arax();
        a = araxVar;
        ajkz.registerDefaultInstance(arax.class, araxVar);
    }

    private arax() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0002\u0002\u0001\u0001\u0000\u0001\u0002в", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.MESSAGE, araw.a)});
            case 3:
                return new arax();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arax.class);
            default:
                return null;
        }
    }
}
