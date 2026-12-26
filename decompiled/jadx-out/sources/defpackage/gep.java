package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class gep {
    public static final gep a;
    public static final gep b;
    public static final gep c;
    public static final gep d;
    public static final gep e;
    public static final gep f;
    public static final gep g;
    public static final gep h;
    public static final gep i;
    private static final /* synthetic */ gep[] j;

    static {
        gep gepVar = new gep("NONE", 0);
        a = gepVar;
        gep gepVar2 = new gep("NAVIGATION", 1);
        b = gepVar2;
        gep gepVar3 = new gep("WATCH", 2);
        c = gepVar3;
        gep gepVar4 = new gep("SEARCH", 3);
        d = gepVar4;
        gep gepVar5 = new gep("UNLIMITED", 4);
        e = gepVar5;
        gep gepVar6 = new gep("URL", 5);
        f = gepVar6;
        gep gepVar7 = new gep("SHORTCUT", 6);
        g = gepVar7;
        gep gepVar8 = new gep("BUNDLED", 7);
        h = gepVar8;
        gep gepVar9 = new gep("BLUETOOTH", 8);
        i = gepVar9;
        gep[] gepVarArr = {gepVar, gepVar2, gepVar3, gepVar4, gepVar5, gepVar6, gepVar7, gepVar8, gepVar9};
        j = gepVarArr;
        axts.g(gepVarArr);
    }

    public static gep[] values() {
        return (gep[]) j.clone();
    }
}
