package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awcy {
    public static final awcy a;
    public static final awcy b;
    public static final awcy c;
    public static final awcy d;
    public static final awcy e;
    private static final /* synthetic */ awcy[] f;

    static {
        awcy awcyVar = new awcy("UNARY", 0);
        a = awcyVar;
        awcy awcyVar2 = new awcy("CLIENT_STREAMING", 1);
        b = awcyVar2;
        awcy awcyVar3 = new awcy("SERVER_STREAMING", 2);
        c = awcyVar3;
        awcy awcyVar4 = new awcy("BIDI_STREAMING", 3);
        d = awcyVar4;
        awcy awcyVar5 = new awcy("UNKNOWN", 4);
        e = awcyVar5;
        f = new awcy[]{awcyVar, awcyVar2, awcyVar3, awcyVar4, awcyVar5};
    }

    public static awcy[] values() {
        return (awcy[]) f.clone();
    }
}
