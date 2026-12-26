package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zrt {
    public final zru a;
    public final ufs b;

    public zrt(ufs ufsVar, zru zruVar) {
        this.b = ufsVar;
        this.a = zruVar;
    }

    public static zrt a(bkl bklVar) {
        bki bkiVar = bklVar.c;
        if (bkiVar == null) {
            return null;
        }
        Object obj = bkiVar.h;
        if (obj instanceof zrt) {
            return (zrt) obj;
        }
        return null;
    }

    public static zru b(bkl bklVar) {
        zrt a = a(bklVar);
        if (a == null) {
            return null;
        }
        return a.a;
    }

    public static zru c(blf blfVar) {
        return b(blfVar.d);
    }

    public static ufs d(blf blfVar) {
        zrt a = a(blfVar.d);
        if (a == null) {
            return null;
        }
        return a.b;
    }
}
