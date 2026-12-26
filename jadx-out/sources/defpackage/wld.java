package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wld implements wle {
    public final axpa a;
    public final int b;
    private final wle c;

    public wld(wle wleVar, int i, axpa axpaVar) {
        this.c = wleVar;
        this.b = i;
        this.a = axpaVar;
    }

    @Override // defpackage.wle
    public final byte[] a(String str) {
        return this.c.a(str);
    }

    @Override // defpackage.wle
    public final atqj c() {
        return this.c.c();
    }

    @Override // defpackage.wle
    public final String d() {
        return this.c.d();
    }

    @Override // defpackage.wle
    public final List e(ajkx ajkxVar) {
        return this.c.e(ajkxVar);
    }

    public final boolean equals(Object obj) {
        return this.c.equals(obj);
    }

    @Override // defpackage.wle
    public final boolean f(ajkx ajkxVar) {
        return this.c.f(ajkxVar);
    }

    @Override // defpackage.wle
    public final long h() {
        return this.c.h();
    }

    public final int hashCode() {
        return this.c.hashCode();
    }
}
