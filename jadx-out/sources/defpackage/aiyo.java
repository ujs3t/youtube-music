package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiyo {
    public static final aiyo a;
    public static final aiyo b;
    public static final aiyo c;
    public static final aiyo d;
    public static final aiyo e;
    private static final /* synthetic */ aiyo[] f;

    static {
        aiyo aiyoVar = new aiyo("NO_USER_DATA", 0);
        a = aiyoVar;
        aiyo aiyoVar2 = new aiyo("SERVER_KNOWN_USER_DATA", 1);
        b = aiyoVar2;
        aiyo aiyoVar3 = new aiyo("NON_TEXTUAL_INTERACTION_USER_DATA", 2);
        c = aiyoVar3;
        aiyo aiyoVar4 = new aiyo("CONFIRMED_UPLOAD_SAFE_USER_DATA", 3);
        d = aiyoVar4;
        aiyo aiyoVar5 = new aiyo("NEW_COLLECTION_USER_DATA", 4);
        e = aiyoVar5;
        f = new aiyo[]{aiyoVar, aiyoVar2, aiyoVar3, aiyoVar4, aiyoVar5};
    }

    public static aiyo[] values() {
        return (aiyo[]) f.clone();
    }
}
