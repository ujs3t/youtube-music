package defpackage;

import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zix extends zjh {
    public final ahne a;
    public final ahne b;
    public final int c;
    public final int d;
    public final int e;
    public final zjj f;
    public final aljd g;
    private volatile transient Buffer h;
    private volatile transient Buffer i;
    private volatile transient int j;
    private volatile transient boolean k;
    private volatile transient int l;
    private volatile transient boolean m;

    public zix(ahne ahneVar, ahne ahneVar2, int i, int i2, int i3, zjj zjjVar, aljd aljdVar) {
        this.a = ahneVar;
        this.b = ahneVar2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = zjjVar;
        this.g = aljdVar;
    }

    @Override // defpackage.zjh
    public final int a() {
        return this.e;
    }

    @Override // defpackage.zjh
    public final int b() {
        return this.d;
    }

    @Override // defpackage.zjh
    public final int c() {
        return this.c;
    }

    @Override // defpackage.zjh
    public final zjj d() {
        return this.f;
    }

    @Override // defpackage.zjh
    public final ahne e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zjh) {
            zjh zjhVar = (zjh) obj;
            if (ahxw.K(this.a, zjhVar.f()) && ahxw.K(this.b, zjhVar.e()) && this.c == zjhVar.c() && this.d == zjhVar.b() && this.e == zjhVar.a() && this.f.equals(zjhVar.d())) {
                aljd aljdVar = this.g;
                if (aljdVar == null) {
                    if (zjhVar.g() == null) {
                        return true;
                    }
                } else if (aljdVar.equals(zjhVar.g())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.zjh
    public final ahne f() {
        return this.a;
    }

    @Override // defpackage.zjh
    public final aljd g() {
        return this.g;
    }

    @Override // defpackage.zjh
    public final int h() {
        if (!this.m) {
            synchronized (this) {
                if (!this.m) {
                    this.l = this.d << 2;
                    this.m = true;
                }
            }
        }
        return this.l;
    }

    public final int hashCode() {
        int hashCode = ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ this.e) * 1000003) ^ this.f.hashCode();
        aljd aljdVar = this.g;
        return (hashCode * 1000003) ^ (aljdVar == null ? 0 : aljdVar.hashCode());
    }

    @Override // defpackage.zjh
    public final int i() {
        if (!this.k) {
            synchronized (this) {
                if (!this.k) {
                    this.j = this.c << 2;
                    this.k = true;
                }
            }
        }
        return this.j;
    }

    @Override // defpackage.zjh
    public final Buffer j() {
        if (this.i == null) {
            synchronized (this) {
                if (this.i == null) {
                    ahne ahneVar = this.b;
                    this.i = ByteBuffer.allocateDirect(ahneVar.size() << 2).order(ByteOrder.nativeOrder()).asFloatBuffer().put(adaw.ap(ahneVar)).position(0);
                    if (this.i == null) {
                        throw new NullPointerException("textureBuffer() cannot return null");
                    }
                }
            }
        }
        return this.i;
    }

    @Override // defpackage.zjh
    public final Buffer k() {
        if (this.h == null) {
            synchronized (this) {
                if (this.h == null) {
                    ahne ahneVar = this.a;
                    this.h = ByteBuffer.allocateDirect(ahneVar.size() << 2).order(ByteOrder.nativeOrder()).asFloatBuffer().put(adaw.ap(ahneVar)).position(0);
                    if (this.h == null) {
                        throw new NullPointerException("vertexBuffer() cannot return null");
                    }
                }
            }
        }
        return this.h;
    }

    public final String toString() {
        aljd aljdVar = this.g;
        zjj zjjVar = this.f;
        ahne ahneVar = this.b;
        return "MediaGlProgramShaderInput{vertexCoords=" + this.a.toString() + ", textureCoords=" + ahneVar.toString() + ", vertexDim=" + this.c + ", textureDim=" + this.d + ", drawMode=" + this.e + ", mediaGlProgramType=" + zjjVar.toString() + ", convolutionMatrix=" + String.valueOf(aljdVar) + '}';
    }
}
