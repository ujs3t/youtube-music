package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class tk extends vo {
    public final long a;
    private final List b;

    public tk() {
        super((byte[]) null);
        this.a = 0L;
        this.b = Collections.EMPTY_LIST;
    }

    public final List a() {
        List list = this.b;
        return list == null ? Collections.EMPTY_LIST : list;
    }

    public tk(long j, List list) {
        super((byte[]) null);
        this.a = j;
        this.b = list;
    }
}
