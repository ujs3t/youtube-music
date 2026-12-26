package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qcm extends ajkz implements ajmf {
    public static final qcm a;
    public ajlq b = emptyProtobufList();

    static {
        qcm qcmVar = new qcm();
        a = qcmVar;
        ajkz.registerDefaultInstance(qcm.class, qcmVar);
    }

    private qcm() {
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
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new qcm();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(qcm.class);
    }
}
