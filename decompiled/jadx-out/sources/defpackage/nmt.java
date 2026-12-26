package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nmt extends mlr implements nea {
    public nmt() {
        super(nms.a);
    }

    @Override // defpackage.nea
    public final float a() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + 12, false));
    }

    @Override // defpackage.nea
    public final float b() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + 16, false));
    }
}
