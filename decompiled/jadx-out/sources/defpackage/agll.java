package defpackage;

import java.io.File;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agll {
    public static final agth a = new agth(1);
    public static final agth b = new agth(2);
    private final aghq c;
    private final aihz d;
    private final avtb e;

    public agll(avtb avtbVar, aghq aghqVar, aihz aihzVar) {
        this.e = avtbVar;
        this.c = aghqVar;
        this.d = aihzVar;
        ahxw.bE(aghqVar.a != -1, "Account Id is invalid");
    }

    public static String a(aghq aghqVar) {
        return "accounts" + File.separator + aghqVar.a;
    }

    public final acbn b(agth agthVar, String str) {
        return new acbn(new hez(agthVar, this.e, a(this.c) + File.separator + str, (byte[]) null), this.d, (short[]) null);
    }
}
