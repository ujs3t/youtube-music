package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atyi extends ajkz implements ajmf {
    public static final atyi a;
    public static final ajkx b;
    public int c;
    public String d = "";

    static {
        atyi atyiVar = new atyi();
        a = atyiVar;
        ajkz.registerDefaultInstance(atyi.class, atyiVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atyiVar, atyiVar, null, 455760676, ajnk.MESSAGE, atyi.class);
    }

    private atyi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new atyi();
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
        return ajkz.getParserForClass(atyi.class);
    }
}
