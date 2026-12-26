package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nle extends mlr implements nct {
    public nle() {
        super(nld.a);
    }

    @Override // defpackage.nct
    public final boolean a() {
        return Memory.peekByte(this.c + 9) != 0;
    }
}
