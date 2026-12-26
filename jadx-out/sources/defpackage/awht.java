package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awht implements awjb {
    public final awfy a;
    public boolean b = false;
    public final /* synthetic */ awhv c;

    public awht(awhv awhvVar, awfy awfyVar) {
        this.c = awhvVar;
        this.a = awfyVar;
    }

    public static final String a(awdt awdtVar) {
        int ordinal;
        if (awdtVar == null || (ordinal = awdtVar.ordinal()) == 0) {
            return "none";
        }
        if (ordinal == 1) {
            return "integrity_only";
        }
        if (ordinal == 2) {
            return "privacy_and_integrity";
        }
        throw new IllegalArgumentException("Unknown SecurityLevel: ".concat(awdtVar.toString()));
    }

    public static final String b(awaf awafVar, awae awaeVar) {
        String str = (String) awafVar.a(awaeVar);
        return str == null ? "" : str;
    }

    public static final String c(awaf awafVar) {
        String str = (String) awafVar.a(awbp.b);
        if (str == null) {
            str = (String) awafVar.a(awdl.a);
        }
        return str == null ? "" : str;
    }
}
