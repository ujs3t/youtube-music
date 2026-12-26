package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aiqq extends ajkz implements ajmf {
    public static final aiqq a;
    public ajlq c;
    public ajlq d;
    public ajlq e;
    private byte f = 2;
    public ajlq b = emptyProtobufList();

    static {
        aiqq aiqqVar = new aiqq();
        a = aiqqVar;
        ajkz.registerDefaultInstance(aiqq.class, aiqqVar);
    }

    private aiqq() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        this.c = emptyProtobufList();
        this.d = emptyProtobufList();
        this.e = emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0000\u0004\u0000\u0000\u0001\u0010\u0004\u0000\u0004\u0001\u0001Л\nȚ\u000fȚ\u0010Ț", new Object[]{"b", aiqp.class, "c", "d", "e"});
            case 3:
                return new aiqq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aiqq.class);
            default:
                return null;
        }
    }
}
