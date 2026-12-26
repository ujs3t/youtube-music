package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anad extends ajkz implements ajmf {
    public static final anad a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public int f;
    public int i;
    private byte j = 2;
    public String d = "";
    public ajlq e = emptyProtobufList();
    public ajlh g = emptyIntList();
    public String h = "";

    static {
        anad anadVar = new anad();
        a = anadVar;
        ajkz.registerDefaultInstance(anad.class, anadVar);
    }

    private anad() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0005\u001a\u0006င\u0003\u0007'\bဈ\u0004\tင\u0005", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new anad();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anad.class);
            default:
                return null;
        }
    }
}
