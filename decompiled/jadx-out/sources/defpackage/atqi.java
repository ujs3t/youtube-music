package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atqi extends ajkz implements ajmf {
    public static final atqi a;
    public static final ajkx b;
    private byte d = 2;
    public ajlq c = emptyProtobufList();

    static {
        atqi atqiVar = new atqi();
        a = atqiVar;
        ajkz.registerDefaultInstance(atqi.class, atqiVar);
        b = ajkz.newSingularGeneratedExtension(ajsb.a, atqiVar, atqiVar, null, 520452313, ajnk.MESSAGE, atqi.class);
    }

    private atqi() {
    }

    public final void a() {
        ajlq ajlqVar = this.c;
        if (ajlqVar.e()) {
            return;
        }
        this.c = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"c", atqh.class});
            case 3:
                return new atqi();
            case 4:
                return new ajkr((byte[][]) null, (byte[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atqi.class);
        }
        return null;
    }
}
