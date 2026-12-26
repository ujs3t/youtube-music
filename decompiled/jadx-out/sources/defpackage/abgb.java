package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class abgb {
    public final apkc a;
    public final abga b;

    public abgb(apkc apkcVar, abfv abfvVar, abga abgaVar) {
        this.a = apkcVar;
        Optional.ofNullable(abfvVar);
        this.b = abgaVar;
    }

    public final boolean a() {
        abga abgaVar = this.b;
        return abgaVar == abga.d || abgaVar == abga.f || abgaVar == abga.e;
    }

    public abgb(apkc apkcVar, abga abgaVar) {
        this(apkcVar, null, abgaVar);
    }
}
