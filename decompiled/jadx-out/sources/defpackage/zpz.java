package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zpz extends zne {
    public final ahne a;
    public final int b;

    public zpz(int i, Throwable th, List list) {
        super(i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "REPEATED_SKIPPED_SEGMENTS" : "BUFFER_MANAGER_DISPOSED" : "UNEXPECTED_ERROR" : "PARSE_FAILURE" : "UNSUPPORTED_TRACK_TYPE" : "UNSUPPORTED_FORMAT", th);
        this.b = i;
        this.a = ahne.n(list);
    }

    public zpz(int i, Throwable th) {
        this(i, th, ahsj.a);
    }
}
