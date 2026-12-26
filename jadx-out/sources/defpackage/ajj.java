package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ajj implements ajm, ajh {
    private final int a;

    public ajj(int i) {
        this.a = i;
    }

    @Override // defpackage.ajh
    public final int a() {
        throw null;
    }

    @Override // defpackage.ajm
    public final /* synthetic */ ajl b(int i, int i2, Map map) {
        if (i2 < 0) {
            i2 = 0;
        }
        if (i < 0) {
            i = 0;
        }
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            ajg.a(a.cN(i2, i, "Size(", " x ", ") is out of range. Each dimension must be between 0 and 16777215."));
        }
        return new aji(i, i2);
    }
}
