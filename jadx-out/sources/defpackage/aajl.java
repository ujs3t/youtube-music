package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aajl {
    public static final aajl a;
    public static final aajl b;
    public static final aajl c;
    public static final aajl d;
    public static final aajl e;
    private static final /* synthetic */ aajl[] f;

    static {
        aajl aajlVar = new aajl("FAILURE_TRY_AGAIN", 0);
        a = aajlVar;
        aajl aajlVar2 = new aajl("FAILURE_DONE_WITH_DISPATCH", 1);
        b = aajlVar2;
        aajl aajlVar3 = new aajl("SUCCESS_AWAIT_RESPONSE", 2);
        c = aajlVar3;
        aajl aajlVar4 = new aajl("SUCCESS_DONE_WITH_DISPATCH", 3);
        d = aajlVar4;
        aajl aajlVar5 = new aajl("CANT_SEND_NOT_ACTIVE", 4);
        e = aajlVar5;
        f = new aajl[]{aajlVar, aajlVar2, aajlVar3, aajlVar4, aajlVar5};
    }

    public static aajl[] values() {
        return (aajl[]) f.clone();
    }
}
