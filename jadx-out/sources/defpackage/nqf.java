package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nqf extends mlr implements mlp {
    public volatile npy d;
    public volatile nqa e;
    public volatile nqa f;

    public nqf() {
        super(nqe.a);
    }

    public final ngu F() {
        ngu nguVar;
        switch (Memory.peekInt(this.c + 12, false)) {
            case 0:
                nguVar = ngu.a;
                break;
            case 1:
                nguVar = ngu.b;
                break;
            case 2:
                nguVar = ngu.c;
                break;
            case 3:
                nguVar = ngu.d;
                break;
            case 4:
                nguVar = ngu.e;
                break;
            case 5:
                nguVar = ngu.f;
                break;
            case 6:
                nguVar = ngu.g;
                break;
            case 7:
                nguVar = ngu.h;
                break;
            default:
                nguVar = null;
                break;
        }
        return nguVar == null ? ngu.a : nguVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
