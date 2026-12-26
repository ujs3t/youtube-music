package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atvo extends ajkz implements ajmf {
    public static final atvo a;
    public static final ajkx b;
    public int c;
    public long d;
    public String e = "";

    static {
        atvo atvoVar = new atvo();
        a = atvoVar;
        ajkz.registerDefaultInstance(atvo.class, atvoVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atvoVar, atvoVar, null, 428067722, ajnk.MESSAGE, atvo.class);
    }

    private atvo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new atvo();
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
        return ajkz.getParserForClass(atvo.class);
    }
}
