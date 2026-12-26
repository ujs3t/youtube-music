package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqgy extends ajkz implements ajmf {
    public static final aqgy a;
    public int b;
    public String c = "";
    public String d = "";
    public ajlq e;
    public String f;
    public ajlq g;

    static {
        aqgy aqgyVar = new aqgy();
        a = aqgyVar;
        ajkz.registerDefaultInstance(aqgy.class, aqgyVar);
    }

    private aqgy() {
        emptyProtobufList();
        this.e = emptyProtobufList();
        emptyProtobufList();
        emptyIntList();
        this.f = "";
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        this.g = emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0015\u0005\u0000\u0002\u0000\u0001ဈ\u0000\u0003ဈ\u0002\u000bဈ\t\u0012\u001b\u0015\u001c", new Object[]{"b", "c", "d", "f", "e", asmx.class, "g"});
        }
        if (ordinal == 3) {
            return new aqgy();
        }
        if (ordinal == 4) {
            return new ajkr((float[][]) null, (byte[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aqgy.class);
    }
}
