package defpackage;

import j$.util.Optional;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aamc {
    public final aamb a;
    public final aama b;
    public final String c;
    public final Throwable d;
    final Optional e;
    final Function f;
    public final boolean g;

    public aamc(aamb aambVar, aama aamaVar, String str) {
        this.a = aambVar;
        this.b = aamaVar;
        this.c = str;
        this.d = null;
        this.e = Optional.empty();
        this.f = new aaex(7);
        this.g = false;
    }

    public aamc(aamb aambVar, aama aamaVar, String str, Throwable th, Optional optional, Function function, boolean z) {
        this.a = aambVar;
        this.b = aamaVar;
        this.c = str;
        this.d = th;
        this.e = optional;
        this.f = function;
        this.g = z;
    }
}
