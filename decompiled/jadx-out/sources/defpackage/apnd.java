package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apnd extends ajkz implements ajmf {
    public static final apnd a;
    public ajlq b;

    static {
        apnd apndVar = new apnd();
        a = apndVar;
        ajkz.registerDefaultInstance(apnd.class, apndVar);
    }

    private apnd() {
        emptyProtobufList();
        this.b = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u001b", new Object[]{"b", apnc.class});
        }
        if (ordinal == 3) {
            return new apnd();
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
        return ajkz.getParserForClass(apnd.class);
    }
}
