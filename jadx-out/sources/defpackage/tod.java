package defpackage;

import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tod {
    public String e;
    private tva f;
    private toh h;
    private Executor i;
    private int j;
    private boolean k;
    private byte l;
    private Optional g = Optional.empty();
    public Optional a = Optional.empty();
    public Optional b = Optional.empty();
    public Optional c = Optional.empty();
    public Optional d = Optional.empty();

    public final toe a() {
        tva tvaVar;
        toh tohVar;
        Executor executor;
        String str;
        if (this.l == 3 && (tvaVar = this.f) != null && (tohVar = this.h) != null && (executor = this.i) != null && (str = this.e) != null) {
            return new toe(tvaVar, this.g, tohVar, this.a, this.b, this.c, this.d, executor, this.j, str, this.k);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f == null) {
            sb.append(" cache");
        }
        if (this.h == null) {
            sb.append(" volleyNetworkConfig");
        }
        if (this.i == null) {
            sb.append(" deliveryExecutor");
        }
        if ((this.l & 1) == 0) {
            sb.append(" threadPoolSize");
        }
        if (this.e == null) {
            sb.append(" threadPoolTag");
        }
        if ((this.l & 2) == 0) {
            sb.append(" useV2");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(tva tvaVar) {
        if (tvaVar == null) {
            throw new NullPointerException("Null cache");
        }
        this.f = tvaVar;
    }

    public final void c(Optional optional) {
        if (optional == null) {
            throw new NullPointerException("Null cacheEventLogger");
        }
        this.g = optional;
    }

    public final void d(Executor executor) {
        if (executor == null) {
            throw new NullPointerException("Null deliveryExecutor");
        }
        this.i = executor;
    }

    public final void e(boolean z) {
        this.k = z;
        this.l = (byte) (this.l | 2);
    }

    public final void f(toh tohVar) {
        if (tohVar == null) {
            throw new NullPointerException("Null volleyNetworkConfig");
        }
        this.h = tohVar;
    }

    public final void g() {
        this.j = 4;
        this.l = (byte) (this.l | 1);
    }
}
