package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atmt extends ajkz implements ajmf {
    public static final atmt a;
    public int b;
    public ajlq c = emptyProtobufList();
    public akkz d;

    static {
        atmt atmtVar = new atmt();
        a = atmtVar;
        ajkz.registerDefaultInstance(atmt.class, atmtVar);
    }

    private atmt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"b", "c", akkz.class, "d"});
        }
        if (ordinal == 3) {
            return new atmt();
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
        return ajkz.getParserForClass(atmt.class);
    }
}
