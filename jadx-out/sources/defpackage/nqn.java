package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nqn extends mlr implements nha {
    public nqn() {
        super(nqm.a);
    }

    @Override // defpackage.nha
    public final float a() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + 12, false));
    }

    @Override // defpackage.nha
    public final float b() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + 16, false));
    }
}
