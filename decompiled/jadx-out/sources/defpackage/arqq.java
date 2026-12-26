package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arqq extends ajkz implements ajmf {
    public static final arqq a;
    public static final ajkx b;
    public int c;
    public boolean d;
    public int h;
    public int j;
    public int k;
    public boolean l;
    public boolean m;
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();
    public ajlb i = emptyBooleanList();

    static {
        arqq arqqVar = new arqq();
        a = arqqVar;
        ajkz.registerDefaultInstance(arqq.class, arqqVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), arqqVar, arqqVar, null, 368511790, ajnk.MESSAGE, arqq.class);
    }

    private arqq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\u000b\n\u0000\u0004\u0000\u0001ဇ\u0000\u0002\u001a\u0004\u001a\u0005\u001b\u0006᠌\u0001\u0007\u0019\b᠌\u0002\t᠌\u0003\nဇ\u0004\u000bဇ\u0005", new Object[]{"c", "d", "e", "g", "f", ajkg.class, "h", arur.r, "i", "j", arqf.k, "k", arqf.j, "l", "m"});
        }
        if (ordinal == 3) {
            return new arqq();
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
        return ajkz.getParserForClass(arqq.class);
    }
}
