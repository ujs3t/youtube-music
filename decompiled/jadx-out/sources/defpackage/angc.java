package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class angc extends ajkz implements ajmf {
    public static final angc a;
    public int b;
    public asmo c;
    public String d = "";
    public String e = "";
    public anhj f;
    public angb g;
    public anys h;
    public angd i;

    static {
        angc angcVar = new angc();
        a = angcVar;
        ajkz.registerDefaultInstance(angc.class, angcVar);
    }

    private angc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\b\u0007\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0007ဉ\u0005\bဉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new angc();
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
        return ajkz.getParserForClass(angc.class);
    }
}
