package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atrp extends ajkz implements ajmf {
    public static final atrp a;
    public int b;
    public float d;
    public int e;
    public int f;
    public int k;
    public atrs m;
    private byte o = 2;
    public String c = "";
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();
    public boolean i = true;
    public ajlq j = emptyProtobufList();
    public ajlq l = emptyProtobufList();
    public ajlq n = emptyProtobufList();

    static {
        atrp atrpVar = new atrp();
        a = atrpVar;
        ajkz.registerDefaultInstance(atrp.class, atrpVar);
    }

    private atrp() {
        emptyProtobufList();
    }

    public final void a() {
        ajlq ajlqVar = this.g;
        if (ajlqVar.e()) {
            return;
        }
        this.g = ajkz.mutableCopy(ajlqVar);
    }

    public final void b() {
        ajlq ajlqVar = this.h;
        if (ajlqVar.e()) {
            return;
        }
        this.h = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0001\f\u0000\u0001\u0001\r\f\u0000\u0005\u0004\u0001ဈ\u0000\u0002ခ\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005Л\u0006Л\u0007ဇ\u0004\bЛ\t᠌\u0005\nЛ\u000bဉ\u0006\r\u001b", new Object[]{"b", "c", "d", "e", atrt.d, "f", atrt.a, "g", atrq.class, "h", atrv.class, "i", "j", atro.class, "k", atrt.e, "l", atrr.class, "m", "n", atru.class});
            case 3:
                return new atrp();
            case 4:
                return new ajkr((int[][]) null, (byte[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atrp.class);
        }
        return null;
    }
}
