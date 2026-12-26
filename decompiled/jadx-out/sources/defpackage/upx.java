package defpackage;

import j$.time.Duration;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class upx {
    private static final Duration b = aiql.P(1);
    public final String a;
    private final Duration c;
    private final Duration d;
    private final boolean e;
    private final boolean f;
    private final String g;
    private final String h;

    public /* synthetic */ upx(String str, String str2, int i) {
        if ((i & 1) != 0) {
            str = UUID.randomUUID().toString();
            str.getClass();
        }
        Duration duration = (i & 4) != 0 ? b : null;
        str2 = (i & 64) != 0 ? null : str2;
        str.getClass();
        duration.getClass();
        this.a = str;
        this.c = null;
        this.d = duration;
        this.e = false;
        this.f = false;
        this.g = null;
        this.h = str2;
        if (duration.compareTo(Duration.ZERO) <= 0) {
            throw new IllegalArgumentException("totalWork must be positive");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof upx) {
            upx upxVar = (upx) obj;
            if (axtx.c(this.a, upxVar.a)) {
                Duration duration = upxVar.c;
                if (axtx.c(null, null) && axtx.c(this.d, upxVar.d)) {
                    boolean z = upxVar.e;
                    boolean z2 = upxVar.f;
                    String str = upxVar.g;
                    if (axtx.c(null, null) && axtx.c(this.h, upxVar.h)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.a.hashCode() * 961) + this.d.hashCode();
        String str = this.h;
        return (((((hashCode * 31) + a.bk(false)) * 31) + a.bk(false)) * 961) + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "PendingTask(id=" + this.a + ", currentProgress=null, totalWork=" + this.d + ", cancellable=false, cancelRequested=false, statusMessage=null, debugLabel=" + this.h + ')';
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public upx() {
        this(r0, r0, 127);
        String str = null;
    }
}
