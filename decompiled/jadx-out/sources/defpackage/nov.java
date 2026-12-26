package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nov extends mlr implements nfv {
    volatile nlg d;
    volatile mlr e;

    public nov() {
        super(nou.a);
    }

    @Override // defpackage.nfv
    public final boolean a() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    @Override // defpackage.nfv
    public final boolean b() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    @Override // defpackage.nfv
    public final /* synthetic */ nlg d() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 2) == 0) {
            return null;
        }
        nlg nlgVar = new nlg(ap(true != a ? 16 : 24, nlf.a));
        this.d = nlgVar;
        return nlgVar;
    }

    @Override // defpackage.nfv
    public final /* synthetic */ mlr e() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 8) & 1) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 12 : 16, nos.a));
        this.e = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
