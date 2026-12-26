package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lkf {
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final Bundle e;

    public lkf(String str, String str2, Bundle bundle, long j, long j2) {
        this.a = str;
        this.b = str2;
        this.e = bundle;
        this.c = j;
        this.d = j2;
    }

    public static lkf b(ljg ljgVar) {
        return new lkf(ljgVar.a, ljgVar.c, ljgVar.b.a(), ljgVar.d, ljgVar.e);
    }

    public final ljg a() {
        return new ljg(this.a, new ljf(new Bundle(this.e)), this.b, this.c, this.d);
    }

    public final String toString() {
        return "origin=" + this.b + ",name=" + this.a + ",params=" + this.e.toString();
    }
}
