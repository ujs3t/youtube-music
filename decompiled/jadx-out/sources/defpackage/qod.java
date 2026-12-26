package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qod {
    public final Context a;
    public final ahio b;

    public qod(Context context, ahio ahioVar) {
        this.a = context;
        this.b = ahioVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qod) {
            qod qodVar = (qod) obj;
            if (this.a.equals(qodVar.a)) {
                ahio ahioVar = this.b;
                if (ahioVar == null) {
                    if (qodVar.b == null) {
                        return true;
                    }
                } else if (ahioVar.equals(qodVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        ahio ahioVar = this.b;
        return (hashCode * 1000003) ^ (ahioVar == null ? 0 : ahioVar.hashCode());
    }

    public final String toString() {
        ahio ahioVar = this.b;
        return "FlagsContext{context=" + this.a.toString() + ", hermeticFileOverrides=" + String.valueOf(ahioVar) + '}';
    }

    public qod() {
        throw null;
    }
}
