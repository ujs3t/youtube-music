package defpackage;

import java.io.FileNotFoundException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cjp implements cjr {
    @Override // defpackage.cjr
    public final int a(int i) {
        return i == 7 ? 6 : 3;
    }

    @Override // defpackage.cjr
    public final long c(aak aakVar) {
        for (Object obj = aakVar.b; obj != null; obj = ((Throwable) obj).getCause()) {
            if ((obj instanceof bks) || (obj instanceof FileNotFoundException) || (obj instanceof bqn) || (obj instanceof cjw) || ((obj instanceof bqa) && ((bqa) obj).a == 2008)) {
                return -9223372036854775807L;
            }
        }
        return Math.min((aakVar.a - 1) * 1000, 5000);
    }

    @Override // defpackage.cjr
    public final zhx d(cjq cjqVar, aak aakVar) {
        int i;
        Object obj = aakVar.b;
        if ((obj instanceof bqq) && ((i = ((bqq) obj).d) == 403 || i == 404 || i == 410 || i == 416 || i == 500 || i == 503)) {
            if (cjqVar.e) {
                if (cjqVar.a(2)) {
                    return new zhx(2, 60000L, null, null, null);
                }
                if (cjqVar.a(1)) {
                    return new zhx(1, 300000L, null, null, null);
                }
            } else {
                if (cjqVar.a(1)) {
                    return new zhx(1, 300000L, null, null, null);
                }
                if (cjqVar.a(2)) {
                    return new zhx(2, 60000L, null, null, null);
                }
            }
        }
        return null;
    }

    @Override // defpackage.cjr
    public final /* synthetic */ void b(long j) {
    }
}
