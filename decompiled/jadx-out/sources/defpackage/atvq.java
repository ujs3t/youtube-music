package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atvq extends ajkz implements ajmf {
    public static final atvq a;
    public static final ajkx b;

    static {
        atvq atvqVar = new atvq();
        a = atvqVar;
        ajkz.registerDefaultInstance(atvq.class, atvqVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), atvqVar, atvqVar, null, 170382720, ajnk.MESSAGE, atvq.class);
    }

    private atvq() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new atvq();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(atvq.class);
        }
        return null;
    }
}
