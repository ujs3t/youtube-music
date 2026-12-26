package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tvm implements twl {
    private int a;
    private final int b;
    private int c;
    private final int d;
    private final float e;

    public tvm() {
        this.a = 2500;
        this.d = 1;
        this.e = 1.0f;
        this.b = 60000;
    }

    @Override // defpackage.twl
    public final int a() {
        return this.b;
    }

    @Override // defpackage.twl
    public final int b() {
        return this.c;
    }

    protected final boolean c() {
        return this.c <= this.d;
    }

    @Override // defpackage.twl
    public final Duration d(twq twqVar) {
        this.c++;
        int i = this.a;
        int i2 = i + ((int) (i * this.e));
        this.a = i2;
        if (c()) {
            return Duration.ofMillis(i2);
        }
        return null;
    }

    @Override // defpackage.twl
    public final void f(twq twqVar) {
        this.c++;
        int i = this.a;
        this.a = i + ((int) (i * this.e));
        if (!c()) {
            throw twqVar;
        }
    }

    public tvm(int i) {
        this.a = i;
        this.d = 0;
        this.e = 0.0f;
        this.b = 60000;
    }

    public tvm(int i, int i2) {
        this.a = i;
        this.d = 0;
        this.e = 0.0f;
        this.b = i2;
    }

    @Override // defpackage.twl
    public final void g() {
    }
}
