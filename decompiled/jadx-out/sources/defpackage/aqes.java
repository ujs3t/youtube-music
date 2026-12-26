package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqes extends ajkz implements ajmf {
    public static final aqes a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public int e;

    static {
        aqes aqesVar = new aqes();
        a = aqesVar;
        ajkz.registerDefaultInstance(aqes.class, aqesVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), aqesVar, aqesVar, null, 314223858, ajnk.MESSAGE, aqes.class);
    }

    private aqes() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဋ\u0001", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aqes();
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
        return ajkz.getParserForClass(aqes.class);
    }
}
