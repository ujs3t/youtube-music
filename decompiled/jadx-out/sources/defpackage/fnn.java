package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fnn extends fmy {
    public final fno b;
    public final BitSet c;
    private final String[] d;

    public fnn(fna fnaVar, fno fnoVar) {
        super(fnaVar, fnoVar);
        this.d = new String[]{"data"};
        BitSet bitSet = new BitSet(1);
        this.c = bitSet;
        this.b = fnoVar;
        bitSet.clear();
    }

    @Override // defpackage.fmy
    public final /* bridge */ /* synthetic */ fmz a() {
        hox.c(1, this.c, this.d);
        return this.b;
    }
}
