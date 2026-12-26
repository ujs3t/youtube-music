package defpackage;

import java.text.SimpleDateFormat;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fgs {
    public final long a;

    static {
        new SimpleDateFormat("hh:mm:ss.SSS", Locale.getDefault());
    }

    public fgs(long j, long j2) {
        this.a = j2;
        String.format("%d%d", Long.valueOf(j2), Long.valueOf(j));
    }
}
