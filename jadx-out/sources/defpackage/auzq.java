package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auzq extends ajkz implements ajmf {
    public static final auzq a;
    public ajlq b = emptyProtobufList();

    static {
        auzq auzqVar = new auzq();
        a = auzqVar;
        ajkz.registerDefaultInstance(auzq.class, auzqVar);
    }

    private auzq() {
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
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", auzl.class});
        }
        if (ordinal == 3) {
            return new auzq();
        }
        if (ordinal == 4) {
            return new jya(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(auzq.class);
    }
}
