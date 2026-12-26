package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aayw {
    public static final aayw a;
    public static final aayw b;
    public static final aayw c;
    public static final aayw d;
    public static final aayw e;
    public static final aayw f;
    public static final aayw g;
    private static final /* synthetic */ aayw[] h;

    static {
        aayw aaywVar = new aayw("UNKNOWN", 0);
        a = aaywVar;
        aayw aaywVar2 = new aayw("ADD", 1);
        b = aaywVar2;
        aayw aaywVar3 = new aayw("UPDATE", 2);
        c = aaywVar3;
        aayw aaywVar4 = new aayw("REFRESH", 3);
        d = aaywVar4;
        aayw aaywVar5 = new aayw("COMPLETE", 4);
        e = aaywVar5;
        aayw aaywVar6 = new aayw("FAILED", 5);
        f = aaywVar6;
        aayw aaywVar7 = new aayw("DELETE", 6);
        g = aaywVar7;
        h = new aayw[]{aaywVar, aaywVar2, aaywVar3, aaywVar4, aaywVar5, aaywVar6, aaywVar7};
    }

    public static aayw a(wqj wqjVar) {
        wqb wqbVar = wqjVar.b;
        return wqjVar.c != null ? wqbVar == null ? b : c : wqbVar != null ? g : a;
    }

    public static aayw[] values() {
        return (aayw[]) h.clone();
    }
}
