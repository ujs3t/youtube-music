package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avcb extends ajkz implements ajmf {
    public static final avcb a;
    private byte d = 2;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();

    static {
        avcb avcbVar = new avcb();
        a = avcbVar;
        ajkz.registerDefaultInstance(avcb.class, avcbVar);
    }

    private avcb() {
    }

    public final void a() {
        ajlq ajlqVar = this.c;
        if (ajlqVar.e()) {
            return;
        }
        this.c = ajkz.mutableCopy(ajlqVar);
    }

    public final void b() {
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
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0002\u0001Л\u0002Л", new Object[]{"b", avbx.class, "c", avbk.class});
            case 3:
                return new avcb();
            case 4:
                return new jya(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avcb.class);
            default:
                return null;
        }
    }
}
