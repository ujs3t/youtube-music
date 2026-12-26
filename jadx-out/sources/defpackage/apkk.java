package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apkk extends ajkz implements ajmf {
    public static final apkk a;
    public int b;
    public int c;
    public String d = "";

    static {
        apkk apkkVar = new apkk();
        a = apkkVar;
        ajkz.registerDefaultInstance(apkk.class, apkkVar);
    }

    private apkk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"b", "c", appk.r, "d"});
        }
        if (ordinal == 3) {
            return new apkk();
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
        return ajkz.getParserForClass(apkk.class);
    }
}
