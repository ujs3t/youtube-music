package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajsu extends ajkz implements ajmf {
    public static final ajsu a;
    private int b;
    private atrp c;
    private atrp d;
    private atrp e;
    private atrp f;
    private atrp g;
    private atrp h;
    private CommandOuterClass$Command i;
    private CommandOuterClass$Command j;
    private atrp k;
    private aqou l;
    private aqou m;
    private CommandOuterClass$Command n;
    private byte o = 2;

    static {
        ajsu ajsuVar = new ajsu();
        a = ajsuVar;
        ajkz.registerDefaultInstance(ajsu.class, ajsuVar);
    }

    private ajsu() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\f\u0000\u0001\u0002\u001d\f\u0000\u0000\f\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0007ᐉ\u0006\u000bᐉ\n\u000eᐉ\u000e\u000fᐉ\u000f\u0013ᐉ\u0012\u0014ᐉ\u0013\u0015ᐉ\u0014\u0018ᐉ\u0018\u001dᐉ\u001a", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n"});
            case 3:
                return new ajsu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajsu.class);
            default:
                return null;
        }
    }
}
