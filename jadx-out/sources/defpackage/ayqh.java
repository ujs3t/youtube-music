package defpackage;

import android.os.SystemClock;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ayqh {
    public final long a;
    public final Object b;

    public ayqh(mif mifVar, long j) {
        mifVar.getClass();
        this.b = mifVar;
        ahxw.bu(j > 0);
        this.a = mifVar.b() + j;
    }

    public ayqh(long j, Object obj, byte[] bArr) {
        this.a = j;
        this.b = obj;
    }

    public ayqh(acnq acnqVar, long j) {
        this.b = acnqVar;
        this.a = j;
    }

    public ayqh(Object obj, long j) {
        this.b = obj;
        this.a = j;
    }

    public ayqh(apkz apkzVar, long j) {
        this.b = apkzVar.b;
        this.a = j + TimeUnit.SECONDS.toMillis(apkzVar.d);
    }

    public ayqh(lmz lmzVar, String str) {
        this.b = str;
        lmzVar.aO();
        this.a = SystemClock.elapsedRealtime();
    }

    public ayqh(long j, Object obj) {
        this.a = j;
        this.b = obj;
    }

    public ayqh(List list, long j) {
        this.b = ahne.n(list);
        this.a = j;
    }
}
