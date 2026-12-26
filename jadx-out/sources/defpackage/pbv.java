package defpackage;

import j$.util.Objects;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pbv {
    public final String a;
    public final File b;
    public final String c;
    public final pcd d;
    final boolean f;
    final boolean g;
    public final imr l;
    public final tiv m;
    private pbu o;
    public final ahpa e = new ahkj(null);
    int h = 0;
    private boolean n = false;
    public ntx k = null;
    public int i = -1;
    public final int j = -1;

    public pbv(pcd pcdVar, String str, File file, String str2, imr imrVar, tiv tivVar) {
        this.o = pbu.a;
        this.a = str;
        this.b = file;
        this.c = str2;
        this.l = imrVar;
        this.d = pcdVar;
        this.m = tivVar;
        String str3 = pbs.a;
        boolean startsWith = str.startsWith("data:");
        this.f = startsWith;
        boolean startsWith2 = str.startsWith("file:");
        this.g = startsWith2;
        if (startsWith2 || startsWith) {
            this.o = pbu.c;
        }
    }

    public final synchronized pbu a() {
        return this.o;
    }

    final synchronized void b() {
    }

    final synchronized void c() {
    }

    final synchronized void d() {
        this.n = true;
    }

    public final synchronized boolean e() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pbv)) {
            return false;
        }
        pbv pbvVar = (pbv) obj;
        return Objects.equals(this.a, pbvVar.a) && Objects.equals(this.b, pbvVar.b) && Objects.equals(this.c, pbvVar.c) && Objects.equals(this.o, pbvVar.o) && this.n == pbvVar.n;
    }

    public final void f(pbu pbuVar) {
        if (this.g || this.f) {
            return;
        }
        this.o = pbuVar;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.o, Boolean.valueOf(this.n));
    }

    public final String toString() {
        ahhr bQ = ahxw.bQ(pbv.class);
        bQ.b("", this.a);
        bQ.b("targetDirectory", this.b);
        bQ.b("fileName", this.c);
        bQ.b("requiredConnectivity", this.o);
        bQ.g("canceled", this.n);
        return bQ.toString();
    }
}
