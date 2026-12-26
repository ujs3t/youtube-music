package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aykb extends ajkz implements ajmf {
    public static final aykb a;
    private byte d = 2;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();

    static {
        aykb aykbVar = new aykb();
        a = aykbVar;
        ajkz.registerDefaultInstance(aykb.class, aykbVar);
    }

    private aykb() {
    }

    public final void a() {
        ajlq ajlqVar = this.b;
        if (ajlqVar.e()) {
            return;
        }
        this.b = ajkz.mutableCopy(ajlqVar);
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0002\u0001\u0001Л\u0003\u001b", new Object[]{"b", ayka.class, "c", aykd.class});
            case 3:
                return new aykb();
            case 4:
                return new ajkr((char[]) null, (byte[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aykb.class);
        }
        return null;
    }
}
