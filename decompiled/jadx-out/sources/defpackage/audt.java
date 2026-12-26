package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class audt extends mlr implements mlp {
    public volatile audw e;
    volatile audw f;
    public volatile mlr g;
    public volatile mlr h;
    public volatile mlr i;
    public volatile mlr j;
    public volatile mlr k;
    public volatile mlr l;

    public audt() {
        super(auds.a);
    }

    public final boolean F() {
        return (this.f == null && (Memory.peekByte(this.c + 9) & 32) == 0) ? false : true;
    }

    public final boolean G() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    public final audw H() {
        if (this.f == null && (Memory.peekByte(this.c + 9) & 32) != 0) {
            this.f = new audw(ap(true != a ? 56 : 88, audv.a));
        }
        if (this.f != null) {
            return this.f;
        }
        mlx mlxVar = audw.e;
        return audu.a;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
