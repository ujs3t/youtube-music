package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arup extends ajkz implements ajmf {
    public static final arup a;
    public int b;
    public ajlq d;
    public ajlq e;
    private byte f = 2;
    public String c = "";

    static {
        arup arupVar = new arup();
        a = arupVar;
        ajkz.registerDefaultInstance(arup.class, arupVar);
    }

    private arup() {
        emptyProtobufList();
        emptyProtobufList();
        this.d = emptyProtobufList();
        emptyProtobufList();
        this.e = emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    public final void a() {
        ajlq ajlqVar = this.e;
        if (ajlqVar.e()) {
            return;
        }
        this.e = ajkz.mutableCopy(ajlqVar);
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0007\u0003\u0000\u0002\u0001\u0001ဈ\u0000\u0005\u001b\u0007Л", new Object[]{"b", "c", "d", asij.class, "e", aqup.class});
            case 3:
                return new arup();
            case 4:
                return new ajkr((float[][]) null, (short[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arup.class);
        }
        return null;
    }
}
