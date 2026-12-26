package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class btm extends bkt {
    public final int c;
    public final String d;
    public final int e;
    public final bjx f;
    public final int g;
    public final cfs h;
    final boolean i;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public btm(int i, Throwable th, String str, int i2, String str2, int i3, bjx bjxVar, int i4, cfs cfsVar, boolean z) {
        this(TextUtils.isEmpty(str) ? r1 : a.cO(str, r1, ": "), th, i2, i, r5, r6, bjxVar, i4, cfsVar, SystemClock.elapsedRealtime(), z);
        String str3;
        int i5;
        String str4;
        if (i == 0) {
            str3 = str2;
            i5 = i3;
            str4 = "Source error";
        } else if (i != 1) {
            str4 = i != 3 ? "Unexpected runtime error" : "Remote error";
            str3 = str2;
            i5 = i3;
        } else {
            String valueOf = String.valueOf(bjxVar);
            String U = boj.U(i4);
            StringBuilder sb = new StringBuilder();
            str3 = str2;
            sb.append(str3);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            sb.append(valueOf);
            sb.append(", format_supported=");
            sb.append(U);
            str4 = sb.toString();
        }
    }

    final btm b(cfs cfsVar) {
        String message = getMessage();
        int i = boj.a;
        return new btm(message, getCause(), this.a, this.c, this.d, this.e, this.f, this.g, cfsVar, this.b, this.i);
    }

    private btm(String str, Throwable th, int i, int i2, String str2, int i3, bjx bjxVar, int i4, cfs cfsVar, long j, boolean z) {
        super(str, th, i, j);
        boolean z2;
        if (!z) {
            z2 = true;
        } else if (i2 == 1) {
            i2 = 1;
            z2 = true;
        } else {
            z2 = false;
        }
        ahxw.bu(z2);
        ahxw.bu(th != null || i2 == 3);
        this.c = i2;
        this.d = str2;
        this.e = i3;
        this.f = bjxVar;
        this.g = i4;
        this.h = cfsVar;
        this.i = z;
    }
}
