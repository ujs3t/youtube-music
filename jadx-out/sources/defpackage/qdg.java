package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qdg {
    public ahnj a;
    public byte b;
    private ahne c;

    public final qdk a() {
        int i = ~this.b;
        if ((i & 1) != 0) {
            throw new IllegalStateException("Missing required properties: gaiaAccountNames");
        }
        ahne ahneVar = this.c;
        ahnj ahnjVar = this.a;
        if ((i & 2) != 0) {
            ahnjVar = null;
        }
        return new qdk(ahneVar, ahnjVar);
    }

    public final void b(List list) {
        this.c = ahne.n(list);
        this.b = (byte) (this.b | 1);
    }
}
