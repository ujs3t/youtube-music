package defpackage;

import android.text.TextUtils;
import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fso extends ffp {
    public final fsq a;
    public final BitSet d;
    private final String[] e;

    public fso(ffx ffxVar, fsq fsqVar) {
        super(ffxVar, fsqVar);
        this.e = new String[]{"text"};
        BitSet bitSet = new BitSet(1);
        this.d = bitSet;
        this.a = fsqVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final fsq a() {
        hox.c(1, this.d, this.e);
        return this.a;
    }

    public final void c() {
        this.a.a = true;
    }

    public final void d(TextUtils.TruncateAt truncateAt) {
        this.a.e = truncateAt;
    }

    public final void e(int i) {
        this.a.q = i;
    }
}
