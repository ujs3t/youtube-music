package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aokk extends ajkz implements ajmf {
    public static final aokk a;
    public int b;
    public ajjv e;
    public aokq f;
    public boolean g;
    public ajtk h;
    public boolean i;
    public alac j;
    private aokd k;
    private alac l;
    private aqou m;
    private asow n;
    private byte o = 2;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();

    static {
        aokk aokkVar = new aokk();
        a = aokkVar;
        ajkz.registerDefaultInstance(aokk.class, aokkVar);
    }

    private aokk() {
        emptyProtobufList();
        this.e = ajjv.d;
    }

    public final void a() {
        ajlq ajlqVar = this.c;
        if (ajlqVar.e()) {
            return;
        }
        this.c = ajkz.mutableCopy(ajlqVar);
    }

    public final void b() {
        ajlq ajlqVar = this.d;
        if (ajlqVar.e()) {
            return;
        }
        this.d = ajkz.mutableCopy(ajlqVar);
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
                return newMessageInfo(a, "\u0001\f\u0000\u0001\u0001\u0018\f\u0000\u0002\b\u0001Л\u0004ည\u0001\u0005ᐉ\u0002\u0006Л\u0007ᐉ\u0003\bဇ\u0004\nဉ\b\u000fᐉ\n\u0011ᐉ\u000e\u0013ဇ\u0010\u0015ᐉ\u0011\u0018ᐉ\u0014", new Object[]{"b", "c", aokh.class, "e", "f", "d", aokr.class, "k", "g", "h", "l", "m", "i", "j", "n"});
            case 3:
                return new aokk();
            case 4:
                return new ajkr((char[][]) null, (byte[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aokk.class);
        }
        return null;
    }
}
