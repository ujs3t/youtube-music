package defpackage;

import java.io.File;

/* compiled from: PG */
/* loaded from: classes.dex */
final class txp {
    final String a;
    long b;
    boolean c;
    txo d;
    final /* synthetic */ txr e;

    public txp(txr txrVar, String str) {
        this.e = txrVar;
        this.a = str;
    }

    final File a() {
        return new File(this.e.a, String.valueOf(this.a).concat(".0"));
    }

    final File b() {
        return new File(this.e.a, String.valueOf(this.a).concat(".0.tmp"));
    }
}
