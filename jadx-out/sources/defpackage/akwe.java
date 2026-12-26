package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akwe extends ajkz implements ajmf {
    public static final akwe a;
    public static final ajkx b;
    public String c = "";
    public String d = "";
    public String e = "";
    public String f = "";
    public int g;
    private int h;

    static {
        akwe akweVar = new akwe();
        a = akweVar;
        ajkz.registerDefaultInstance(akwe.class, akweVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), akweVar, akweVar, null, 398019128, ajnk.MESSAGE, akwe.class);
    }

    private akwe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005᠌\u0004", new Object[]{"h", "c", "d", "e", "f", "g", ampj.e});
        }
        if (ordinal == 3) {
            return new akwe();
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
        return ajkz.getParserForClass(akwe.class);
    }
}
