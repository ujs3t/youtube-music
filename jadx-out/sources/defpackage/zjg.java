package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zjg {
    public zjj a;
    public aljd b;
    private ahne c;
    private ahne d;
    private int e;
    private int f;
    private int g;
    private byte h = 7;

    public zjg(zjh zjhVar) {
        zix zixVar = (zix) zjhVar;
        this.c = zixVar.a;
        this.d = zixVar.b;
        this.e = zixVar.c;
        this.f = zixVar.d;
        this.g = zixVar.e;
        this.a = zixVar.f;
        this.b = zixVar.g;
    }

    public final zjh a() {
        ahne ahneVar;
        ahne ahneVar2;
        zjj zjjVar;
        if (this.h == 7 && (ahneVar = this.c) != null && (ahneVar2 = this.d) != null && (zjjVar = this.a) != null) {
            zix zixVar = new zix(ahneVar, ahneVar2, this.e, this.f, this.g, zjjVar, this.b);
            ahxw.bD(zixVar.a.size() / zixVar.c == zixVar.b.size() / zixVar.d);
            return zixVar;
        }
        StringBuilder sb = new StringBuilder();
        if (this.c == null) {
            sb.append(" vertexCoords");
        }
        if (this.d == null) {
            sb.append(" textureCoords");
        }
        if ((this.h & 1) == 0) {
            sb.append(" vertexDim");
        }
        if ((this.h & 2) == 0) {
            sb.append(" textureDim");
        }
        if ((this.h & 4) == 0) {
            sb.append(" drawMode");
        }
        if (this.a == null) {
            sb.append(" mediaGlProgramType");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(int i) {
        this.g = i;
        this.h = (byte) (this.h | 4);
    }

    public final void c(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null textureCoords");
        }
        this.d = ahneVar;
    }

    public final void d() {
        this.f = 2;
        this.h = (byte) (this.h | 2);
    }

    public final void e(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null vertexCoords");
        }
        this.c = ahneVar;
    }

    public final void f() {
        this.e = 2;
        this.h = (byte) (this.h | 1);
    }
}
