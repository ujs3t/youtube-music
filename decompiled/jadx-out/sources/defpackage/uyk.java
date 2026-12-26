package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uyk {
    public static final uyk a;
    public static final uyk b;
    public static final uyk c;
    private static final /* synthetic */ uyk[] d;

    static {
        uyk uykVar = new uyk("FEEDBACK_NONE", 0);
        a = uykVar;
        uyk uykVar2 = new uyk("FEEDBACK_THUMB_UP", 1);
        b = uykVar2;
        uyk uykVar3 = new uyk("FEEDBACK_THUMB_DOWN", 2);
        c = uykVar3;
        uyk[] uykVarArr = {uykVar, uykVar2, uykVar3};
        d = uykVarArr;
        axts.g(uykVarArr);
    }

    public static uyk[] values() {
        return (uyk[]) d.clone();
    }
}
