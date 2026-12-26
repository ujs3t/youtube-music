package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atzy extends ajkz implements ajmf {
    public static final atzy a;
    public static final ajkx b;
    public int c;
    public boolean d;
    private int e;

    static {
        atzy atzyVar = new atzy();
        a = atzyVar;
        ajkz.registerDefaultInstance(atzy.class, atzyVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atzyVar, atzyVar, null, 445532692, ajnk.MESSAGE, atzy.class);
    }

    private atzy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001", new Object[]{"e", "c", atzv.c, "d"});
        }
        if (ordinal == 3) {
            return new atzy();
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
        return ajkz.getParserForClass(atzy.class);
    }
}
