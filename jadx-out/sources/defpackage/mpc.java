package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mpc extends fmy {
    final mpd b;
    public final BitSet c;
    private final String[] d;

    public mpc(fna fnaVar, mpd mpdVar) {
        super(fnaVar, mpdVar);
        this.d = new String[]{"children", "collectionType", "componentElementSubscription", "conversionContext", "decorator", "elementConverterFlat"};
        BitSet bitSet = new BitSet(6);
        this.c = bitSet;
        this.b = mpdVar;
        bitSet.clear();
    }

    @Override // defpackage.fmy
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final mpd a() {
        hox.c(6, this.c, this.d);
        return this.b;
    }
}
