package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aiqp extends ajkz implements ajmf {
    public static final aiqp a;
    public int b;
    public aiqo g;
    private byte h = 2;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();

    static {
        aiqp aiqpVar = new aiqp();
        a = aiqpVar;
        ajkz.registerDefaultInstance(aiqp.class, aiqpVar);
    }

    private aiqp() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    public final void a() {
        ajlq ajlqVar = this.d;
        if (ajlqVar.e()) {
            return;
        }
        this.d = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0000\u0005\u0000\u0001\u0002\u0007\u0005\u0000\u0003\u0001\u0002Ȉ\u0003Ț\u0004Ț\u0005Ț\u0007ᐉ\u0000", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new aiqp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aiqp.class);
            default:
                return null;
        }
    }
}
