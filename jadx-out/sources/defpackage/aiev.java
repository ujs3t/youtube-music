package defpackage;

import j$.time.Instant;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiev implements aiew {
    public static final aiev a;
    private static final /* synthetic */ aiev[] b;

    static {
        aiev aievVar = new aiev();
        a = aievVar;
        b = new aiev[]{aievVar};
    }

    private aiev() {
    }

    public static aiev[] values() {
        return (aiev[]) b.clone();
    }

    @Override // defpackage.aiew
    public final Instant a() {
        return Instant.now();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "TimeSource.system()";
    }
}
